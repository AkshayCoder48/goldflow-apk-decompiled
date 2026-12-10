package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class p33 {

    /* JADX INFO: renamed from: a */
    public static final long[] f12597a = {-9187201950435737345L, -1};

    static {
        new k82(0);
    }

    /* JADX INFO: renamed from: a */
    public static final int m5037a(int i) {
        if (i == 7) {
            return 6;
        }
        return i - (i / 8);
    }

    /* JADX INFO: renamed from: b */
    public static final int m5038b(int i) {
        if (i == 0) {
            return 6;
        }
        return (i * 2) + 1;
    }

    /* JADX INFO: renamed from: c */
    public static final int m5039c(int i) {
        if (i > 0) {
            return (-1) >>> Integer.numberOfLeadingZeros(i);
        }
        return 0;
    }

    /* JADX INFO: renamed from: d */
    public static final int m5040d(int i) {
        if (i == 7) {
            return 8;
        }
        return ((i - 1) / 7) + i;
    }
}
