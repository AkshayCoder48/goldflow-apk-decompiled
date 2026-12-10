package p000;

import android.os.Build;
import android.view.View;

/* JADX INFO: renamed from: c9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0114c9 implements q51 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f2109e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f2110f;

    public /* synthetic */ C0114c9(int i, Object obj) {
        this.f2109e = i;
        this.f2110f = obj;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0064  */
    @Override // p000.q51
    /* JADX INFO: renamed from: i */
    public final Object mo933i(Object obj, g70 g70Var) throws Throwable {
        hd0 hd0Var;
        Object objM5913e;
        int i = this.f2109e;
        r80 r80Var = r80.f14448e;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f2110f;
        switch (i) {
            case 0:
                oi1 oi1Var = (oi1) obj2;
                if (Build.VERSION.SDK_INT >= 34) {
                    oi1Var.m4804m().startStylusHandwriting((View) oi1Var.f11971f);
                }
                return tx3Var;
            case 1:
                if (g70Var instanceof hd0) {
                    hd0Var = (hd0) g70Var;
                    int i2 = hd0Var.f6370i;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        hd0Var.f6370i = i2 - Integer.MIN_VALUE;
                    } else {
                        hd0Var = new hd0(this, g70Var);
                    }
                } else {
                    hd0Var = new hd0(this, g70Var);
                }
                Object obj3 = hd0Var.f6369h;
                int i3 = hd0Var.f6370i;
                if (i3 != 0) {
                    if (i3 == 1) {
                        o12.m4704R(obj3);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj3);
                q51 q51Var = (q51) obj2;
                hi3 hi3Var = (hi3) obj;
                if (hi3Var instanceof au2) {
                    throw ((au2) hi3Var).f1017b;
                }
                if (!(hi3Var instanceof qc0)) {
                    if (hi3Var instanceof c41 ? true : hi3Var instanceof kx3) {
                        C0393g5.m2298g("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                    } else {
                        ez0.m1986k();
                    }
                    return null;
                }
                Object obj4 = ((qc0) hi3Var).f13606b;
                hd0Var.f6370i = 1;
                if (q51Var.mo933i(obj4, hd0Var) == r80Var) {
                    return r80Var;
                }
                return tx3Var;
            case 2:
                sd0 sd0Var = (sd0) obj2;
                return ((sd0Var.f15273h.m5088n() instanceof c41) || (objM5913e = sd0.m5913e(sd0Var, true, g70Var)) != r80Var) ? tx3Var : objM5913e;
            case 3:
                j83 j83Var = (j83) obj;
                jc3 jc3Var = (jc3) obj2;
                j83Var.getClass();
                jc3Var.f7991h = j83Var;
                if (jc3Var.f7993j) {
                    jc3Var.f7993j = false;
                    jc3Var.m3330c();
                }
                Object objM3328a = jc3.m3328a(jc3Var, j83Var.f7903a.f11786a, gc3.f5552e, g70Var);
                return objM3328a == r80Var ? objM3328a : tx3Var;
            default:
                ((i62) obj2).f7044e.m2453i(((Number) obj).floatValue());
                return tx3Var;
        }
    }
}
