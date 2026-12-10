package p000;

/* JADX INFO: renamed from: pi */
/* JADX INFO: loaded from: classes.dex */
public final class C0810pi implements gb2 {

    /* JADX INFO: renamed from: a */
    public static final C0810pi f12878a = new C0810pi();

    /* JADX INFO: renamed from: b */
    public static final h21 f12879b = h21.m2662a("batteryLevel");

    /* JADX INFO: renamed from: c */
    public static final h21 f12880c = h21.m2662a("batteryVelocity");

    /* JADX INFO: renamed from: d */
    public static final h21 f12881d = h21.m2662a("proximityOn");

    /* JADX INFO: renamed from: e */
    public static final h21 f12882e = h21.m2662a("orientation");

    /* JADX INFO: renamed from: f */
    public static final h21 f12883f = h21.m2662a("ramUsed");

    /* JADX INFO: renamed from: g */
    public static final h21 f12884g = h21.m2662a("diskUsed");

    @Override // p000.jx0
    /* JADX INFO: renamed from: a */
    public final void mo190a(Object obj, Object obj2) {
        ha0 ha0Var = (ha0) obj;
        hb2 hb2Var = (hb2) obj2;
        hb2Var.mo2728a(f12879b, ((C1035vk) ha0Var).f17946a);
        C1035vk c1035vk = (C1035vk) ha0Var;
        hb2Var.mo2730e(f12880c, c1035vk.f17947b);
        hb2Var.mo2729d(f12881d, c1035vk.f17948c);
        hb2Var.mo2730e(f12882e, c1035vk.f17949d);
        hb2Var.mo2732g(f12883f, c1035vk.f17950e);
        hb2Var.mo2732g(f12884g, c1035vk.f17951f);
    }
}
