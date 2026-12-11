
from a2wsgi import ASGIMiddleware
from app.main import app, setup

# Alustetaan tietokanta ja tarvittavat kansiot.
setup()

# Muutetaan FastAPI WSGI-yhteensopivaksi.
application = ASGIMiddleware(app)
