package p000;

/* JADX INFO: renamed from: qq */
/* JADX INFO: loaded from: classes.dex */
public final class C0855qq implements fn1 {

    /* JADX INFO: renamed from: a */
    public static final C0855qq f13820a = new C0855qq();

    /* JADX INFO: renamed from: b */
    public static final xo2 f13821b = new xo2("kotlin.Boolean", uo2.f17222h);

    @Override // p000.fn1
    /* JADX INFO: renamed from: a */
    public final Object mo975a(C0917se c0917se) {
        boolean z;
        boolean z2;
        c0917se.getClass();
        C0655n9 c0655n9 = (C0655n9) c0917se.f15295d;
        int iM4435A = c0655n9.m4435A();
        String str = (String) c0655n9.f11094f;
        if (iM4435A == str.length()) {
            C0655n9.m4434j(c0655n9, "EOF", 0, 6);
            throw null;
        }
        if (str.charAt(iM4435A) == '\"') {
            iM4435A++;
            z = true;
        } else {
            z = false;
        }
        int iM4451o = c0655n9.m4451o(iM4435A);
        if (iM4451o >= str.length() || iM4451o == -1) {
            C0655n9.m4434j(c0655n9, "EOF", 0, 6);
            throw null;
        }
        int i = iM4451o + 1;
        int iCharAt = str.charAt(iM4451o) | ' ';
        if (iCharAt == 102) {
            c0655n9.m4440c(i, "alse");
            z2 = false;
        } else {
            if (iCharAt != 116) {
                C0655n9.m4434j(c0655n9, "Expected valid boolean literal prefix, but had '" + c0655n9.m4445h() + '\'', 0, 6);
                throw null;
            }
            c0655n9.m4440c(i, "rue");
            z2 = true;
        }
        if (z) {
            if (c0655n9.f11090b == str.length()) {
                C0655n9.m4434j(c0655n9, "EOF", 0, 6);
                throw null;
            }
            if (str.charAt(c0655n9.f11090b) != '\"') {
                C0655n9.m4434j(c0655n9, "Expected closing quotation mark", 0, 6);
                throw null;
            }
            c0655n9.f11090b++;
        }
        return Boolean.valueOf(z2);
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: b */
    public final void mo976b(w62 w62Var, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (w62Var.f18410a) {
            w62Var.m7196m(String.valueOf(zBooleanValue));
        } else {
            ((h94) ((m30) w62Var.f18411b).f10195f).m2726h(String.valueOf(zBooleanValue));
        }
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: d */
    public final z73 mo977d() {
        return f13821b;
    }
}
