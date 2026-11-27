# MainAnalysis.R

# Final weigh-in for all chicks at 21 days
final <- subset(ChickWeight, Time == 21)

# Final diet model
fit <- lm(weight ~ Diet, data = final)