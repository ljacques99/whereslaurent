# Copie ce fichier en `terraform.tfvars` et remplace les valeurs par les tiennes.
# terraform.tfvars est ignoré par git (voir .gitignore) — ne jamais y mettre ce fichier committé.

frontend_url  = "https://example.vercel.app"
dev_mode      = "false"
brevo_api_key = "REPLACE_ME_with_your_brevo_api_key"

# Génère une valeur avec : openssl rand -hex 32
jwt_secret    = "REPLACE_ME"
