package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class pb3 {

    /* JADX INFO: renamed from: a */
    public static final List f12757a;

    /* JADX INFO: renamed from: b */
    public static final va3 f12758b;

    /* JADX INFO: renamed from: c */
    public static final List[] f12759c;

    static {
        ua3 ua3Var = ua3.WIDTH;
        wa3 wa3Var = wa3.PIXELS;
        f12757a = AbstractC0276cz.m1323X(new va3(ua3Var, 10.0f, 4000.0f, 200.0f, wa3Var), new va3(ua3.HEIGHT, 10.0f, 4000.0f, 200.0f, wa3Var));
        f12758b = new va3(ua3.STROKE, 0.0f, 80.0f, 0.0f, wa3Var);
        int iMo1008c = ((AbstractC0828q) nb3.m4477b()).mo1008c();
        List[] listArr = new List[iMo1008c];
        for (int i = 0; i < iMo1008c; i++) {
            listArr[i] = AbstractC0103bz.m800F0(AbstractC0103bz.m799E0(m5073d((nb3) ((hy0) nb3.m4477b()).get(i)), f12757a), f12758b);
        }
        f12759c = listArr;
    }

    /* JADX INFO: renamed from: a */
    public static final va3 m5070a() {
        return new va3(ua3.ANGLE, 0.0f, 360.0f, 0.0f, wa3.DEGREES);
    }

    /* JADX INFO: renamed from: b */
    public static final va3 m5071b(int i, int i2, int i3) {
        return new va3(ua3.POINTS, i, i2, i3, wa3.COUNT);
    }

    /* JADX INFO: renamed from: c */
    public static va3 m5072c() {
        return m5074e(ua3.DEPTH, 5.0f, 95.0f, 40.0f);
    }

    /* JADX INFO: renamed from: d */
    public static final List m5073d(nb3 nb3Var) {
        nb3Var.getClass();
        switch (ob3.f11834a[nb3Var.ordinal()]) {
            case 1:
                return gz1.m2615L(new va3(ua3.CORNER, 0.0f, Float.MAX_VALUE, 0.0f, wa3.PIXELS));
            case 2:
            case 3:
                return ax0.f1065e;
            case 4:
                return gz1.m2615L(m5074e(ua3.TIP, 0.0f, 100.0f, 50.0f));
            case 5:
                return gz1.m2615L(m5074e(ua3.TIP, 5.0f, 95.0f, 50.0f));
            case 6:
                return AbstractC0276cz.m1323X(m5071b(3, 24, 5), m5070a());
            case 7:
                return AbstractC0276cz.m1323X(m5071b(3, 24, 5), m5072c(), m5070a());
            case 8:
                return AbstractC0276cz.m1323X(m5074e(ua3.HEAD, 10.0f, 90.0f, 45.0f), m5074e(ua3.SHAFT, 5.0f, 100.0f, 40.0f));
            case 9:
                return gz1.m2615L(m5072c());
            case 10:
                return gz1.m2615L(m5072c());
            case 11:
                return gz1.m2615L(new va3(ua3.CORNER, 0.0f, Float.MAX_VALUE, 0.0f, wa3.PIXELS));
            case 12:
                return gz1.m2615L(m5074e(ua3.THICKNESS, 2.0f, 49.0f, 20.0f));
            case 13:
                return gz1.m2615L(m5072c());
            case 14:
                return gz1.m2615L(m5072c());
            case 15:
                return AbstractC0276cz.m1323X(m5071b(4, 24, 10), m5072c(), m5074e(ua3.HUB, 0.0f, 90.0f, 42.0f), m5070a());
            case 16:
                return AbstractC0276cz.m1323X(m5071b(3, 16, 6), m5072c(), m5070a());
            case 17:
                return AbstractC0276cz.m1323X(m5071b(5, 32, 14), m5072c(), m5070a());
            case 18:
                return AbstractC0276cz.m1323X(new va3(ua3.SWEEP, 1.0f, 360.0f, 270.0f, wa3.DEGREES), m5070a());
            case 19:
                return AbstractC0276cz.m1323X(m5074e(ua3.THICKNESS, 2.0f, 49.0f, 20.0f), new va3(ua3.SWEEP, 1.0f, 360.0f, 270.0f, wa3.DEGREES), m5070a());
            case 20:
                return AbstractC0276cz.m1323X(new va3(ua3.CORNER, 0.0f, Float.MAX_VALUE, 0.0f, wa3.PIXELS), m5074e(ua3.TIP, 0.0f, 100.0f, 50.0f));
            case 21:
                return gz1.m2615L(m5074e(ua3.TIP, 0.0f, 100.0f, 50.0f));
            case 22:
                return AbstractC0276cz.m1323X(m5071b(1, 12, 3), m5072c(), m5074e(ua3.AMPLITUDE, 0.0f, 100.0f, 100.0f));
            case 23:
                return AbstractC0276cz.m1323X(m5071b(2, 10, 4), m5072c(), m5070a());
            default:
                ez0.m1986k();
                return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final va3 m5074e(ua3 ua3Var, float f, float f2, float f3) {
        return new va3(ua3Var, f, f2, f3, wa3.PERCENT);
    }
}
