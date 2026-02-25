# Projet YBoost : Prédiction d'affluence Transports Publics

## Objectif
Développer un modèle de Machine Learning capable de prédire l'affluence dans les transports en commun (Métro/RER/Tram/Bus) en fonction de :
- L'historique des validations
- La météo
- Le calendrier (vacances, jours fériés, we)

## Structure
- `data/` : Données brutes et nettoyées.
- `notebooks/` : Analyses exploratoires (Jupyter).
- `src/` : Code source (API, Entraînement).
- `models/` : Modèles ML entraînés (.pkl, .joblib).

## Installation
1. `python -m venv venv`
2. `.\venv\Scripts\activate`
3. `pip install -r requirements.txt`
