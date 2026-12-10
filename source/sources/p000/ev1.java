package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ev1 extends hc4 {

    /* JADX INFO: renamed from: b */
    public final cv1 f4310b;

    /* JADX INFO: renamed from: c */
    public final ju1 f4311c;

    /* JADX INFO: renamed from: d */
    public final long f4312d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ boolean f4313e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ju1 f4314f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f4315g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f4316h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ InterfaceC1056w4 f4317i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ C1039vo f4318j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ int f4319k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ int f4320l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ long f4321m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ kv1 f4322n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ev1(long j, boolean z, cv1 cv1Var, ju1 ju1Var, int i, int i2, InterfaceC1056w4 interfaceC1056w4, C1039vo c1039vo, int i3, int i4, long j2, kv1 kv1Var) {
        super(2);
        this.f4313e = z;
        this.f4314f = ju1Var;
        this.f4315g = i;
        this.f4316h = i2;
        this.f4317i = interfaceC1056w4;
        this.f4318j = c1039vo;
        this.f4319k = i3;
        this.f4320l = i4;
        this.f4321m = j2;
        this.f4322n = kv1Var;
        this.f4310b = cv1Var;
        this.f4311c = ju1Var;
        this.f4312d = l60.m3891b(0, z ? k60.m3487h(j) : Integer.MAX_VALUE, z ? Integer.MAX_VALUE : k60.m3486g(j), 5);
    }

    /* JADX INFO: renamed from: j */
    public final hv1 m1968j(long j, int i) {
        cv1 cv1Var = this.f4310b;
        Object objMo463c = cv1Var.mo463c(i);
        Object objM2925t = cv1Var.f2832b.m2925t(i);
        return new hv1(i, m2734b(this.f4311c, i, j), this.f4313e, this.f4317i, this.f4318j, this.f4314f.f8363f.getLayoutDirection(), this.f4319k, this.f4320l, i == this.f4315g + (-1) ? 0 : this.f4316h, this.f4321m, objMo463c, objM2925t, this.f4322n.f9174n, j);
    }
}
