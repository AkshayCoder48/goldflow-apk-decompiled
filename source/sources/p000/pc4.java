package p000;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class pc4 extends jb4 {
    private static final pc4 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private tc4 zzh;
    private int zzi;

    static {
        pc4 pc4Var = new pc4();
        zzb = pc4Var;
        jb4.m3312f(pc4.class, pc4Var);
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m5101p(pc4 pc4Var, fd4 fd4Var) {
        pc4Var.zzf = fd4Var;
        pc4Var.zze = 7;
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m5102q(pc4 pc4Var, qd4 qd4Var) {
        pc4Var.zzf = qd4Var;
        pc4Var.zze = 6;
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m5103r(pc4 pc4Var, int i) {
        pc4Var.zzg = i - 1;
        pc4Var.zzd |= 1;
    }

    /* JADX INFO: renamed from: s */
    public static oc4 m5104s() {
        return (oc4) zzb.m3322k();
    }

    /* JADX INFO: renamed from: t */
    public static pc4 m5105t(byte[] bArr) throws rb4 {
        jb4 jb4Var = zzb;
        int length = bArr.length;
        gb4 gb4Var = gb4.f5536a;
        int i = ab4.f176a;
        gb4 gb4Var2 = gb4.f5536a;
        if (length != 0) {
            jb4 jb4VarM3324n = jb4Var.m3324n();
            try {
                ac4 ac4VarM7641a = xb4.f19235b.m7641a(jb4VarM3324n.getClass());
                l61 l61Var = new l61();
                gb4Var2.getClass();
                ac4VarM7641a.mo87d(jb4VarM3324n, bArr, 0, length, l61Var);
                ac4VarM7641a.mo84a(jb4VarM3324n);
                jb4Var = jb4VarM3324n;
            } catch (cc4 e) {
                u54.m6609a(e.getMessage());
                return null;
            } catch (IndexOutOfBoundsException unused) {
                u54.m6609a("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            } catch (rb4 e2) {
                throw e2;
            } catch (IOException e3) {
                if (e3.getCause() instanceof rb4) {
                    throw ((rb4) e3.getCause());
                }
                throw new rb4(e3.getMessage(), e3);
            }
        }
        if (jb4Var == null || jb4.m3313i(jb4Var, true)) {
            return (pc4) jb4Var;
        }
        u54.m6609a(new cc4().getMessage());
        return null;
    }

    /* JADX INFO: renamed from: v */
    public static void m5106v(pc4 pc4Var, vc4 vc4Var) {
        pc4Var.zzi = vc4Var.f17794e;
        pc4Var.zzd |= 4;
    }

    /* JADX INFO: renamed from: w */
    public static /* synthetic */ void m5107w(pc4 pc4Var, tc4 tc4Var) {
        pc4Var.zzh = tc4Var;
        pc4Var.zzd |= 2;
    }

    @Override // p000.jb4
    /* JADX INFO: renamed from: j */
    public final Object mo114j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zb4(zzb, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", wa4.f18496c, "zzh", cd4.class, "zzi", wa4.f18498e, qd4.class, fd4.class});
        }
        if (i2 == 3) {
            return new pc4();
        }
        if (i2 == 4) {
            return new oc4(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    /* JADX INFO: renamed from: u */
    public final fd4 m5108u() {
        return this.zze == 7 ? (fd4) this.zzf : fd4.m2104p();
    }
}
