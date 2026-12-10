package p000;

/* JADX INFO: renamed from: ii */
/* JADX INFO: loaded from: classes.dex */
public final class C0480ii implements gb2 {

    /* JADX INFO: renamed from: a */
    public static final C0480ii f7268a = new C0480ii();

    /* JADX INFO: renamed from: b */
    public static final h21 f7269b = h21.m2662a("baseAddress");

    /* JADX INFO: renamed from: c */
    public static final h21 f7270c = h21.m2662a("size");

    /* JADX INFO: renamed from: d */
    public static final h21 f7271d = h21.m2662a("name");

    /* JADX INFO: renamed from: e */
    public static final h21 f7272e = h21.m2662a("uuid");

    @Override // p000.jx0
    /* JADX INFO: renamed from: a */
    public final void mo190a(Object obj, Object obj2) {
        z90 z90Var = (z90) obj;
        hb2 hb2Var = (hb2) obj2;
        hb2Var.mo2732g(f7269b, ((C0629mk) z90Var).f10564a);
        C0629mk c0629mk = (C0629mk) z90Var;
        hb2Var.mo2732g(f7270c, c0629mk.f10565b);
        hb2Var.mo2728a(f7271d, c0629mk.f10566c);
        String str = c0629mk.f10567d;
        hb2Var.mo2728a(f7272e, str != null ? str.getBytes(qa0.f13559a) : null);
    }
}
