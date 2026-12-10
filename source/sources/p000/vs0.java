package p000;

import android.content.Context;
import java.util.ListIterator;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class vs0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public int f18153i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Context f18154j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ nq1 f18155k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ long f18156l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ long f18157m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ xf3 f18158n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ String f18159o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C0661nf f18160p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ hx0 f18161q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ q80 f18162r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vs0(Context context, nq1 nq1Var, long j, long j2, xf3 xf3Var, String str, C0661nf c0661nf, hx0 hx0Var, q80 q80Var, g70 g70Var) {
        super(2, g70Var);
        this.f18154j = context;
        this.f18155k = nq1Var;
        this.f18156l = j;
        this.f18157m = j2;
        this.f18158n = xf3Var;
        this.f18159o = str;
        this.f18160p = c0661nf;
        this.f18161q = hx0Var;
        this.f18162r = q80Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((vs0) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new vs0(this.f18154j, this.f18155k, this.f18156l, this.f18157m, this.f18158n, this.f18159o, this.f18160p, this.f18161q, this.f18162r, g70Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a5, code lost:
    
        if (r0 == r4) goto L25;
     */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo24q(Object obj) {
        hx0 hx0Var;
        Object objM3525Y;
        r80 r80Var;
        Object objM3525Y2;
        Object next;
        xf3 xf3Var = this.f18158n;
        zy2 zy2Var = zy2.f21544m;
        int i = this.f18153i;
        hx0 hx0Var2 = this.f18161q;
        String str = this.f18159o;
        int i2 = 1;
        h80 h80Var = this.f7057f;
        C0661nf c0661nf = this.f18160p;
        r80 r80Var2 = r80.f14448e;
        try {
            try {
                try {
                    if (i != 0) {
                        if (i == 1) {
                            o12.m4704R(obj);
                            objM3525Y = obj;
                            hx0Var = hx0Var2;
                            r80Var = r80Var2;
                        } else {
                            if (i != 2) {
                                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            o12.m4704R(obj);
                            objM3525Y2 = obj;
                            hx0Var = hx0Var2;
                        }
                        z93 z93Var = (z93) objM3525Y2;
                        ListIterator listIterator = xf3Var.listIterator();
                        do {
                            of1 of1Var = (of1) listIterator;
                            if (!of1Var.hasNext()) {
                                next = null;
                                break;
                            }
                            next = of1Var.next();
                        } while (!al1.m220n(((yp1) next).f20290a, str));
                        yp1 yp1Var = (yp1) next;
                        oq1 oq1Var = yp1Var != null ? yp1Var.f20293d : null;
                        nq1 nq1Var = oq1Var instanceof nq1 ? (nq1) oq1Var : null;
                        v14 v14Var = nq1Var != null ? nq1Var.f11415i : null;
                        xs0.m7888t1(xf3Var, str, v14Var != null ? v14.m6840a(v14Var, z93Var, true, null, 0.0f, null, null, 0.0f, Token.BREAK) : new v14(z93Var));
                        ((kh2) c0661nf.f11199g).setValue(iu3.f7624a);
                        ci3 ci3Var = (ci3) c0661nf.f11200h;
                        h80Var.getClass();
                        if (ci3Var == h80Var.mo36s(zy2Var)) {
                            c0661nf.f11200h = null;
                        }
                        return tx3.f16535a;
                    }
                    o12.m4704R(obj);
                    vu2 vu2Var = new vu2();
                    vu2Var.f18223e = -1;
                    z80 z80Var = new z80(vu2Var, this.f18162r, c0661nf, str, 3);
                    ol0 ol0Var = new ol0(11);
                    Context context = this.f18154j;
                    String str2 = this.f18155k.f11408b;
                    hx0Var = hx0Var2;
                    try {
                        long j = this.f18156l;
                        long j2 = this.f18157m + 1;
                        this.f18153i = 1;
                        cf0 cf0Var = vh0.f17896a;
                        objM3525Y = k74.m3525Y(re0.f14573g, new C0785ou(str2, j, j2, true, context, z80Var, ol0Var, null), this);
                        r80Var = r80Var2;
                        if (objM3525Y == r80Var) {
                        }
                        return r80Var;
                    } catch (C0602lu unused) {
                        hx0Var.getClass();
                        ((kh2) c0661nf.f11199g).setValue(new hu3("Can't read this video on this device."));
                        ci3 ci3Var2 = (ci3) c0661nf.f11200h;
                        h80Var.getClass();
                        if (ci3Var2 == h80Var.mo36s(zy2Var)) {
                        }
                        return tx3.f16535a;
                    } catch (ng3 unused2) {
                        hx0Var.getClass();
                        ((kh2) c0661nf.f11199g).setValue(new hu3("Not enough detail to track. Use footage with more texture and less blur."));
                        ci3 ci3Var3 = (ci3) c0661nf.f11200h;
                        h80Var.getClass();
                        if (ci3Var3 == h80Var.mo36s(zy2Var)) {
                        }
                        return tx3.f16535a;
                    } catch (Throwable unused3) {
                        hx0Var.getClass();
                        ((kh2) c0661nf.f11199g).setValue(new hu3("Tracking failed."));
                        ci3 ci3Var4 = (ci3) c0661nf.f11200h;
                        h80Var.getClass();
                        if (ci3Var4 == h80Var.mo36s(zy2Var)) {
                        }
                        return tx3.f16535a;
                    }
                    this.f18153i = 2;
                    cf0 cf0Var2 = vh0.f17896a;
                    objM3525Y2 = k74.m3525Y(re0.f14573g, new C0077b8((cu3) objM3525Y, null, i2), this);
                } catch (CancellationException e) {
                    throw e;
                }
            } catch (Throwable th) {
                ci3 ci3Var5 = (ci3) c0661nf.f11200h;
                h80Var.getClass();
                if (ci3Var5 == h80Var.mo36s(zy2Var)) {
                    c0661nf.f11200h = null;
                }
                throw th;
            }
        } catch (C0602lu unused4) {
            hx0Var = hx0Var2;
        } catch (ng3 unused5) {
            hx0Var = hx0Var2;
        } catch (Throwable unused6) {
            hx0Var = hx0Var2;
        }
    }
}
