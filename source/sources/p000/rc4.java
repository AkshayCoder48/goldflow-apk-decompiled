package p000;

/* JADX INFO: loaded from: classes.dex */
public final class rc4 extends jb4 {
    private static final rc4 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private int zzh;

    static {
        rc4 rc4Var = new rc4();
        zzb = rc4Var;
        jb4.m3312f(rc4.class, rc4Var);
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m5684p(rc4 rc4Var, int i) {
        rc4Var.zzg = i - 1;
        rc4Var.zzd |= 1;
    }

    /* JADX INFO: renamed from: q */
    public static qc4 m5685q() {
        return (qc4) zzb.m3322k();
    }

    /* JADX INFO: renamed from: s */
    public static void m5686s(rc4 rc4Var, vc4 vc4Var) {
        rc4Var.zzh = vc4Var.f17794e;
        rc4Var.zzd |= 2;
    }

    /* JADX INFO: renamed from: t */
    public static /* synthetic */ void m5687t(rc4 rc4Var, fd4 fd4Var) {
        rc4Var.zzf = fd4Var;
        rc4Var.zze = 4;
    }

    /* JADX INFO: renamed from: u */
    public static /* synthetic */ void m5688u(rc4 rc4Var, qd4 qd4Var) {
        rc4Var.zzf = qd4Var;
        rc4Var.zze = 3;
    }

    @Override // p000.jb4
    /* JADX INFO: renamed from: j */
    public final Object mo114j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zb4(zzb, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005᠌\u0001", new Object[]{"zzf", "zze", "zzd", "zzg", wa4.f18496c, cd4.class, qd4.class, fd4.class, "zzh", wa4.f18498e});
        }
        if (i2 == 3) {
            return new rc4();
        }
        if (i2 == 4) {
            return new qc4(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    /* JADX INFO: renamed from: r */
    public final fd4 m5689r() {
        return this.zze == 4 ? (fd4) this.zzf : fd4.m2104p();
    }
}
