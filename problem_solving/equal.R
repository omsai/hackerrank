## https://www.hackerrank.com/challenges/equal/problem
lines <- scan(file = "stdin", quiet = TRUE)
t <- lines[1]
n <- lines[2]
x <- lines[-c(1:2)]
## Dynamic programming (DP) uses recursion with memoization of sub-problems.
## DP also requires "bottom-up" ordering of the sub-problems.
##
## Rather than storing the actual solutions to problems, DP also stores the
## *number* of valid solutions in a multi-dimensional array; we can later query
## the actual solutions from the number of solutions.
##
## This hackerrank question only asks for the fastest solution, which can be
## answered directly from the array instead of specifying the actual solution;
## so we don't need to bother with reconstructing the actual solution.
