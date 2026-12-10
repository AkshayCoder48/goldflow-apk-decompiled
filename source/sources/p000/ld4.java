package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ld4 extends jb4 {
    private static final ld4 zzb;
    private int zzd;
    private int zze;

    static {
        ld4 ld4Var = new ld4();
        zzb = ld4Var;
        jb4.m3312f(ld4.class, ld4Var);
    }

    /* JADX INFO: renamed from: p */
    public static kd4 m3947p() {
        return (kd4) zzb.m3322k();
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m3948q(ld4 ld4Var, int i) {
        ld4Var.zze = i - 1;
        ld4Var.zzd |= 1;
    }

    @Override // p000.jb4
    /* JADX INFO: renamed from: j */
    public final Object mo114j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zb4(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", wa4.f18502i});
        }
        if (i2 == 3) {
            return new ld4();
        }
        if (i2 == 4) {
            return new kd4(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
