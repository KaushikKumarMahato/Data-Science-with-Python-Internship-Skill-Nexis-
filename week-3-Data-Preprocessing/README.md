## Summary of cleaning decisions

- Original data: 32 rows and 5 columns.
- Exact duplicate rows removed: 1.
- Missing Date: filled as 2020-12-22 based on the surrounding daily sequence (verify if exact source date matters).
- Date strings standardized and converted to datetime.
- Missing Calories: filled with median (300).
- Duration 450 minutes: flagged and excluded from analysis-ready data.
- Pulse/Maxpulse inconsistency: flagged, not silently changed.
- New columns: Calories_Per_Minute and Workout_Intensity.
- Visualizations: duration histogram, calories-vs-duration scatter plot, pulse box plot.

The 'Pulse_Check' field keeps the inconsistent record visible for review.