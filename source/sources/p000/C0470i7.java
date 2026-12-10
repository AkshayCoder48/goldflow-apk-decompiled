package p000;

import androidx.compose.p001ui.layout.AbstractC0053a;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;

/* JADX INFO: renamed from: i7 */
/* JADX INFO: loaded from: classes.dex */
public final class C0470i7 extends wp1 implements va1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f7054f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f7055g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f7056h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0470i7(Object obj, int i, Object obj2) {
        super(2);
        this.f7054f = i;
        this.f7055g = obj;
        this.f7056h = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0470i7(C0872r6 c0872r6, va1 va1Var, int i) {
        super(2);
        this.f7054f = 0;
        this.f7055g = c0872r6;
        this.f7056h = va1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f7054f;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f7056h;
        Object obj4 = this.f7055g;
        switch (i) {
            case 0:
                ((Number) obj2).intValue();
                AndroidCompositionLocals_androidKt.m374a((C0872r6) obj4, (va1) obj3, (t30) obj, qe2.m5406a0(1));
                break;
            case 1:
                int iIntValue = ((Number) obj).intValue();
                b73 b73Var = (b73) obj2;
                ViewOnAttachStateChangeListenerC0873r7 viewOnAttachStateChangeListenerC0873r7 = (ViewOnAttachStateChangeListenerC0873r7) obj3;
                if (!((c73) obj4).f2090b.m5870b(b73Var.f1317g)) {
                    viewOnAttachStateChangeListenerC0873r7.m5632l(iIntValue, b73Var);
                    viewOnAttachStateChangeListenerC0873r7.f14427l.mo48v(tx3Var);
                }
                break;
            case 2:
                t30 t30Var = (t30) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                en2 en2Var = (en2) obj4;
                if (!t30Var.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    Object objM6189O = t30Var.m6189O();
                    df1 df1Var = l30.f9388a;
                    if (objM6189O == df1Var) {
                        objM6189O = C0394g6.f5329n;
                        t30Var.m6221k0(objM6189O);
                    }
                    v52 v52VarM8003a = y63.m8003a(s52.f15138a, false, (ra1) objM6189O);
                    boolean zM6214h = t30Var.m6214h(en2Var);
                    Object objM6189O2 = t30Var.m6189O();
                    if (zM6214h || objM6189O2 == df1Var) {
                        objM6189O2 = new C0361fa(en2Var, 1);
                        t30Var.m6221k0(objM6189O2);
                    }
                    v52 v52VarM2647x = gz1.m2647x(AbstractC0053a.m371e(v52VarM8003a, (ra1) objM6189O2), en2Var.getCanCalculatePosition() ? 1.0f : 0.0f);
                    va1 va1Var = (va1) ((q82) obj3).getValue();
                    Object objM6189O3 = t30Var.m6189O();
                    if (objM6189O3 == df1Var) {
                        objM6189O3 = C0396g8.f5447c;
                        t30Var.m6221k0(objM6189O3);
                    }
                    c32 c32Var = (c32) objM6189O3;
                    int iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l = t30Var.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM2647x);
                    i30.f6969b.getClass();
                    g40 g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, h30.f6175f, c32Var);
                    ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
                    C0363fc c0363fc = h30.f6176g;
                    if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                    }
                    ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
                    va1Var.mo3k(t30Var, 0);
                    t30Var.m6229p(true);
                }
                break;
            case 3:
                t30 t30Var2 = (t30) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    Boolean bool = (Boolean) ((is1) obj4).f7577g.getValue();
                    boolean zBooleanValue = bool.booleanValue();
                    va1 va1Var2 = (va1) obj3;
                    t30Var2.m6207d0(bool);
                    boolean zM6212g = t30Var2.m6212g(zBooleanValue);
                    if (zBooleanValue) {
                        va1Var2.mo3k(t30Var2, 0);
                    } else {
                        if (t30Var2.f15909l != 0) {
                            u30.m6485c("No nodes can be emitted before calling dactivateToEndGroup");
                        }
                        if (!t30Var2.f15895S) {
                            if (zM6212g) {
                                ae3 ae3Var = t30Var2.f15883G;
                                int i2 = ae3Var.f222g;
                                int i3 = ae3Var.f223h;
                                n30 n30Var = t30Var2.f15889M;
                                n30Var.getClass();
                                n30Var.m4402d(false);
                                n30Var.f10939b.f5082d.m3658g0(hd2.f6372c);
                                u30.m6483a(i2, t30Var2.f15916s, i3);
                                t30Var2.f15883G.m174t();
                            } else {
                                t30Var2.m6193T();
                            }
                        }
                    }
                    if (t30Var2.f15922y && t30Var2.f15883G.f224i == t30Var2.f15923z) {
                        t30Var2.f15923z = -1;
                        t30Var2.f15922y = false;
                    }
                    t30Var2.m6229p(false);
                }
                break;
            default:
                InterfaceC0382fv interfaceC0382fv = (InterfaceC0382fv) obj;
                zd1 zd1Var = (zd1) obj2;
                ma2 ma2Var = (ma2) obj4;
                cs1 cs1Var = ma2Var.f10404s;
                if (!cs1Var.m1212J()) {
                    ma2Var.f10402L = true;
                } else {
                    ma2Var.f10399I = interfaceC0382fv;
                    ma2Var.f10398H = zd1Var;
                    xf2 snapshotObserver = ((C0872r6) fs1.m2225a(cs1Var)).getSnapshotObserver();
                    hx2 hx2Var = ma2.f10386N;
                    snapshotObserver.m7679a(ma2Var, q71.f13500l, (la2) obj3);
                    ma2Var.f10402L = false;
                }
                break;
        }
        return tx3Var;
    }
}
