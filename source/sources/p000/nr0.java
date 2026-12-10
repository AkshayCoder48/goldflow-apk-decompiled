package p000;

import android.net.Uri;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nr0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f11428e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q82 f11429f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f11430g;

    public /* synthetic */ nr0(q82 q82Var, q82 q82Var2, int i) {
        this.f11428e = i;
        this.f11429f = q82Var;
        this.f11430g = q82Var2;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f11428e;
        tx3 tx3Var = tx3.f16535a;
        q82 q82Var = this.f11430g;
        q82 q82Var2 = this.f11429f;
        switch (i) {
            case 0:
                List list = (List) obj;
                list.getClass();
                q82Var2.setValue(list);
                q82Var.setValue(Boolean.FALSE);
                break;
            case 1:
                Long l = (Long) obj;
                l.getClass();
                ra1 ra1Var = (ra1) q82Var2.getValue();
                if (ra1Var != null) {
                    ra1Var.mo18g(l);
                }
                q82Var2.setValue(null);
                q82Var.setValue(null);
                break;
            case 2:
                Uri uri = (Uri) obj;
                q82Var2.setValue(AbstractC0276cz.m1324Y(uri));
                if (uri == null) {
                    q82Var.setValue(null);
                }
                break;
            default:
                cr3 cr3Var = (cr3) obj;
                cr3Var.getClass();
                if (cr3Var.m1191d()) {
                    long j = ((xr3) q82Var2.getValue()).f19591a;
                    long j2 = cp1.f2612e;
                    rn1.m5764l(j, j2);
                    if (Float.compare(xr3.m7764c(j), xr3.m7764c(j2)) <= 0) {
                        q82Var.setValue(Boolean.TRUE);
                    } else {
                        q82Var2.setValue(new xr3(rn1.m5734D(4294967296L, xr3.m7764c(((xr3) q82Var2.getValue()).f19591a) - 0.5f)));
                    }
                }
                break;
        }
        return tx3Var;
    }
}
