@echo off
echo Creation de l'environnement virtuel Python...
python -m venv venv

echo Activation de l'environnement...
call venv\Scripts\activate

echo Installation des librairies...
pip install -r requirements.txt

echo.
echo Tout est pret ! Vous pouvez fermer cette fenetre.
pause
