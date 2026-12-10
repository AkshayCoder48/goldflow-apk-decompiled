package p000;

import java.util.List;

/* JADX INFO: renamed from: s3 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0906s3 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f15088e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q82 f15089f;

    public /* synthetic */ C0906s3(q82 q82Var, int i) {
        this.f15088e = i;
        this.f15089f = q82Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f15088e;
        tx3 tx3Var = tx3.f16535a;
        q82 q82Var = this.f15089f;
        switch (i) {
            case 0:
                q82Var.setValue(Boolean.TRUE);
                return tx3Var;
            case 1:
                lr1 lr1Var = (lr1) q82Var.getValue();
                if (lr1Var != null) {
                    return lr1Var;
                }
                ji1.m3352d("Required value was null.");
                C0393g5.m2301k();
                return null;
            case 2:
                q82Var.setValue(null);
                return tx3Var;
            case 3:
                lr1 lr1Var2 = (lr1) q82Var.getValue();
                if (lr1Var2 != null) {
                    return lr1Var2;
                }
                ji1.m3352d("Required value was null.");
                C0393g5.m2301k();
                return null;
            case 4:
                if (q82Var != null) {
                    return (List) q82Var.getValue();
                }
                return null;
            case 5:
                Boolean bool = (Boolean) q82Var.getValue();
                bool.booleanValue();
                return bool;
            case 6:
                q82Var.setValue(Boolean.valueOf(!((Boolean) q82Var.getValue()).booleanValue()));
                return tx3Var;
            case 7:
                q82Var.setValue(Boolean.FALSE);
                return tx3Var;
            case 8:
                q82Var.setValue(Boolean.TRUE);
                return tx3Var;
            case 9:
                q82Var.setValue(Boolean.FALSE);
                return tx3Var;
            case 10:
                pw3.m5271f(q82Var, true);
                return tx3Var;
            case 11:
                q82Var.setValue(Boolean.FALSE);
                return tx3Var;
            case 12:
                q82Var.setValue(Boolean.TRUE);
                return tx3Var;
            case 13:
                q82Var.setValue(Boolean.FALSE);
                return tx3Var;
            case 14:
                q82Var.setValue(Boolean.TRUE);
                return tx3Var;
            case 15:
                q82Var.setValue(Boolean.FALSE);
                return tx3Var;
            case 16:
                q82Var.setValue(Boolean.TRUE);
                return tx3Var;
            case 17:
                q82Var.setValue(Boolean.FALSE);
                return tx3Var;
            case 18:
                q82Var.setValue(Boolean.TRUE);
                return tx3Var;
            case 19:
                q82Var.setValue(Boolean.FALSE);
                return tx3Var;
            case 20:
                k74.m3534h(q82Var, true);
                return tx3Var;
            case 21:
                q82Var.setValue(Boolean.FALSE);
                return tx3Var;
            case 22:
                q82Var.setValue(Boolean.FALSE);
                return tx3Var;
            case 23:
                q82Var.setValue(Boolean.FALSE);
                return tx3Var;
            case 24:
                return (List) q82Var.getValue();
            case 25:
                q82Var.setValue(av3.POSITION_X);
                return tx3Var;
            case 26:
                q82Var.setValue(ho0.f6563e);
                return tx3Var;
            case 27:
                q82Var.setValue(ho0.f6564f);
                return tx3Var;
            case 28:
                q82Var.setValue(ho0.f6565g);
                return tx3Var;
            default:
                q82Var.setValue(ho0.f6567i);
                return tx3Var;
        }
    }
}
