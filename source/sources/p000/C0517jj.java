package p000;

/* JADX INFO: renamed from: jj */
/* JADX INFO: loaded from: classes.dex */
public final class C0517jj implements gb2 {

    /* JADX INFO: renamed from: a */
    public static final C0517jj f8105a = new C0517jj();

    /* JADX INFO: renamed from: b */
    public static final h21 f8106b = h21.m2662a("eventType");

    /* JADX INFO: renamed from: c */
    public static final h21 f8107c = h21.m2662a("sessionData");

    /* JADX INFO: renamed from: d */
    public static final h21 f8108d = h21.m2662a("applicationInfo");

    @Override // p000.jx0
    /* JADX INFO: renamed from: a */
    public final void mo190a(Object obj, Object obj2) {
        p83 p83Var = (p83) obj;
        hb2 hb2Var = (hb2) obj2;
        p83Var.getClass();
        hb2Var.mo2728a(f8106b, yy0.SESSION_START);
        hb2Var.mo2728a(f8107c, p83Var.f12705a);
        hb2Var.mo2728a(f8108d, p83Var.f12706b);
    }
}
