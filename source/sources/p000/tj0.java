package p000;

import android.content.Context;
import java.io.File;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class tj0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f16207i;

    /* JADX INFO: renamed from: j */
    public int f16208j;

    /* JADX INFO: renamed from: k */
    public Object f16209k;

    /* JADX INFO: renamed from: l */
    public Object f16210l;

    /* JADX INFO: renamed from: m */
    public Object f16211m;

    /* JADX INFO: renamed from: n */
    public Object f16212n;

    /* JADX INFO: renamed from: o */
    public Object f16213o;

    /* JADX INFO: renamed from: p */
    public Object f16214p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f16215q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f16216r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tj0(Context context, Object obj, hx0 hx0Var, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, q82 q82Var5, g70 g70Var, int i) {
        super(2, g70Var);
        this.f16207i = i;
        this.f16209k = context;
        this.f16210l = obj;
        this.f16211m = hx0Var;
        this.f16212n = q82Var;
        this.f16213o = q82Var2;
        this.f16214p = q82Var3;
        this.f16215q = q82Var4;
        this.f16216r = q82Var5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tj0(s83 s83Var, o83 o83Var, g70 g70Var) {
        super(2, g70Var);
        this.f16207i = 3;
        this.f16215q = s83Var;
        this.f16216r = o83Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tj0(wm2 wm2Var, yj0 yj0Var, rj0 rj0Var, C1068wg c1068wg, sj0 sj0Var, sj0 sj0Var2, C0501j3 c0501j3, g70 g70Var) {
        super(2, g70Var);
        this.f16207i = 0;
        this.f16210l = wm2Var;
        this.f16211m = yj0Var;
        this.f16212n = rj0Var;
        this.f16213o = c1068wg;
        this.f16214p = sj0Var;
        this.f16215q = sj0Var2;
        this.f16216r = c0501j3;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f16207i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((tj0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f16207i;
        Object obj2 = this.f16216r;
        Object obj3 = this.f16215q;
        switch (i) {
            case 0:
                tj0 tj0Var = new tj0((wm2) this.f16210l, (yj0) this.f16211m, (rj0) this.f16212n, (C1068wg) this.f16213o, (sj0) this.f16214p, (sj0) obj3, (C0501j3) obj2, g70Var);
                tj0Var.f16209k = obj;
                return tj0Var;
            case 1:
                return new tj0((Context) this.f16209k, (wv2) this.f16210l, (hx0) this.f16211m, (q82) this.f16212n, (q82) this.f16213o, (q82) this.f16214p, (q82) obj3, (q82) obj2, g70Var, 1);
            case 2:
                return new tj0((Context) this.f16209k, (xv2) this.f16210l, (hx0) this.f16211m, (q82) this.f16212n, (q82) this.f16213o, (q82) this.f16214p, (q82) obj3, (q82) obj2, g70Var, 2);
            default:
                return new tj0((s83) obj3, (o83) obj2, g70Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x009a  */
    /* JADX WARN: Code duplicated, block: B:27:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:28:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:30:0x00df  */
    /* JADX WARN: Code duplicated, block: B:31:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:37:0x0100  */
    /* JADX WARN: Code duplicated, block: B:38:0x0106  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [int] */
    /* JADX WARN: Type inference failed for: r3v10, types: [q80] */
    /* JADX WARN: Type inference failed for: r3v2, types: [q80] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, q80] */
    /* JADX WARN: Type inference failed for: r3v7 */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws Throwable {
        Object objM3525Y;
        Object objM3525Y2;
        Object objM5889a;
        Object objM8503r;
        fj1 fj1Var;
        q83 q83Var;
        i41 i41Var;
        o83 o83Var;
        d93 d93Var;
        Object objM8225b;
        o83 o83Var2;
        i41 i41Var2;
        c90 c90Var;
        tc0 tc0Var;
        tc0 tc0Var2;
        tc0 tc0Var3;
        tc0 tc0Var4;
        c90 c90Var2;
        tc0 tc0Var5;
        int i = this.f16207i;
        String str = "An error occurred during export.";
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f16216r;
        r80 r80Var = r80.f14448e;
        Object obj3 = this.f16215q;
        g70 g70Var = null;
        switch (i) {
            case 0:
                yj0 yj0Var = (yj0) this.f16211m;
                ?? r3 = this.f16208j;
                try {
                    if (r3 == 0) {
                        o12.m4704R(obj);
                        r3 = (q80) this.f16209k;
                        wm2 wm2Var = (wm2) this.f16210l;
                        pe2 pe2Var = yj0Var.f20104u;
                        rj0 rj0Var = (rj0) this.f16212n;
                        C1068wg c1068wg = (C1068wg) this.f16213o;
                        sj0 sj0Var = (sj0) this.f16214p;
                        C0501j3 c0501j3 = (C0501j3) obj2;
                        this.f16209k = r3;
                        this.f16208j = 1;
                        float f = qj0.f13707a;
                        Object objM6306l = ta4.m6306l(wm2Var, new lj0((sj0) obj3, new wu2(), pe2Var, rj0Var, c0501j3, sj0Var, c1068wg, null), this);
                        if (objM6306l != r80Var) {
                            objM6306l = tx3Var;
                        }
                        if (objM6306l == r80Var) {
                            return r80Var;
                        }
                    } else {
                        if (r3 != 1) {
                            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        r3 = (q80) this.f16209k;
                        o12.m4704R(obj);
                    }
                    break;
                } catch (CancellationException e) {
                    C0379fs c0379fs = yj0Var.f20108y;
                    if (c0379fs != null) {
                        c0379fs.mo48v(cj0.f2283a);
                    }
                    if (!w90.m7220D(r3)) {
                        throw e;
                    }
                }
                return tx3Var;
            case 1:
                hx0 hx0Var = (hx0) this.f16211m;
                q82 q82Var = (q82) obj3;
                q82 q82Var2 = (q82) this.f16213o;
                q82 q82Var3 = (q82) obj2;
                int i2 = this.f16208j;
                try {
                    if (i2 == 0) {
                        o12.m4704R(obj);
                        Context context = (Context) this.f16209k;
                        wv2 wv2Var = (wv2) this.f16210l;
                        this.f16208j = 1;
                        cf0 cf0Var = vh0.f17896a;
                        objM3525Y = k74.m3525Y(re0.f14573g, new es0(wv2Var, context, g70Var, 8), this);
                        if (objM3525Y == r80Var) {
                            return r80Var;
                        }
                    } else {
                        if (i2 != 1) {
                            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        o12.m4704R(obj);
                        objM3525Y = obj;
                    }
                    sz0 sz0Var = (sz0) objM3525Y;
                    if (sz0Var instanceof rz0) {
                        ((q82) this.f16212n).setValue((rz0) sz0Var);
                        q82Var2.setValue(null);
                        ((q82) this.f16214p).setValue(Boolean.TRUE);
                    } else {
                        if (!(sz0Var instanceof qz0)) {
                            throw new j10(false);
                        }
                        q82Var2.setValue(null);
                        q82Var.setValue(gz1.m2646w(hx0Var, hz0.f6854k, null));
                    }
                } catch (Exception e2) {
                    String message = e2.getMessage();
                    if (message == null) {
                        hx0Var.getClass();
                    } else {
                        str = message;
                    }
                    q82Var.setValue(str);
                } finally {
                    gz1.m2631h(q82Var3);
                }
                return tx3Var;
            case 2:
                hx0 hx0Var2 = (hx0) this.f16211m;
                q82 q82Var4 = (q82) obj3;
                q82 q82Var5 = (q82) obj2;
                xv2 xv2Var = (xv2) this.f16210l;
                int i3 = this.f16208j;
                try {
                    if (i3 == 0) {
                        o12.m4704R(obj);
                        Context context2 = (Context) this.f16209k;
                        this.f16208j = 1;
                        cf0 cf0Var2 = vh0.f17896a;
                        objM3525Y2 = k74.m3525Y(re0.f14573g, new es0(xv2Var, context2, g70Var, 9), this);
                        if (objM3525Y2 == r80Var) {
                            return r80Var;
                        }
                    } else {
                        if (i3 != 1) {
                            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        o12.m4704R(obj);
                        objM3525Y2 = obj;
                    }
                    hz0 hz0Var = (hz0) objM3525Y2;
                    ((q82) this.f16212n).setValue(null);
                    if (hz0Var == null) {
                        ((q82) this.f16213o).setValue(xv2Var);
                        ((q82) this.f16214p).setValue(Boolean.TRUE);
                    } else {
                        try {
                            new File(xv2Var.f19660a).delete();
                            break;
                        } catch (Throwable unused) {
                        }
                        q82Var4.setValue(gz1.m2646w(hx0Var2, hz0Var, null));
                    }
                } catch (Exception e3) {
                    String message2 = e3.getMessage();
                    if (message2 == null) {
                        hx0Var2.getClass();
                    } else {
                        str = message2;
                    }
                    q82Var4.setValue(str);
                } finally {
                    gz1.m2631h(q82Var5);
                }
                return tx3Var;
            default:
                s83 s83Var = (s83) obj3;
                int i4 = this.f16208j;
                if (i4 == 0) {
                    o12.m4704R(obj);
                    this.f16208j = 1;
                    objM5889a = s83.m5889a(s83Var, this);
                    if (objM5889a != r80Var) {
                    }
                    return r80Var;
                }
                if (i4 == 1) {
                    o12.m4704R(obj);
                    objM5889a = obj;
                } else {
                    if (i4 == 2) {
                        o12.m4704R(obj);
                        objM8503r = obj;
                        fj1Var = (fj1) objM8503r;
                        q83Var = q83.f13531a;
                        i41Var = s83Var.f15186a;
                        o83Var = (o83) obj2;
                        d93Var = s83Var.f15188c;
                        z41 z41Var = z41.f20744a;
                        this.f16209k = fj1Var;
                        this.f16210l = s83Var;
                        this.f16211m = q83Var;
                        this.f16212n = i41Var;
                        this.f16213o = o83Var;
                        this.f16214p = d93Var;
                        this.f16208j = 3;
                        objM8225b = z41Var.m8225b(this);
                        if (objM8225b != r80Var) {
                            o83Var2 = o83Var;
                            i41Var2 = i41Var;
                        }
                        return r80Var;
                    }
                    if (i4 != 3) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    d93 d93Var2 = (d93) this.f16214p;
                    o83Var2 = (o83) this.f16213o;
                    i41Var2 = (i41) this.f16212n;
                    q83Var = (q83) this.f16211m;
                    s83Var = (s83) this.f16210l;
                    fj1 fj1Var2 = (fj1) this.f16209k;
                    o12.m4704R(obj);
                    d93Var = d93Var2;
                    fj1Var = fj1Var2;
                    objM8225b = obj;
                }
                Map map = (Map) objM8225b;
                String str2 = fj1Var.f4783a;
                String str3 = fj1Var.f4784b;
                q83Var.getClass();
                i41Var2.getClass();
                o83Var2.getClass();
                d93Var.getClass();
                map.getClass();
                str3.getClass();
                String str4 = o83Var2.f11786a;
                String str5 = o83Var2.f11787b;
                int i5 = o83Var2.f11788c;
                long j = o83Var2.f11789d;
                c90Var = (c90) map.get(z83.f20855f);
                tc0Var = tc0.COLLECTION_DISABLED;
                tc0Var2 = tc0.COLLECTION_ENABLED;
                tc0Var3 = tc0.COLLECTION_SDK_NOT_INSTALLED;
                if (c90Var == null) {
                    tc0Var4 = tc0Var3;
                } else if (c90Var.f2111a.m5672i()) {
                    tc0Var4 = tc0Var2;
                } else {
                    tc0Var4 = tc0Var;
                }
                c90Var2 = (c90) map.get(z83.f20854e);
                if (c90Var2 == null) {
                    tc0Var5 = tc0Var3;
                } else if (c90Var2.f2111a.m5672i()) {
                    tc0Var5 = tc0Var2;
                } else {
                    tc0Var5 = tc0Var;
                }
                p83 p83Var = new p83(new v83(str4, str5, i5, j, new uc0(tc0Var4, tc0Var5, d93Var.m1461a()), str2, str3), q83.m5343a(i41Var2));
                int i6 = s83.f15185g;
                s83Var.getClass();
                try {
                    s83Var.f15189d.m5002a(p83Var);
                    break;
                } catch (RuntimeException unused2) {
                }
                return tx3Var;
                if (((Boolean) objM5889a).booleanValue()) {
                    p41 p41Var = s83Var.f15187b;
                    this.f16208j = 2;
                    objM8503r = fj1.f4782c.m8503r(p41Var, this);
                    if (objM8503r != r80Var) {
                        fj1Var = (fj1) objM8503r;
                        q83Var = q83.f13531a;
                        i41Var = s83Var.f15186a;
                        o83Var = (o83) obj2;
                        d93Var = s83Var.f15188c;
                        z41 z41Var2 = z41.f20744a;
                        this.f16209k = fj1Var;
                        this.f16210l = s83Var;
                        this.f16211m = q83Var;
                        this.f16212n = i41Var;
                        this.f16213o = o83Var;
                        this.f16214p = d93Var;
                        this.f16208j = 3;
                        objM8225b = z41Var2.m8225b(this);
                        if (objM8225b != r80Var) {
                            o83Var2 = o83Var;
                            i41Var2 = i41Var;
                            Map map2 = (Map) objM8225b;
                            String str6 = fj1Var.f4783a;
                            String str7 = fj1Var.f4784b;
                            q83Var.getClass();
                            i41Var2.getClass();
                            o83Var2.getClass();
                            d93Var.getClass();
                            map2.getClass();
                            str7.getClass();
                            String str8 = o83Var2.f11786a;
                            String str9 = o83Var2.f11787b;
                            int i7 = o83Var2.f11788c;
                            long j2 = o83Var2.f11789d;
                            c90Var = (c90) map2.get(z83.f20855f);
                            tc0Var = tc0.COLLECTION_DISABLED;
                            tc0Var2 = tc0.COLLECTION_ENABLED;
                            tc0Var3 = tc0.COLLECTION_SDK_NOT_INSTALLED;
                            if (c90Var == null) {
                                tc0Var4 = tc0Var3;
                            } else if (c90Var.f2111a.m5672i()) {
                                tc0Var4 = tc0Var2;
                            } else {
                                tc0Var4 = tc0Var;
                            }
                            c90Var2 = (c90) map2.get(z83.f20854e);
                            if (c90Var2 == null) {
                                tc0Var5 = tc0Var3;
                            } else if (c90Var2.f2111a.m5672i()) {
                                tc0Var5 = tc0Var2;
                            } else {
                                tc0Var5 = tc0Var;
                            }
                            p83 p83Var2 = new p83(new v83(str8, str9, i7, j2, new uc0(tc0Var4, tc0Var5, d93Var.m1461a()), str6, str7), q83.m5343a(i41Var2));
                            int i8 = s83.f15185g;
                            s83Var.getClass();
                            s83Var.f15189d.m5002a(p83Var2);
                        }
                        break;
                    }
                    return r80Var;
                }
                tx3Var = tx3Var;
                return tx3Var;
        }
    }
}
