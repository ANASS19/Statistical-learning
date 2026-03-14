################################################################ 
# ADVANCED FOUNDATIONS OF STATISTICS FOR AI                    #                                #
################################################################
## EXERCISE 1

#  0. Install the package "carData" and recall it [library(carData)]. Load the 
#     "TitanicSurvival" data set via the command "data(TitanicSurvival)".
#


#  2. Run a logistic regression using the function "glm" to predict the outcome 
#     variable "survived".  


#  3. Which is the predicted probability that Anderson, Mr. Harry survived given the predictors?
#     Which is the predicted probability that Brandeis, Mr. Emil survived given the predictors?
#     Are the results consistent with the information on the survival of the two persons?
#     [Suggestion: use "contrasts" if necessary for the interpretation of the results]


#  4. Analyse the prediction of the model by building a new variable called  
#     "survival.pred" that, for each observation, is equal to "yes" if the 
#     predicted probability of being survived is > 0.5, "no" otherwise.


#  5. Which is the percentage of missclassification by estimating the survival variable 
#     according to the fitted model?


## EXERCISE 2

#  1. Consider now the data set "banknote" in the package "mclust".
#     The data set contains six measurements made on 100 genuine and 100 
#     counterfeit old-Swiss 1000-franc bank notes.
#     Fit a Gaussian mixture model by fixing G = 2.
#     ATTENTION: remember to install and load the package.


#  2. Evaluate the result by computing the Adjusted Rand Index (library "mclust") between the 
#     estimated partition in two groups and the theoretical one defined by Status. 
#     How many misclassifications are there?


#  3. Fit a robust Gaussian mixture model using the "tclust" package by setting  
#     alpha = 0.1 and restr.fact = 65 and compare the results of the classification 
#     with those obtained from mclust.
#     Which kind of banknotes are mostly classified as outliers?


