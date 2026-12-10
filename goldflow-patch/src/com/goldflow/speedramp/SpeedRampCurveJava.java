package com.goldflow.speedramp;

/**
 * Pure-Java zero-dependency Cubic Bezier velocity curve engine for GoldFlow APK injection.
 *
 * Original Clip (first half): smooth Cubic Bezier acceleration 0.6x -> 4.0x
 * Reversed Clip (second half): complementary mirrored Cubic Bezier deceleration 4.0x -> 0.6x
 */
public final class SpeedRampCurveJava {
    public static final double MIN_SPEED_X = 0.6;
    public static final double MAX_SPEED_X = 4.0;

    private static final double ACCEL_P1_X = 0.42;
    private static final double ACCEL_P1_Y = 0.00;
    private static final double ACCEL_P2_X = 0.86;
    private static final double ACCEL_P2_Y = 0.34;
    private static final int TABLE_STEPS = 1000;

    public static final class Sample {
        public final double outputTimeSec;
        public final double sourceTimeSec;
        public final double instantSpeedX;
        public final boolean isReversedHalf;
        public final double normalizedOutputProgress;

        public Sample(
                double outputTimeSec,
                double sourceTimeSec,
                double instantSpeedX,
                boolean isReversedHalf,
                double normalizedOutputProgress) {
            this.outputTimeSec = outputTimeSec;
            this.sourceTimeSec = sourceTimeSec;
            this.instantSpeedX = instantSpeedX;
            this.isReversedHalf = isReversedHalf;
            this.normalizedOutputProgress = normalizedOutputProgress;
        }
    }

    public final double segmentDurationSec;
    public final double accelDurationSec;
    public final double decelDurationSec;
    public final double totalDurationSec;

    private final double[] accelOutTimes = new double[TABLE_STEPS + 1];
    private final double[] decelOutTimes = new double[TABLE_STEPS + 1];

    public SpeedRampCurveJava(double segmentDurationSec) {
        if (segmentDurationSec <= 0.0) {
            throw new IllegalArgumentException("Segment duration must be positive");
        }
        this.segmentDurationSec = segmentDurationSec;
        double du = 1.0 / TABLE_STEPS;

        accelOutTimes[0] = 0.0;
        double prevAccelRate = segmentDurationSec / speedAtAccelProgress(0.0);
        for (int i = 1; i <= TABLE_STEPS; i++) {
            double u = i * du;
            double rate = segmentDurationSec / speedAtAccelProgress(u);
            accelOutTimes[i] = accelOutTimes[i - 1] + 0.5 * (prevAccelRate + rate) * du;
            prevAccelRate = rate;
        }
        this.accelDurationSec = accelOutTimes[TABLE_STEPS];

        decelOutTimes[0] = 0.0;
        double prevDecelRate = segmentDurationSec / speedAtDecelProgress(0.0);
        for (int i = 1; i <= TABLE_STEPS; i++) {
            double r = i * du;
            double rate = segmentDurationSec / speedAtDecelProgress(r);
            decelOutTimes[i] = decelOutTimes[i - 1] + 0.5 * (prevDecelRate + rate) * du;
            prevDecelRate = rate;
        }
        this.decelDurationSec = decelOutTimes[TABLE_STEPS];
        this.totalDurationSec = this.accelDurationSec + this.decelDurationSec;
    }

    public double speedAtAccelProgress(double u) {
        double clamped = clamp(u, 0.0, 1.0);
        double eased = evaluateCubicBezierYForX(clamped, ACCEL_P1_X, ACCEL_P1_Y, ACCEL_P2_X, ACCEL_P2_Y);
        return MIN_SPEED_X + (MAX_SPEED_X - MIN_SPEED_X) * eased;
    }

    public double speedAtDecelProgress(double r) {
        return speedAtAccelProgress(1.0 - clamp(r, 0.0, 1.0));
    }

    public Sample sampleAtOutputTime(double outputTimeSec) {
        double t = clamp(outputTimeSec, 0.0, totalDurationSec);
        double normOut = totalDurationSec > 0.0 ? t / totalDurationSec : 0.0;

        if (t <= accelDurationSec) {
            double u = invertTable(accelOutTimes, t);
            return new Sample(
                    t,
                    clamp(u * segmentDurationSec, 0.0, segmentDurationSec),
                    speedAtAccelProgress(u),
                    false,
                    normOut
            );
        } else {
            double localT = clamp(t - accelDurationSec, 0.0, decelDurationSec);
            double r = invertTable(decelOutTimes, localT);
            double src = clamp((1.0 - r) * segmentDurationSec, 0.0, segmentDurationSec);
            return new Sample(
                    t,
                    src,
                    speedAtDecelProgress(r),
                    true,
                    normOut
            );
        }
    }

    private double invertTable(double[] table, double target) {
        if (target <= 0.0) return 0.0;
        if (target >= table[TABLE_STEPS]) return 1.0;
        int lo = 0;
        int hi = TABLE_STEPS;
        while (lo + 1 < hi) {
            int mid = (lo + hi) >>> 1;
            if (table[mid] <= target) {
                lo = mid;
            } else {
                hi = mid;
            }
        }
        double t0 = table[lo];
        double t1 = table[hi];
        double frac = t1 > t0 ? (target - t0) / (t1 - t0) : 0.0;
        return clamp((lo + frac) / TABLE_STEPS, 0.0, 1.0);
    }

    private static double evaluateCubicBezierYForX(double x, double p1x, double p1y, double p2x, double p2y) {
        if (x <= 0.0) return 0.0;
        if (x >= 1.0) return 1.0;
        double s = x;
        for (int i = 0; i < 8; i++) {
            double bx = cubicBezier(s, p1x, p2x) - x;
            if (Math.abs(bx) < 1e-7) break;
            double dBx = cubicBezierDerivative(s, p1x, p2x);
            if (Math.abs(dBx) < 1e-7) break;
            s = clamp(s - bx / dBx, 0.0, 1.0);
        }
        if (Math.abs(cubicBezier(s, p1x, p2x) - x) > 1e-5) {
            double lo = 0.0;
            double hi = 1.0;
            for (int i = 0; i < 24; i++) {
                double mid = 0.5 * (lo + hi);
                if (cubicBezier(mid, p1x, p2x) < x) lo = mid; else hi = mid;
                s = mid;
            }
        }
        return clamp(cubicBezier(s, p1y, p2y), 0.0, 1.0);
    }

    private static double cubicBezier(double t, double p1, double p2) {
        double inv = 1.0 - t;
        return 3.0 * inv * inv * t * p1 + 3.0 * inv * t * t * p2 + t * t * t;
    }

    private static double cubicBezierDerivative(double t, double p1, double p2) {
        double inv = 1.0 - t;
        return 3.0 * inv * inv * p1 + 6.0 * inv * t * (p2 - p1) + 3.0 * t * t * (1.0 - p2);
    }

    private static double clamp(double v, double lo, double hi) {
        return Math.max(lo, Math.min(hi, v));
    }
}
