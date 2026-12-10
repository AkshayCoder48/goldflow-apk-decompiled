package p000;

import android.view.View;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import com.fuckwith.pnkj.R;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class o54 extends wp1 implements va1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f11733f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ p54 f11734g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ va1 f11735h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o54(p54 p54Var, va1 va1Var, int i) {
        super(2);
        this.f11733f = i;
        this.f11734g = p54Var;
        this.f11735h = va1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f11733f;
        tx3 tx3Var = tx3.f16535a;
        va1 va1Var = this.f11735h;
        p54 p54Var = this.f11734g;
        int i2 = 1;
        int i3 = 0;
        switch (i) {
            case 0:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    AndroidCompositionLocals_androidKt.m374a(p54Var.f12640e, va1Var, t30Var, 0);
                }
                break;
            default:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    C0872r6 c0872r6 = p54Var.f12640e;
                    Object tag = c0872r6.getTag(R.id.inspection_slot_table_set);
                    g70 g70Var = null;
                    Set set = (!(tag instanceof Set) || ((tag instanceof ym1) && !(tag instanceof cn1))) ? null : (Set) tag;
                    if (set == null) {
                        Object parent = c0872r6.getParent();
                        View view = parent instanceof View ? (View) parent : null;
                        Object tag2 = view != null ? view.getTag(R.id.inspection_slot_table_set) : null;
                        set = (!(tag2 instanceof Set) || ((tag2 instanceof ym1) && !(tag2 instanceof cn1))) ? null : (Set) tag2;
                    }
                    if (set != null) {
                        z30 z30Var = t30Var2.f15897U;
                        if (z30Var == null) {
                            z30Var = new z30(t30Var2.f15905h);
                            t30Var2.f15897U = z30Var;
                        }
                        set.add(z30Var);
                        t30Var2.f15914q = true;
                        t30Var2.f15879C = true;
                        t30Var2.f15900c.m675d();
                        t30Var2.f15884H.m675d();
                        ee3 ee3Var = t30Var2.f15885I;
                        be3 be3Var = ee3Var.f3948a;
                        ee3Var.f3952e = be3Var.f1494n;
                        ee3Var.f3953f = be3Var.f1495o;
                    }
                    boolean zM6214h = t30Var2.m6214h(p54Var);
                    Object objM6189O = t30Var2.m6189O();
                    df1 df1Var = l30.f9388a;
                    if (zM6214h || objM6189O == df1Var) {
                        objM6189O = new n54(p54Var, g70Var, i3);
                        t30Var2.m6221k0(objM6189O);
                    }
                    vi3.m6979u(t30Var2, (va1) objM6189O, c0872r6);
                    boolean zM6214h2 = t30Var2.m6214h(p54Var);
                    Object objM6189O2 = t30Var2.m6189O();
                    if (zM6214h2 || objM6189O2 == df1Var) {
                        objM6189O2 = new n54(p54Var, g70Var, i2);
                        t30Var2.m6221k0(objM6189O2);
                    }
                    vi3.m6979u(t30Var2, (va1) objM6189O2, c0872r6);
                    y54.m7978b(dj1.f3329a.mo6735a(set), zk1.m8416x(-280240369, new o54(p54Var, va1Var, i3), t30Var2), t30Var2, 56);
                }
                break;
        }
        return tx3Var;
    }
}
