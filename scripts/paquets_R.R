## 1- Importació de dades
install.packages("tidyverse")
library(tidyverse) # inclou readr i la resta de paquets principals

install.packages("here")
library(here) # Facilita la importació a R de fitxers en una altra carpeta diferent de "scripts"

library(psych)
library(ggplot2)
library(patchwork)
library(gridExtra)

install.packages("PerformanceAnalytics")
library(PerformanceAnalytics)

install.packages("ggcorrplot")
library(ggcorrplot)

install.packages("esquisse")
library(esquisse)

# 2- Neteja de les dades
install.packages("dlookr")
library(dlookr)

# 3- Tractament outliers
#install.packages("EnvStats")
library(EnvStats)

install.packages("mvoutlier")
library(mvoutlier)

install.packages("MVN")

install.packages("chemometrics")

install.packages("Rlof")
library(Rlof)

install.packages("dbscan")
library(dbscan)

install.packages("solitude")
library(solitude)

install.packages("MLmetrics")
library(MLmetrics)



# 4- Missings
#install.packages("naniar")
library(naniar)

#install.packages("visdat")
library(visdat)

#install.packages("mice")
library(mice)

#install.packages("missForest")
library(missForest)

#install.packages("cluster") #install.packages("StatMatch")
library(cluster)
library(StatMatch)

# 5- Feature Engineering
#install.packages("XICOR")
library(XICOR)

# 6- Reglas Asociativas

#install.packages("arules")
library(arules)

#install.packages("arulesViz")
library(arulesViz)

#install.packages("FactoMineR")
library(FactoMineR)


# 7-Naive Bayesiano
library(caret)
library(e1071)
library(naivebayes)
library(klaR)
library(pROC)

# 10-Boosting
library(caret)
library(mpae)
library(xgboost)