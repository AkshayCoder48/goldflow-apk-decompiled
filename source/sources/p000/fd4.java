package p000;

/* JADX INFO: loaded from: classes.dex */
public final class fd4 extends jb4 {
    private static final fd4 zzb;
    private int zzd;
    private mb4 zze = yb4.f19924i;
    private String zzf = "";
    private boolean zzg;

    static {
        fd4 fd4Var = new fd4();
        zzb = fd4Var;
        jb4.m3312f(fd4.class, fd4Var);
    }

    /* JADX INFO: renamed from: p */
    public static fd4 m2104p() {
        return zzb;
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m2105q(fd4 fd4Var, boolean z) {
        fd4Var.zzd |= 2;
        fd4Var.zzg = z;
    }

    @Override // p000.jb4
    /* JADX INFO: renamed from: j */
    public final Object mo114j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zb4(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဇ\u0001", new Object[]{"zzd", "zze", ed4.class, "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new fd4();
        }
        if (i2 == 4) {
            return new dd4(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
