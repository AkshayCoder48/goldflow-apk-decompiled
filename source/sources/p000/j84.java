package p000;

import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class j84 {

    /* JADX INFO: renamed from: a */
    public final sq1 f7906a;

    /* JADX INFO: renamed from: b */
    public boolean f7907b;

    /* JADX INFO: renamed from: c */
    public long f7908c;

    /* JADX INFO: renamed from: d */
    public long f7909d;

    public j84(sq1 sq1Var) {
        if (sq1Var != null) {
            this.f7906a = sq1Var;
        } else {
            ez0.m1983g("ticker");
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m3295a() {
        if (this.f7907b) {
            C0393g5.m2298g("This stopwatch is already running.");
        } else {
            this.f7907b = true;
            this.f7909d = this.f7906a.mo2374p0();
        }
    }

    public final String toString() {
        TimeUnit timeUnit;
        String str;
        long jMo2374p0 = this.f7907b ? (this.f7906a.mo2374p0() - this.f7909d) + this.f7908c : this.f7908c;
        long j = jMo2374p0 / 86400000000000L;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        if (j > 0) {
            timeUnit = TimeUnit.DAYS;
        } else if (jMo2374p0 / 3600000000000L > 0) {
            timeUnit = TimeUnit.HOURS;
        } else if (jMo2374p0 / 60000000000L > 0) {
            timeUnit = TimeUnit.MINUTES;
        } else if (jMo2374p0 / 1000000000 > 0) {
            timeUnit = TimeUnit.SECONDS;
        } else if (jMo2374p0 / 1000000 > 0) {
            timeUnit = TimeUnit.MILLISECONDS;
        } else {
            timeUnit = jMo2374p0 / 1000 > 0 ? TimeUnit.MICROSECONDS : timeUnit2;
        }
        String str2 = String.format(Locale.ROOT, "%.4g", Double.valueOf(jMo2374p0 / timeUnit2.convert(1L, timeUnit)));
        switch (i84.f7071a[timeUnit.ordinal()]) {
            case 1:
                str = "ns";
                break;
            case 2:
                str = "μs";
                break;
            case 3:
                str = "ms";
                break;
            case 4:
                str = "s";
                break;
            case 5:
                str = "min";
                break;
            case 6:
                str = "h";
                break;
            case 7:
                str = "d";
                break;
            default:
                throw new AssertionError();
        }
        return zn2.m8442m(str2, " ", str);
    }
}
