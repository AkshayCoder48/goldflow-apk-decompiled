package p000;

/* JADX INFO: loaded from: classes.dex */
public final class qd4 extends jb4 {
    private static final qd4 zzb;
    private int zzd;
    private int zze;
    private boolean zzf;
    private long zzg;
    private boolean zzh;
    private int zzi;
    private int zzj;

    static {
        qd4 qd4Var = new qd4();
        zzb = qd4Var;
        jb4.m3312f(qd4.class, qd4Var);
    }

    /* JADX INFO: renamed from: p */
    public static pd4 m5367p() {
        return (pd4) zzb.m3322k();
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m5368q(qd4 qd4Var, boolean z) {
        qd4Var.zzd |= 8;
        qd4Var.zzh = z;
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m5369r(qd4 qd4Var, int i) {
        qd4Var.zzd |= 16;
        qd4Var.zzi = i;
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m5370s(qd4 qd4Var, long j) {
        qd4Var.zzd |= 4;
        qd4Var.zzg = j;
    }

    /* JADX INFO: renamed from: t */
    public static /* synthetic */ void m5371t(qd4 qd4Var, int i) {
        qd4Var.zzd |= 32;
        qd4Var.zzj = i;
    }

    /* JADX INFO: renamed from: u */
    public static /* synthetic */ void m5372u(qd4 qd4Var) {
        qd4Var.zzd |= 2;
        qd4Var.zzf = true;
    }

    @Override // p000.jb4
    /* JADX INFO: renamed from: j */
    public final Object mo114j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zb4(zzb, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005င\u0004\u0006င\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new qd4();
        }
        if (i2 == 4) {
            return new pd4(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
