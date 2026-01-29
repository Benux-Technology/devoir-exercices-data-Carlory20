# Créer le vecteur temperatures
temperatures <- c(22, 24, 19, 25, 23, 26, 21)

# Calculer la température moyenne
moyenne <- mean(temperatures)
moyenne

# Trouver la température minimale et maximale
temp_min <- min(temperatures)
temp_max <- max(temperatures)

temp_min
temp_max

# Créer un nouveau vecteur avec les températures > 23°C
temp_sup_23 <- temperatures[temperatures > 23]
temp_sup_23

# Convertir toutes les températures en Fahrenheit
temperatures_f <- temperatures * 9/5 + 32
temperatures_f

# Nommer les éléments du vecteur (jours de la semaine)
jours <- c("Lundi", "Mardi", "Mercredi", "Jeudi", "Vendredi", "Samedi", "Dimanche")

names(temperatures) <- jours
temperatures


# Afficher tout en un tableau clair
data.frame(
  Jour = jours,
  Celsius = temperatures,
  Fahrenheit = temperatures_f
)
