package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ri0 implements fn1 {

    /* JADX INFO: renamed from: a */
    public static final ri0 f14617a = new ri0();

    /* JADX INFO: renamed from: b */
    public static final xo2 f14618b = new xo2("kotlin.Double", uo2.f17223i);

    @Override // p000.fn1
    /* JADX INFO: renamed from: a */
    public final Object mo975a(C0917se c0917se) {
        c0917se.getClass();
        C0655n9 c0655n9 = (C0655n9) c0917se.f15295d;
        String strM4445h = c0655n9.m4445h();
        try {
            double d = Double.parseDouble(strM4445h);
            ((km1) c0917se.f15293b).f8963a.getClass();
            if (!Double.isInfinite(d) && !Double.isNaN(d)) {
                return Double.valueOf(d);
            }
            vi3.m6963h0(c0655n9, Double.valueOf(d));
            throw null;
        } catch (IllegalArgumentException unused) {
            C0655n9.m4434j(c0655n9, "Failed to parse type 'double' for input '" + strM4445h + '\'', 0, 6);
            throw null;
        }
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: b */
    public final void mo976b(w62 w62Var, Object obj) {
        double dDoubleValue = ((Number) obj).doubleValue();
        m30 m30Var = (m30) w62Var.f18411b;
        if (w62Var.f18410a) {
            w62Var.m7196m(String.valueOf(dDoubleValue));
        } else {
            ((h94) m30Var.f10195f).m2726h(String.valueOf(dDoubleValue));
        }
        ((mm1) w62Var.f18415f).getClass();
        if (Double.isInfinite(dDoubleValue) || Double.isNaN(dDoubleValue)) {
            throw vi3.m6976r(Double.valueOf(dDoubleValue), ((h94) m30Var.f10195f).toString());
        }
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: d */
    public final z73 mo977d() {
        return f14618b;
    }
}
