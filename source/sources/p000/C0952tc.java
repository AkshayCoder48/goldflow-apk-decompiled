package p000;

import android.graphics.Bitmap;

/* JADX INFO: renamed from: tc */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0952tc implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f16066e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f16067f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ boolean f16068g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ v52 f16069h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f16070i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f16071j;

    public /* synthetic */ C0952tc(String str, long j, boolean z, ga1 ga1Var, v52 v52Var, int i) {
        this.f16070i = str;
        this.f16067f = j;
        this.f16068g = z;
        this.f16071j = ga1Var;
        this.f16069h = v52Var;
    }

    public /* synthetic */ C0952tc(EnumC0878rc enumC0878rc, Bitmap bitmap, boolean z, long j, v52 v52Var, int i) {
        this.f16070i = enumC0878rc;
        this.f16071j = bitmap;
        this.f16068g = z;
        this.f16067f = j;
        this.f16069h = v52Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f16066e;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f16071j;
        Object obj4 = this.f16070i;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iM5406a0 = qe2.m5406a0(24577);
                ta4.m6295a((EnumC0878rc) obj4, (Bitmap) obj3, this.f16068g, this.f16067f, this.f16069h, (t30) obj, iM5406a0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iM5406a1 = qe2.m5406a0(1);
                pw3.m5266a((String) obj4, this.f16067f, this.f16068g, (ga1) obj3, this.f16069h, (t30) obj, iM5406a1);
                break;
        }
        return tx3Var;
    }
}
