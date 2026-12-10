package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ep0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4185e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q82 f4186f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f4187g;

    public /* synthetic */ ep0(q82 q82Var, q82 q82Var2, int i) {
        this.f4185e = i;
        this.f4186f = q82Var;
        this.f4187g = q82Var2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f4185e;
        tx3 tx3Var = tx3.f16535a;
        q82 q82Var = this.f4187g;
        q82 q82Var2 = this.f4186f;
        switch (i) {
            case 0:
                String str = (String) obj;
                String str2 = (String) obj2;
                str.getClass();
                str2.getClass();
                q82Var2.setValue(str);
                q82Var.setValue(str2);
                break;
            case 1:
                float fM2878z = ho1.m2878z(((Float) obj).floatValue(), 0.5f, 5.0f);
                long j = ((rb2) obj2).f14520a;
                xs0.m7768A0(q82Var2, rb2.m5657f(j, rb2.m5659h(rb2.m5657f(j, xs0.m7905z0(q82Var2)), fM2878z / xs0.m7902y0(q82Var))));
                q82Var.setValue(Float.valueOf(fM2878z));
                break;
            case 2:
                float fM2878z2 = ho1.m2878z(((Float) obj).floatValue(), 0.5f, 5.0f);
                long j2 = ((rb2) obj2).f14520a;
                xs0.m7768A0(q82Var2, rb2.m5657f(j2, rb2.m5659h(rb2.m5657f(j2, xs0.m7905z0(q82Var2)), fM2878z2 / xs0.m7902y0(q82Var))));
                q82Var.setValue(Float.valueOf(fM2878z2));
                break;
            default:
                float fM2878z3 = ho1.m2878z(((Float) obj).floatValue(), 0.5f, 5.0f);
                float fM7902y0 = fM2878z3 / xs0.m7902y0(q82Var2);
                long j3 = ((rb2) obj2).f14520a;
                xs0.m7768A0(q82Var, rb2.m5657f(j3, rb2.m5659h(rb2.m5657f(j3, xs0.m7905z0(q82Var)), fM7902y0)));
                q82Var2.setValue(Float.valueOf(fM2878z3));
                break;
        }
        return tx3Var;
    }
}
