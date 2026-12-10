package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ao2 extends tb1 {
    public static final int BOOLEAN_FIELD_NUMBER = 1;
    public static final int BYTES_FIELD_NUMBER = 8;
    private static final ao2 DEFAULT_INSTANCE;
    public static final int DOUBLE_FIELD_NUMBER = 7;
    public static final int FLOAT_FIELD_NUMBER = 2;
    public static final int INTEGER_FIELD_NUMBER = 3;
    public static final int LONG_FIELD_NUMBER = 4;
    private static volatile th2 PARSER = null;
    public static final int STRING_FIELD_NUMBER = 5;
    public static final int STRING_SET_FIELD_NUMBER = 6;
    private int valueCase_ = 0;
    private Object value_;

    static {
        ao2 ao2Var = new ao2();
        DEFAULT_INSTANCE = ao2Var;
        tb1.m6325j(ao2.class, ao2Var);
    }

    /* JADX INFO: renamed from: D */
    public static yn2 m414D() {
        return (yn2) ((nb1) DEFAULT_INSTANCE.mo427c(5));
    }

    /* JADX INFO: renamed from: l */
    public static void m415l(ao2 ao2Var, long j) {
        ao2Var.valueCase_ = 4;
        ao2Var.value_ = Long.valueOf(j);
    }

    /* JADX INFO: renamed from: m */
    public static void m416m(ao2 ao2Var, String str) {
        ao2Var.getClass();
        ao2Var.valueCase_ = 5;
        ao2Var.value_ = str;
    }

    /* JADX INFO: renamed from: n */
    public static void m417n(ao2 ao2Var, xn2 xn2Var) {
        ao2Var.getClass();
        ao2Var.value_ = xn2Var;
        ao2Var.valueCase_ = 6;
    }

    /* JADX INFO: renamed from: o */
    public static void m418o(ao2 ao2Var, double d) {
        ao2Var.valueCase_ = 7;
        ao2Var.value_ = Double.valueOf(d);
    }

    /* JADX INFO: renamed from: p */
    public static void m419p(ao2 ao2Var, C0343et c0343et) {
        ao2Var.getClass();
        ao2Var.valueCase_ = 8;
        ao2Var.value_ = c0343et;
    }

    /* JADX INFO: renamed from: q */
    public static void m420q(ao2 ao2Var, boolean z) {
        ao2Var.valueCase_ = 1;
        ao2Var.value_ = Boolean.valueOf(z);
    }

    /* JADX INFO: renamed from: r */
    public static void m421r(ao2 ao2Var, float f) {
        ao2Var.valueCase_ = 2;
        ao2Var.value_ = Float.valueOf(f);
    }

    /* JADX INFO: renamed from: s */
    public static void m422s(ao2 ao2Var, int i) {
        ao2Var.valueCase_ = 3;
        ao2Var.value_ = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: v */
    public static ao2 m423v() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: A */
    public final String m424A() {
        return this.valueCase_ == 5 ? (String) this.value_ : "";
    }

    /* JADX INFO: renamed from: B */
    public final xn2 m425B() {
        return this.valueCase_ == 6 ? (xn2) this.value_ : xn2.m7744m();
    }

    /* JADX INFO: renamed from: C */
    public final int m426C() {
        switch (this.valueCase_) {
            case 0:
                return 9;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            case 8:
                return 8;
            default:
                return 0;
        }
    }

    @Override // p000.tb1
    /* JADX INFO: renamed from: c */
    public final Object mo427c(int i) {
        th2 pb1Var;
        switch (zn2.m8428A(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new zt2(DEFAULT_INSTANCE, "\u0001\b\u0001\u0000\u0001\b\b\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\b=\u0000", new Object[]{"value_", "valueCase_", xn2.class});
            case 3:
                return new ao2();
            case 4:
                return new yn2(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                th2 th2Var = PARSER;
                if (th2Var != null) {
                    return th2Var;
                }
                synchronized (ao2.class) {
                    try {
                        pb1Var = PARSER;
                        if (pb1Var == null) {
                            pb1Var = new pb1();
                            PARSER = pb1Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return pb1Var;
            default:
                C0393g5.m2295b();
                return null;
        }
    }

    /* JADX INFO: renamed from: t */
    public final boolean m428t() {
        if (this.valueCase_ == 1) {
            return ((Boolean) this.value_).booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: u */
    public final C0343et m429u() {
        return this.valueCase_ == 8 ? (C0343et) this.value_ : C0343et.f4256g;
    }

    /* JADX INFO: renamed from: w */
    public final double m430w() {
        if (this.valueCase_ == 7) {
            return ((Double) this.value_).doubleValue();
        }
        return 0.0d;
    }

    /* JADX INFO: renamed from: x */
    public final float m431x() {
        if (this.valueCase_ == 2) {
            return ((Float) this.value_).floatValue();
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: y */
    public final int m432y() {
        if (this.valueCase_ == 3) {
            return ((Integer) this.value_).intValue();
        }
        return 0;
    }

    /* JADX INFO: renamed from: z */
    public final long m433z() {
        if (this.valueCase_ == 4) {
            return ((Long) this.value_).longValue();
        }
        return 0L;
    }
}
