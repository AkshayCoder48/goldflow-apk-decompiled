package p000;

import android.graphics.Bitmap;

/* JADX INFO: renamed from: l3 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0575l3 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9386e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ga1 f9387f;

    public /* synthetic */ C0575l3(int i, ga1 ga1Var) {
        this.f9386e = i;
        this.f9387f = ga1Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f9386e;
        tx3 tx3Var = tx3.f16535a;
        ga1 ga1Var = this.f9387f;
        switch (i) {
            case 0:
                s71 s71Var = (s71) obj;
                s71Var.getClass();
                if (s71Var.m5868b()) {
                    ga1Var.mo26a();
                }
                return tx3Var;
            case 1:
                ((hx2) obj).m2959a(((Number) ga1Var.mo26a()).floatValue());
                return tx3Var;
            case 2:
                ga1Var.mo26a();
                return tx3Var;
            case 3:
                String str = (String) obj;
                str.getClass();
                t01 t01Var = (t01) ((w01) ga1Var.mo26a()).f18311f.get(str);
                return Integer.valueOf(t01Var != null ? t01Var.f15809c : 1);
            case 4:
                ((Bitmap) obj).getClass();
                ga1Var.mo26a();
                return tx3Var;
            case 5:
                ((Bitmap) obj).getClass();
                ga1Var.mo26a();
                return tx3Var;
            case 6:
                ga1Var.mo26a();
                return tx3Var;
            case 7:
                w63 w63Var = (w63) obj;
                Object objMo26a = ga1Var.mo26a();
                Float f = (Float) (Float.isNaN(((Number) objMo26a).floatValue()) ? null : objMo26a);
                i73.m3027b(w63Var, new uq2(f != null ? f.floatValue() : 0.0f, new C0495iy(0.0f, 1.0f)));
                return tx3Var;
            case 8:
                w63 w63Var2 = (w63) obj;
                Object objMo26a2 = ga1Var.mo26a();
                Float f2 = (Float) (Float.isNaN(((Number) objMo26a2).floatValue()) ? null : objMo26a2);
                i73.m3027b(w63Var2, new uq2(f2 != null ? f2.floatValue() : 0.0f, new C0495iy(0.0f, 1.0f)));
                return tx3Var;
            case 9:
                ((Object[]) obj).getClass();
                return ga1Var.mo26a();
            default:
                return (rb2) ga1Var.mo26a();
        }
    }
}
