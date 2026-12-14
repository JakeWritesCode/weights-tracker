-- Track when a plan was restarted so "Up next" goes back to the first day
ALTER TABLE "WorkoutPlan" ADD COLUMN "restartedAt" TIMESTAMP(3);
