# 1. Créer la variable prix
prix <- 100

# 2. Créer la variable quantite
quantite <- 5

# 3. Calculer le total
total <- prix * quantite

# 4. Appliquer une remise de 10%
remise <- total * 0.10
total_apres_remise <- total - remise

# 5. Calculer la taxe (15%)
taxe <- total_apres_remise * 0.15

# 6. Calculer le prix final
prix_final <- total_apres_remise + taxe

# Afficher le résultat
prix_final


# Comment vérifier le type de chaque variable ?
class(prix)
class(quantite)
class(prix_final)
#En R, les nombres sont généralement de type numeric.

# Que se passe-t-il si vous divisez par zéro ?
10 / 0

#Inf signifie Infini
#R ne plante pas, mais le résultat n’est pas mathématiquement valide
0 / 0
#NaN = Not a Number
