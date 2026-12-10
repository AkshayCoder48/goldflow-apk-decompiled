package p000;

import android.content.Context;
import android.graphics.Rect;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.View;
import androidx.compose.p001ui.layout.AbstractC0054b;
import java.io.File;
import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: k7 */
/* JADX INFO: loaded from: classes.dex */
public final class C0542k7 extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f8610f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f8611g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f8612h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0542k7(Object obj, int i, Object obj2) {
        super(1);
        this.f8610f = i;
        this.f8611g = obj;
        this.f8612h = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v8, types: [android.view.ViewParent] */
    /* JADX WARN: Type inference failed for: r4v0, types: [g70] */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        nu2 nu2Var;
        tx3 tx3Var;
        ?? r4 = 0;
        r4 = 0;
        ?? r5 = 1;
        ?? r6 = 1;
        ?? r7 = 1;
        int i = 0;
        switch (this.f8610f) {
            case 0:
                Context context = (Context) this.f8611g;
                Context applicationContext = context.getApplicationContext();
                ComponentCallbacks2C0579l7 componentCallbacks2C0579l7 = (ComponentCallbacks2C0579l7) this.f8612h;
                applicationContext.registerComponentCallbacks(componentCallbacks2C0579l7);
                return new C0505j7(context, i, componentCallbacks2C0579l7);
            case 1:
                Context context2 = (Context) this.f8611g;
                Context applicationContext2 = context2.getApplicationContext();
                ComponentCallbacks2C0616m7 componentCallbacks2C0616m7 = (ComponentCallbacks2C0616m7) this.f8612h;
                applicationContext2.registerComponentCallbacks(componentCallbacks2C0616m7);
                return new C0505j7(context2, r5 == true ? 1 : 0, componentCallbacks2C0616m7);
            case 2:
                return new pi1((dw1) this.f8611g, new C0011aa(i, (C0079ba) this.f8612h));
            case 3:
                pi1 pi1Var = (pi1) this.f8611g;
                synchronized (pi1Var.f12890c) {
                    try {
                        pi1Var.f12892e = true;
                        s82 s82Var = pi1Var.f12891d;
                        Object[] objArr = s82Var.f15181e;
                        int i2 = s82Var.f15183g;
                        while (i < i2) {
                            ab2 ab2Var = (ab2) ((h34) objArr[i]).get();
                            if (ab2Var != null && (nu2Var = ab2Var.f172b) != null) {
                                nu2Var.closeConnection();
                                ab2Var.f172b = null;
                            }
                            i++;
                        }
                        pi1Var.f12891d.m5882i();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                sq3 sq3Var = ((C0079ba) this.f8612h).f1356f;
                sq3Var.f15556b.set(null);
                sq3Var.f15555a.mo742d();
                return tx3.f16535a;
            case 4:
                en2 en2Var = (en2) this.f8611g;
                en2Var.setPositionProvider((gn2) this.f8612h);
                en2Var.m1916m();
                return new C0324ea(0);
            case 5:
                C0803pb c0803pb = (C0803pb) this.f8611g;
                ChoreographerFrameCallbackC0840qb choreographerFrameCallbackC0840qb = (ChoreographerFrameCallbackC0840qb) this.f8612h;
                synchronized (c0803pb.f12738i) {
                    c0803pb.f12740k.remove(choreographerFrameCallbackC0840qb);
                }
                return tx3.f16535a;
            case 6:
                ((Choreographer) ((C0877rb) this.f8611g).f14507f).removeFrameCallback((ChoreographerFrameCallbackC0840qb) this.f8612h);
                return tx3.f16535a;
            case 7:
                ((cs1) this.f8611g).m1238g0(((v52) obj).mo5866e((v52) this.f8612h));
                return tx3.f16535a;
            case 8:
                wk2.m7386m((wk2) obj, (xk2) this.f8611g, 0, 0, ((C0524jq) this.f8612h).f8243s, 4);
                return tx3.f16535a;
            case 9:
                View view = (View) obj;
                View view2 = (View) this.f8611g;
                C0652n6 c0652n6 = new C0652n6(view.getNextFocusForwardId(), r6 == true ? 1 : 0);
                View view3 = null;
                while (true) {
                    View viewM1397t = d10.m1397t(view, c0652n6, view3);
                    if (viewM1397t != null || view == view2) {
                        r4 = viewM1397t;
                    } else {
                        ?? parent = view.getParent();
                        if (parent != null && (parent instanceof View)) {
                            View view4 = (View) parent;
                            view3 = view;
                            view = view4;
                        }
                    }
                }
                return Boolean.valueOf(r4 == ((View) this.f8612h));
            case 10:
                tx3 tx3Var2 = tx3.f16535a;
                if (al1.m220n((String) obj, ((File) this.f8611g).getName())) {
                    cq2 cq2Var = (cq2) this.f8612h;
                    Object objMo48v = cq2Var.f2677j.mo48v(tx3Var2);
                    if (objMo48v instanceof C0935sw) {
                        Object obj2 = ((C0972tw) k74.m3520T(yw0.f20553e, new C0387g(cq2Var, r4, 8))).f16504a;
                    }
                }
                return tx3Var2;
            case 11:
                MotionEvent motionEvent = (MotionEvent) obj;
                ym2 ym2Var = (ym2) this.f8612h;
                if (motionEvent.getActionMasked() == 0) {
                    ((C0871r5) this.f8611g).f14289g = ((Boolean) ((C1100xb) ym2Var.m8101g()).mo18g(motionEvent)).booleanValue() ? xm2.f19450f : xm2.f19451g;
                } else {
                    ((C1100xb) ym2Var.m8101g()).mo18g(motionEvent);
                }
                return tx3.f16535a;
            case 12:
                yz1 yz1Var = (yz1) obj;
                p13 p13Var = (p13) this.f8611g;
                if (p13Var.f12534s.f17918k.m2757g() > 0) {
                    yz1Var.f20612e = true;
                    b02 b02Var = yz1Var.f20615h;
                    lr1 lr1VarMo518z0 = b02Var.mo518z0();
                    if (nj1.m4559a(yz1Var.f20613f, 9223372034707292159L)) {
                        yz1Var.f20613f = AbstractC0395g7.m2334J(lr1VarMo518z0.mo1769p(0L));
                        yz1Var.f20614g = lr1VarMo518z0.mo1768m();
                    }
                    b02Var.mo503G0().f2734J.m2547b();
                    long jMo1768m = lr1VarMo518z0.mo1768m();
                    k82 k82Var = ((vi1) this.f8612h).f17917j;
                    int i3 = (int) (jMo1768m >> 32);
                    int i4 = (int) (jMo1768m & 4294967295L);
                    for (p44 p44Var : AbstractC0054b.f722b) {
                        Object objM3562g = k82Var.m3562g(p44Var);
                        objM3562g.getClass();
                        x44 x44Var = (x44) objM3562g;
                        AbstractC0054b.m372a(yz1Var, ((q44) p44Var).f13422c, x44Var.f19125h, i3, i4);
                        if (((Boolean) x44Var.f19119b.getValue()).booleanValue()) {
                            AbstractC0054b.m372a(yz1Var, x44Var.f19123f, x44Var.f19127j, i3, i4);
                            AbstractC0054b.m372a(yz1Var, x44Var.f19124g, x44Var.f19128k, i3, i4);
                        }
                        AbstractC0054b.m372a(yz1Var, ((q44) p44Var).f13423d, x44Var.f19126i, i3, i4);
                    }
                    if (p13Var.f12534s.f17919l.m1446h()) {
                        d82 d82Var = p13Var.f12534s.f17919l;
                        Object[] objArr2 = d82Var.f3108a;
                        int i5 = d82Var.f3109b;
                        while (i < i5) {
                            q82 q82Var = (q82) objArr2[i];
                            ni1 ni1Var = (ni1) p13Var.f12534s.f17920m.get(i);
                            Rect rect = (Rect) q82Var.getValue();
                            yz1Var.m8189a(ni1Var.m4556b(), rect.left);
                            yz1Var.m8189a(ni1Var.m4558d(), rect.top);
                            yz1Var.m8189a(ni1Var.m4557c(), rect.right);
                            yz1Var.m8189a(ni1Var.m4555a(), rect.bottom);
                            i++;
                        }
                    }
                }
                return tx3.f16535a;
            case 13:
                tx3 tx3Var3 = tx3.f16535a;
                Throwable th2 = (Throwable) obj;
                ((C0110c5) this.f8611g).mo18g(th2);
                C0379fs c0379fs = (C0379fs) ((C0871r5) this.f8612h).f14290h;
                c0379fs.m2209g(th2, false);
                do {
                    Object objMo1185m = c0379fs.mo1185m();
                    if (objMo1185m instanceof C0935sw) {
                        objMo1185m = null;
                    }
                    if (objMo1185m != null) {
                        ((f42) objMo1185m).f4492b.m3114V(new i10(th2 == null ? new CancellationException("DataStore scope was cancelled before updateData could complete") : th2, false));
                        tx3Var = tx3Var3;
                    } else {
                        tx3Var = null;
                    }
                } while (tx3Var != null);
                return tx3Var3;
            case 14:
                wk2.m7386m((wk2) obj, (xk2) this.f8611g, 0, 0, ((tc3) this.f8612h).f16082D, 4);
                return tx3.f16535a;
            case 15:
                C0320e6 c0320e6 = (C0320e6) obj;
                va1 va1Var = (va1) this.f8612h;
                p54 p54Var = (p54) this.f8611g;
                if (!p54Var.f12642g) {
                    tw1 tw1VarMo3086g = c0320e6.f3788a.mo3086g();
                    p54Var.f12644i = va1Var;
                    if (p54Var.f12643h == null) {
                        p54Var.f12643h = tw1VarMo3086g;
                        tw1VarMo3086g.m6438a(p54Var);
                    } else if (tw1VarMo3086g.f16510c.compareTo(mw1.f10822g) >= 0) {
                        p54Var.f12641f.m868B(new k20(1330788943, new o54(p54Var, va1Var, r7 == true ? 1 : 0), true));
                    }
                }
                return tx3.f16535a;
            default:
                wk2 wk2Var = (wk2) obj;
                xk2 xk2Var = (xk2) this.f8611g;
                float f = ((x54) this.f8612h).f19142s;
                wk2Var.getClass();
                wk2.m7381a(wk2Var, xk2Var);
                xk2Var.mo546i0(nj1.m4561c(0L, xk2Var.f19370i), f, null);
                return tx3.f16535a;
        }
    }
}
