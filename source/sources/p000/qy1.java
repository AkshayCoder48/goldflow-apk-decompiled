package p000;

import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileLock;

/* JADX INFO: loaded from: classes.dex */
public class qy1 implements ka2, v24, g80 {

    /* JADX INFO: renamed from: e */
    public static qy1 f14135e;

    /* JADX INFO: renamed from: f */
    public static qy1 f14136f;

    /* JADX WARN: Can't wrap try/catch for region: R(3:31|17|34) */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0052, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0053, code lost:
    
        r1 = r0.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0057, code lost:
    
        if (r1 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0062, code lost:
    
        r12.f5396h = r11;
        r12.f5397i = r3;
        r12.f5399k = 1;
        r0 = p000.w90.m7258s(r3, r12);
        r1 = p000.r80.f14448e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006e, code lost:
    
        if (r0 == r1) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0076, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:?, code lost:
    
        return r1;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x006e -> B:27:0x0072). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m5528d(FileOutputStream fileOutputStream, i70 i70Var) throws IOException {
        g72 g72Var;
        long j;
        g72 g72Var2;
        if (i70Var instanceof g72) {
            g72Var = (g72) i70Var;
            int i = g72Var.f5399k;
            if ((i & Integer.MIN_VALUE) != 0) {
                g72Var.f5399k = i - Integer.MIN_VALUE;
            } else {
                g72Var = new g72(i70Var);
            }
        } else {
            g72Var = new g72(i70Var);
        }
        Object obj = g72Var.f5398j;
        int i2 = g72Var.f5399k;
        if (i2 == 0) {
            o12.m4704R(obj);
            j = 10;
            g72Var2 = g72Var;
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = g72Var.f5397i;
            fileOutputStream = g72Var.f5396h;
            o12.m4704R(obj);
            g72Var2 = g72Var;
            j *= 2;
        }
        if (j <= 60000) {
            FileLock fileLockLock = fileOutputStream.getChannel().lock(0L, Long.MAX_VALUE, false);
            fileLockLock.getClass();
            return fileLockLock;
        }
        FileLock fileLockLock2 = fileOutputStream.getChannel().lock(0L, Long.MAX_VALUE, false);
        fileLockLock2.getClass();
        return fileLockLock2;
    }

    /* JADX INFO: renamed from: i */
    public static final int m5529i(long j, int i) {
        int i2 = nt3.f11463b;
        return ((int) (j >> (i * 15))) & 32767;
    }

    /* JADX INFO: renamed from: j */
    public static ff3 m5530j() {
        return (ff3) lf3.f9636b.get();
    }

    /* JADX INFO: renamed from: k */
    public static ff3 m5531k(ff3 ff3Var) {
        if (ff3Var instanceof sv3) {
            sv3 sv3Var = (sv3) ff3Var;
            if (sv3Var.f15734t == xn1.m7731o()) {
                sv3Var.f15732r = null;
                return ff3Var;
            }
        }
        if (ff3Var instanceof tv3) {
            tv3 tv3Var = (tv3) ff3Var;
            if (tv3Var.f16502i == xn1.m7731o()) {
                tv3Var.f16501h = null;
                return ff3Var;
            }
        }
        ff3 ff3VarM3967h = lf3.m3967h(ff3Var, null, false);
        ff3VarM3967h.m2135j();
        return ff3VarM3967h;
    }

    /* JADX INFO: renamed from: l */
    public static Object m5532l(ga1 ga1Var, ra1 ra1Var) {
        ff3 sv3Var;
        if (ra1Var == null) {
            return ga1Var.mo26a();
        }
        ff3 ff3Var = (ff3) lf3.f9636b.get();
        if (ff3Var instanceof sv3) {
            sv3 sv3Var2 = (sv3) ff3Var;
            if (sv3Var2.f15734t == xn1.m7731o()) {
                ra1 ra1Var2 = sv3Var2.f15732r;
                ra1 ra1Var3 = sv3Var2.f15733s;
                try {
                    ((sv3) ff3Var).f15732r = lf3.m3971l(ra1Var, ra1Var2, true);
                    ((sv3) ff3Var).f15733s = ra1Var3;
                    return ga1Var.mo26a();
                } finally {
                    sv3Var2.f15732r = ra1Var2;
                    sv3Var2.f15733s = ra1Var3;
                }
            }
        }
        if (ff3Var == null || (ff3Var instanceof p82)) {
            sv3Var = new sv3(ff3Var instanceof p82 ? (p82) ff3Var : null, ra1Var, null, true, false);
        } else {
            if (ra1Var == null) {
                return ga1Var.mo26a();
            }
            sv3Var = ff3Var.mo1725u(ra1Var);
        }
        try {
            ff3 ff3VarM2135j = sv3Var.m2135j();
            try {
                Object objMo26a = ga1Var.mo26a();
                ff3.m2129q(ff3VarM2135j);
                sv3Var.mo1717c();
                return objMo26a;
            } catch (Throwable th) {
                ff3.m2129q(ff3VarM2135j);
                throw th;
            }
        } catch (Throwable th2) {
            sv3Var.mo1717c();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: m */
    public static long m5533m(int i, int i2, int i3, int i4) {
        return (((long) (i2 & 32767)) << 15) | ((long) (i & 32767)) | (((long) (i3 & 32767)) << 30) | (((long) (i4 & 32767)) << 45) | Long.MIN_VALUE;
    }

    /* JADX INFO: renamed from: n */
    public static void m5534n(ff3 ff3Var, ff3 ff3Var2, ra1 ra1Var) {
        if (ff3Var != ff3Var2) {
            ff3Var2.getClass();
            ff3.m2129q(ff3Var);
            ff3Var2.mo1717c();
        } else if (ff3Var instanceof sv3) {
            ((sv3) ff3Var).f15732r = ra1Var;
        } else if (ff3Var instanceof tv3) {
            ((tv3) ff3Var).f16501h = ra1Var;
        } else {
            ez0.m1987l(ff3Var, "Non-transparent snapshot was reused: ");
        }
    }

    @Override // p000.v24
    /* JADX INFO: renamed from: a */
    public r24 mo27a(Class cls) {
        return k74.m3547u(cls);
    }

    @Override // p000.ka2
    /* JADX INFO: renamed from: b */
    public boolean mo3569b(u52 u52Var) {
        return false;
    }

    @Override // p000.ka2
    /* JADX INFO: renamed from: c */
    public int mo3570c() {
        return 8;
    }

    @Override // p000.ka2
    /* JADX INFO: renamed from: e */
    public void mo3571e(cs1 cs1Var, long j, qf1 qf1Var, int i, boolean z) {
        C0409gl c0409gl = cs1Var.f2733I;
        ma2 ma2Var = (ma2) c0409gl.f5719e;
        hx2 hx2Var = ma2.f10386N;
        ((ma2) c0409gl.f5719e).m4215e1(ma2.f10390R, ma2Var.m4207W0(j), qf1Var, 1, z);
    }

    @Override // p000.v24
    /* JADX INFO: renamed from: f */
    public r24 mo29f(Class cls, o72 o72Var) {
        return mo27a(cls);
    }

    @Override // p000.ka2
    /* JADX INFO: renamed from: g */
    public boolean mo3572g(cs1 cs1Var) {
        w63 w63VarM1256x = cs1Var.m1256x();
        boolean z = false;
        if (w63VarM1256x != null && w63VarM1256x.f18421h) {
            z = true;
        }
        return !z;
    }

    @Override // p000.v24
    /* JADX INFO: renamed from: h */
    public r24 mo30h(C0825px c0825px, o72 o72Var) {
        Class cls = c0825px.f13235a;
        cls.getClass();
        return mo29f(cls, o72Var);
    }

    /* JADX INFO: renamed from: o */
    public void mo2168o(en2 en2Var, int i, int i2) {
    }
}
