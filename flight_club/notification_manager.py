import os
import smtplib
from email.message import EmailMessage
from dotenv import load_dotenv

load_dotenv()


class NotificationManager:

    def __init__(self):
        self.smtp_address = os.environ["EMAIL_PROVIDER_SMTP_ADDRESS"]
        self.smtp_port = int(os.environ.get("EMAIL_PROVIDER_SMTP_PORT", 587))
        self.email = os.environ["MY_EMAIL"]
        self.email_password = os.environ["MY_EMAIL_PASSWORD"]

    def send_emails(self, email_list, email_body, subject="¡Nuevo vuelo con precio bajo!"):
        if not email_list:
            print("No hay correos a los que notificar.")
            return

        # La conexión se abre y se cierra en cada llamada, así se puede
        # usar varias veces (una por cada destino con precio más bajo).
        with smtplib.SMTP(self.smtp_address, self.smtp_port) as connection:
            connection.starttls()
            connection.login(self.email, self.email_password)
            for email in email_list:
                msg = EmailMessage()
                msg["Subject"] = subject
                msg["From"] = self.email
                msg["To"] = email
                msg.set_content(email_body)
                connection.send_message(msg)
        print(f"Correo enviado a {len(email_list)} destinatario(s).")