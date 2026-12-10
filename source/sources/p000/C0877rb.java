package p000;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: renamed from: rb */
/* JADX INFO: loaded from: classes.dex */
public final class C0877rb implements e62 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f14506e = 0;

    /* JADX INFO: renamed from: f */
    public final Object f14507f;

    /* JADX INFO: renamed from: g */
    public final Object f14508g;

    public C0877rb(Choreographer choreographer, C0803pb c0803pb) {
        this.f14507f = choreographer;
        this.f14508g = c0803pb;
    }

    public C0877rb(e62 e62Var) {
        this.f14507f = e62Var;
        C0094bp c0094bp = new C0094bp();
        c0094bp.f1724c = new Object();
        c0094bp.f1722a = new ArrayList();
        c0094bp.f1725d = new ArrayList();
        c0094bp.f1723b = true;
        this.f14508g = c0094bp;
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: k */
    public final Object mo33k(va1 va1Var, Object obj) {
        switch (this.f14506e) {
            case 0:
                break;
        }
        return va1Var.mo3k(obj, this);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    @Override // p000.e62
    /* JADX INFO: renamed from: l */
    public final Object mo1782l(ra1 ra1Var, g70 g70Var) {
        oj2 oj2Var;
        boolean z;
        Object objM1291r;
        switch (this.f14506e) {
            case 0:
                C0803pb c0803pb = (C0803pb) this.f14508g;
                C0272cv c0272cv = new C0272cv(1, zk1.m8413u(g70Var));
                c0272cv.m1293u();
                ChoreographerFrameCallbackC0840qb choreographerFrameCallbackC0840qb = new ChoreographerFrameCallbackC0840qb(c0272cv, this, ra1Var);
                if (al1.m220n(c0803pb.f12736g, (Choreographer) this.f14507f)) {
                    synchronized (c0803pb.f12738i) {
                        c0803pb.f12740k.add(choreographerFrameCallbackC0840qb);
                        if (!c0803pb.f12743n) {
                            c0803pb.f12743n = true;
                            c0803pb.f12736g.postFrameCallback(c0803pb.f12744o);
                        }
                        break;
                    }
                    c0272cv.m1295x(new C0542k7(c0803pb, 5, choreographerFrameCallbackC0840qb));
                } else {
                    ((Choreographer) this.f14507f).postFrameCallback(choreographerFrameCallbackC0840qb);
                    c0272cv.m1295x(new C0542k7(this, 6, choreographerFrameCallbackC0840qb));
                }
                return c0272cv.m1291r();
            default:
                if (g70Var instanceof oj2) {
                    oj2Var = (oj2) g70Var;
                    int i = oj2Var.f11993k;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        oj2Var.f11993k = i - Integer.MIN_VALUE;
                    } else {
                        oj2Var = new oj2(this, g70Var);
                    }
                } else {
                    oj2Var = new oj2(this, g70Var);
                }
                Object obj = oj2Var.f11991i;
                r80 r80Var = r80.f14448e;
                int i2 = oj2Var.f11993k;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    C0094bp c0094bp = (C0094bp) this.f14508g;
                    oj2Var.f11990h = ra1Var;
                    oj2Var.f11993k = 1;
                    synchronized (c0094bp.f1724c) {
                        z = c0094bp.f1723b;
                    }
                    if (z) {
                        objM1291r = tx3.f16535a;
                    } else {
                        C0272cv c0272cv2 = new C0272cv(1, zk1.m8413u(oj2Var));
                        c0272cv2.m1293u();
                        synchronized (c0094bp.f1724c) {
                            ((ArrayList) c0094bp.f1722a).add(c0272cv2);
                        }
                        c0272cv2.m1295x(new z70(c0094bp, 4, c0272cv2));
                        objM1291r = c0272cv2.m1291r();
                        if (objM1291r != r80Var) {
                            objM1291r = tx3.f16535a;
                        }
                    }
                    if (objM1291r != r80Var) {
                    }
                    return r80Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        o12.m4704R(obj);
                        return obj;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ra1Var = oj2Var.f11990h;
                o12.m4704R(obj);
                e62 e62Var = (e62) this.f14507f;
                oj2Var.f11990h = null;
                oj2Var.f11993k = 2;
                Object objMo1782l = e62Var.mo1782l(ra1Var, oj2Var);
                if (objMo1782l != r80Var) {
                    return objMo1782l;
                }
                return r80Var;
        }
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: o */
    public final h80 mo34o(g80 g80Var) {
        switch (this.f14506e) {
            case 0:
                break;
        }
        return k74.m3514N(this, g80Var);
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: r */
    public final h80 mo35r(h80 h80Var) {
        switch (this.f14506e) {
            case 0:
                break;
        }
        return k74.m3516P(this, h80Var);
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: s */
    public final f80 mo36s(g80 g80Var) {
        switch (this.f14506e) {
            case 0:
                break;
        }
        return k74.m3501A(this, g80Var);
    }
}
