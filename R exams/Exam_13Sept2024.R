################################################################ 
# ADVANCED FOUNDATIONS OF STATISTICS FOR AI                    # 
# Exam: Session of September                                   #
# Friday, September 13th, 2024                                 #
################################################################

### YOU WILL FIND THE INSTRUCTIONS FOR THE R PART OF THE EXAM BELOW.
### READ THE INSTRUCTIONS CAREFULLY AND REMEMBER TO SAVE AND UPLOAD YOUR SCRIPT 
### AND WORKSPACE ON "ESAMIONLINE" BY THE PROVIDED TIME.

# -1. RENAME THE R FILE (SCRIPT) WITH YOUR FAMILY NAME. REMEMBER TO SAVE THE FILE
#     BEFORE UPLOADING IT! SAVE AND UPLOAD ALSO THE WORKSPACE.

# EXERCISE 1
# 0. Upload the file "data_exam_september2024.RData" by simply clicking on it 
#    (or "Open with... --> RStudio").
#    For this exercise you have to use the data set "data.reg", which is part of 
#    the original data set "wine". Specifically, "data.reg" is composed of:
#    - class: Barolo and Grignolino (two types of Italian wine)
#    - 7 continuous variables representing wine features.
str(data.reg)

# 1. Fit a logistic regression model to the data set "data.reg".

# 2. Which are the variables that turn out to be statistically significant?

# 3. Which is the meaning of the coefficient associated with the variable "Alcohol"?
#    Remember that this is not a linear regression model, but a logistic regression model.

# 4. After running the following code that returns the prediction for the types of wine
#    according to the model run in point 1, build a new variable called "wine.pred" that
#    is equal to "Grignolino" if the predicted probability is > 0.5, "Barolo" otherwise.

pred.probs <- predict(NAME OF GLM USED IN POINT 1, type = "response")

# 5. How many "errors" occur by estimating  the wine typology according to the fitted model?
#    Compute the confusion matrix and COMMENT the results.
#    Which is the missclassification rate?

# EXERCISE 2
# 0. Now use the original data set called "wine". The variable "class" has three 
#    categories: Barolo, Grignolino, Barbera.

# 1. Scale the data (with the command "scale") and fit on the standardized data a robust Gaussian mixture model 
#    by using the "tclust" package and setting the number of clusters equal to the 
#    wine typologies. 
#    Choose the proportion of observations to be trimmed (the input "alpha" 
#    of the function "tclust") between [0.01, 0.10].

#  2. Looking at the confusion matrix which compares the estimated partition and 
#     the theoretical one defined by wine$class, which typology of wine do 
#     the majority of outliers come from?

#  3. By removing the outliers identified by the model, evaluate and COMMENT the 
#     Adjusted Rand Index (library "mclust") between the estimated partition and 
#     the theoretical one defined by wine$class.
#     ATTENTION: outliers are denoted by "0" in the classification vector from "tclust".

# 4. What changes in terms of misclassifications if you vary the proportion of 
#    observations to be trimmed ("alpha" in the "tclust" function) in the range 
#    [0.01, 0.10]?
#    Increase or decrease alpha with respect to the one you have chosen in point 1
#    and COMMENT the results.
