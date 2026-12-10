package p000;

import android.content.Context;
import android.media.MediaCodec;
import java.io.File;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class s14 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f15058i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Context f15059j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ int f15060k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ int f15061l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ v30 f15062m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ kx0 f15063n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ vr2 f15064o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ long f15065p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f15066q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f15067r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ File f15068s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ oi1 f15069t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ra1 f15070u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ int f15071v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ String f15072w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ tu2 f15073x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s14(Context context, int i, int i2, v30 v30Var, kx0 kx0Var, vr2 vr2Var, long j, int i3, int i4, File file, oi1 oi1Var, ra1 ra1Var, int i5, String str, tu2 tu2Var, g70 g70Var) {
        super(2, g70Var);
        this.f15059j = context;
        this.f15060k = i;
        this.f15061l = i2;
        this.f15062m = v30Var;
        this.f15063n = kx0Var;
        this.f15064o = vr2Var;
        this.f15065p = j;
        this.f15066q = i3;
        this.f15067r = i4;
        this.f15068s = file;
        this.f15069t = oi1Var;
        this.f15070u = ra1Var;
        this.f15071v = i5;
        this.f15072w = str;
        this.f15073x = tu2Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((s14) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        s14 s14Var = new s14(this.f15059j, this.f15060k, this.f15061l, this.f15062m, this.f15063n, this.f15064o, this.f15065p, this.f15066q, this.f15067r, this.f15068s, this.f15069t, this.f15070u, this.f15071v, this.f15072w, this.f15073x, g70Var);
        s14Var.f15058i = obj;
        return s14Var;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0170 A[EDGE_INSN: B:104:0x0170->B:47:0x0170 BREAK  A[LOOP:0: B:15:0x00b6->B:42:0x014a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x00ba A[Catch: all -> 0x0224, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x0224, blocks: (B:13:0x00b1, B:17:0x00ba), top: B:86:0x00b1 }] */
    /* JADX WARN: Code duplicated, block: B:20:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:22:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:26:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:29:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:37:0x0124  */
    /* JADX WARN: Code duplicated, block: B:54:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:55:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:58:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:65:0x0201  */
    /* JADX WARN: Code duplicated, block: B:68:0x020a  */
    /* JADX WARN: Code duplicated, block: B:69:0x0213  */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws Throwable {
        EnumC1105xg enumC1105xg;
        File file;
        q80 q80Var;
        oi1 oi1Var;
        j40 j40Var;
        q80 q80Var2;
        Context context;
        ft1 ft1Var;
        j40 j40Var2;
        int i;
        int i2;
        long j;
        File file2;
        Context context2;
        int i3;
        int i4;
        int i5;
        long jFloor;
        long j2;
        int i6;
        vr2 vr2Var;
        long j3;
        j40 j40Var3;
        int i7;
        j40 j40Var4;
        File file3;
        String str;
        EnumC1105xg enumC1105xgM6307m;
        EnumC1105xg enumC1105xg2;
        boolean z;
        tu2 tu2Var;
        File file4;
        Object dx2Var;
        Object obj2;
        long j4 = this.f15065p;
        EnumC1105xg enumC1105xg3 = EnumC1105xg.f19299g;
        v30 v30Var = this.f15062m;
        Context context3 = this.f15059j;
        kx0 kx0Var = this.f15063n;
        vr2 vr2Var2 = this.f15064o;
        oi1 oi1Var2 = this.f15069t;
        File file5 = this.f15068s;
        q80 q80Var3 = (q80) this.f15058i;
        o12.m4704R(obj);
        try {
            try {
                enumC1105xg = enumC1105xg3;
                try {
                    fc1 fc1Var = new fc1(context3, this.f15060k, this.f15061l, v30Var, kx0Var.f9226e, kx0Var.f9229h);
                    long j5 = this.f15065p;
                    int i8 = this.f15066q;
                    int i9 = this.f15067r;
                    String absolutePath = file5.getAbsolutePath();
                    absolutePath.getClass();
                    file = file5;
                    q80Var = q80Var3;
                    try {
                        fc1Var.m2092c(vr2Var2, j5, i8, i9, absolutePath, oi1Var2, new zh1(q80Var3, 2), this.f15070u);
                        j = j4;
                        file2 = file;
                        context2 = context3;
                    } catch (Exception unused) {
                        oi1Var = oi1Var2;
                        file.delete();
                        oi1Var.m4808r(vr2Var2);
                        q80Var2 = q80Var;
                        j40Var = new j40(context3, this.f15060k, this.f15061l, v30Var, w90.m7242c(q80Var.mo604q()), vr2Var2.f18143t);
                        context = context3;
                        String absolutePath2 = file.getAbsolutePath();
                        absolutePath2.getClass();
                        ft1Var = new ft1(this.f15060k, this.f15061l, this.f15066q, this.f15067r, absolutePath2, kx0Var.f9226e, kx0Var.f9229h);
                        try {
                            j40Var.m3277b(vr2Var2);
                            i = 0;
                            while (true) {
                                i2 = this.f15071v;
                                if (i < i2) {
                                    break;
                                }
                                t22.m6114E(q80Var2.mo604q());
                                long j6 = i;
                                j40Var2 = j40Var;
                                i3 = i;
                                double d = j6 * 1000.0d;
                                i4 = this.f15066q;
                                if (i4 < 1) {
                                    i5 = 1;
                                } else {
                                    i5 = i4;
                                }
                                try {
                                    jFloor = (long) Math.floor((d / ((double) i5)) + 0.5d);
                                    if (jFloor > j4) {
                                        jFloor = j4;
                                    }
                                    j2 = jFloor;
                                    if (((Set) oi1Var.f11972g).contains(Integer.valueOf(i3))) {
                                        v30 v30Var2 = v30Var;
                                        try {
                                            vr2 vr2Var3 = vr2Var2;
                                            j40Var3 = j40Var2;
                                            vr2Var = vr2Var3;
                                            i6 = i4;
                                            j3 = j2;
                                            i7 = i3;
                                            try {
                                                v30Var = v30Var2;
                                                oi1Var.m4801h(i7, vr2Var, pm0.m5156F(vr2Var, j3, v30Var2, this.f15065p, null));
                                            } catch (Throwable th) {
                                                th = th;
                                                j40Var2 = j40Var3;
                                                ft1Var.m2233d();
                                                j40Var2.m3278c();
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j40Var3 = j40Var2;
                                        }
                                    } else {
                                        i6 = i4;
                                        vr2Var = vr2Var2;
                                        j3 = j2;
                                        j40Var3 = j40Var2;
                                        i7 = i3;
                                    }
                                    oi1 oi1Var3 = oi1Var;
                                    j40Var4 = j40Var3;
                                    vr2Var2 = vr2Var;
                                    q80 q80Var4 = q80Var2;
                                    try {
                                        ft1Var.m2231b((1000000 * j6) / ((long) i6), j40Var4.m3279d(vr2Var2, j3, this.f15065p));
                                        i = i7 + 1;
                                        this.f15070u.mo18g(new Float(i / i2));
                                        q80Var2 = q80Var4;
                                        j40Var = j40Var4;
                                        context = context;
                                        oi1Var = oi1Var3;
                                        file = file;
                                        j4 = j4;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j40Var2 = j40Var4;
                                        ft1Var.m2233d();
                                        j40Var2.m3278c();
                                        throw th;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                }
                                th = th4;
                                ft1Var.m2233d();
                                j40Var2.m3278c();
                                throw th;
                            }
                            j = j4;
                            file2 = file;
                            j40Var2 = j40Var;
                            context2 = context;
                            q80Var = q80Var2;
                            px0 px0Var = (px0) ft1Var.f5014c;
                            ((MediaCodec) px0Var.f13238c).signalEndOfInputStream();
                            px0Var.m5296b(true);
                            ft1Var.m2233d();
                            j40Var2.m3278c();
                        } catch (Throwable th5) {
                            th = th5;
                            j40Var2 = j40Var;
                        }
                    }
                } catch (Exception unused2) {
                    file = file5;
                    q80Var = q80Var3;
                    oi1Var = oi1Var2;
                    file.delete();
                    oi1Var.m4808r(vr2Var2);
                    q80Var2 = q80Var;
                    j40Var = new j40(context3, this.f15060k, this.f15061l, v30Var, w90.m7242c(q80Var.mo604q()), vr2Var2.f18143t);
                    context = context3;
                    String absolutePath3 = file.getAbsolutePath();
                    absolutePath3.getClass();
                    ft1Var = new ft1(this.f15060k, this.f15061l, this.f15066q, this.f15067r, absolutePath3, kx0Var.f9226e, kx0Var.f9229h);
                    j40Var.m3277b(vr2Var2);
                    i = 0;
                    while (true) {
                        i2 = this.f15071v;
                        if (i < i2) {
                            break;
                            break;
                        }
                        t22.m6114E(q80Var2.mo604q());
                        long j7 = i;
                        j40Var2 = j40Var;
                        i3 = i;
                        double d2 = j7 * 1000.0d;
                        i4 = this.f15066q;
                        if (i4 < 1) {
                            i5 = 1;
                        } else {
                            i5 = i4;
                        }
                        jFloor = (long) Math.floor((d2 / ((double) i5)) + 0.5d);
                        if (jFloor > j4) {
                            jFloor = j4;
                        }
                        j2 = jFloor;
                        if (((Set) oi1Var.f11972g).contains(Integer.valueOf(i3))) {
                            v30 v30Var3 = v30Var;
                            vr2 vr2Var4 = vr2Var2;
                            j40Var3 = j40Var2;
                            vr2Var = vr2Var4;
                            i6 = i4;
                            j3 = j2;
                            i7 = i3;
                            v30Var = v30Var3;
                            oi1Var.m4801h(i7, vr2Var, pm0.m5156F(vr2Var, j3, v30Var3, this.f15065p, null));
                        } else {
                            i6 = i4;
                            vr2Var = vr2Var2;
                            j3 = j2;
                            j40Var3 = j40Var2;
                            i7 = i3;
                        }
                        oi1 oi1Var4 = oi1Var;
                        j40Var4 = j40Var3;
                        vr2Var2 = vr2Var;
                        q80 q80Var5 = q80Var2;
                        ft1Var.m2231b((1000000 * j7) / ((long) i6), j40Var4.m3279d(vr2Var2, j3, this.f15065p));
                        i = i7 + 1;
                        this.f15070u.mo18g(new Float(i / i2));
                        q80Var2 = q80Var5;
                        j40Var = j40Var4;
                        context = context;
                        oi1Var = oi1Var4;
                        file = file;
                        j4 = j4;
                        th = th4;
                        ft1Var.m2233d();
                        j40Var2.m3278c();
                        throw th;
                    }
                    j = j4;
                    file2 = file;
                    j40Var2 = j40Var;
                    context2 = context;
                    q80Var = q80Var2;
                    px0 px0Var2 = (px0) ft1Var.f5014c;
                    ((MediaCodec) px0Var2.f13238c).signalEndOfInputStream();
                    px0Var2.m5296b(true);
                    ft1Var.m2233d();
                    j40Var2.m3278c();
                    File cacheDir = context2.getCacheDir();
                    str = this.f15072w;
                    file3 = new File(cacheDir, zn2.m8455z("aud_", str, ".m4a"));
                    String absolutePath4 = file3.getAbsolutePath();
                    absolutePath4.getClass();
                    enumC1105xgM6307m = ta4.m6307m(vr2Var2, j, absolutePath4, new zh1(q80Var, 3));
                    enumC1105xg2 = enumC1105xg;
                    if (enumC1105xgM6307m == enumC1105xg2) {
                        z = true;
                    } else {
                        z = false;
                    }
                    tu2Var = this.f15073x;
                    tu2Var.f16488e = z;
                    if (enumC1105xgM6307m == EnumC1105xg.f19298f) {
                        file4 = new File(context2.getCacheDir(), "mux_".concat(str));
                        try {
                            String absolutePath5 = file2.getAbsolutePath();
                            absolutePath5.getClass();
                            String absolutePath6 = file3.getAbsolutePath();
                            absolutePath6.getClass();
                            String absolutePath7 = file4.getAbsolutePath();
                            absolutePath7.getClass();
                            dx2Var = Boolean.valueOf(un1.m6692P(absolutePath5, absolutePath6, absolutePath7));
                        } catch (Throwable th6) {
                            dx2Var = new dx2(th6);
                        }
                        obj2 = Boolean.FALSE;
                        if (dx2Var instanceof dx2) {
                            dx2Var = obj2;
                        }
                        if (((Boolean) dx2Var).booleanValue()) {
                            file2.delete();
                            h31.m2671M(file4, file2);
                        } else {
                            tu2Var.f16488e = true;
                        }
                        file4.delete();
                    }
                    return Boolean.valueOf(file3.delete());
                }
            } catch (Exception unused3) {
                enumC1105xg = enumC1105xg3;
            }
            File cacheDir2 = context2.getCacheDir();
            str = this.f15072w;
            file3 = new File(cacheDir2, zn2.m8455z("aud_", str, ".m4a"));
            try {
                String absolutePath8 = file3.getAbsolutePath();
                absolutePath8.getClass();
                enumC1105xgM6307m = ta4.m6307m(vr2Var2, j, absolutePath8, new zh1(q80Var, 3));
                enumC1105xg2 = enumC1105xg;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception | OutOfMemoryError unused4) {
                enumC1105xgM6307m = enumC1105xg;
                enumC1105xg2 = enumC1105xgM6307m;
            }
            if (enumC1105xgM6307m == enumC1105xg2) {
                z = true;
            } else {
                z = false;
            }
            tu2Var = this.f15073x;
            tu2Var.f16488e = z;
            if (enumC1105xgM6307m == EnumC1105xg.f19298f) {
                file4 = new File(context2.getCacheDir(), "mux_".concat(str));
                String absolutePath9 = file2.getAbsolutePath();
                absolutePath9.getClass();
                String absolutePath10 = file3.getAbsolutePath();
                absolutePath10.getClass();
                String absolutePath11 = file4.getAbsolutePath();
                absolutePath11.getClass();
                dx2Var = Boolean.valueOf(un1.m6692P(absolutePath9, absolutePath10, absolutePath11));
                obj2 = Boolean.FALSE;
                if (dx2Var instanceof dx2) {
                    dx2Var = obj2;
                }
                if (((Boolean) dx2Var).booleanValue()) {
                    file2.delete();
                    h31.m2671M(file4, file2);
                } else {
                    tu2Var.f16488e = true;
                }
                file4.delete();
            }
            return Boolean.valueOf(file3.delete());
        } catch (CancellationException e2) {
            throw e2;
        } catch (k53 e3) {
            throw e3;
        }
    }
}
