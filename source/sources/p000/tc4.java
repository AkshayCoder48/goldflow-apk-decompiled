package p000;

/* JADX INFO: loaded from: classes.dex */
public final class tc4 extends jb4 {
    private static final tc4 zzb;
    private int zzd;
    private int zze;
    private int zzg;
    private int zzi;
    private int zzj;
    private String zzf = "";
    private String zzh = "";

    static {
        tc4 tc4Var = new tc4();
        zzb = tc4Var;
        jb4.m3312f(tc4.class, tc4Var);
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m6332p(tc4 tc4Var, int i) {
        tc4Var.zzd |= 1;
        tc4Var.zze = i;
    }

    /* JADX INFO: renamed from: q */
    public static sc4 m6333q() {
        return (sc4) zzb.m3322k();
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m6334r(tc4 tc4Var, String str) {
        tc4Var.zzd |= 8;
        tc4Var.zzh = str;
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m6335s(tc4 tc4Var, String str) {
        str.getClass();
        tc4Var.zzd |= 2;
        tc4Var.zzf = str;
    }

    /* JADX INFO: renamed from: t */
    public static /* synthetic */ void m6336t(tc4 tc4Var, int i) {
        tc4Var.zzd |= 32;
        tc4Var.zzj = i;
    }

    /* JADX INFO: renamed from: u */
    public static /* synthetic */ void m6337u(tc4 tc4Var, int i) {
        tc4Var.zzd |= 16;
        tc4Var.zzi = i;
    }

    /* JADX INFO: renamed from: v */
    public static void m6338v(tc4 tc4Var, int i) {
        tc4Var.zzg = gn1.m2509c(i);
        tc4Var.zzd |= 4;
    }

    @Override // p000.jb4
    /* JADX INFO: renamed from: j */
    public final Object mo114j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zb4(zzb, "\u0004\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0004᠌\u0002\u0005ဈ\u0003\u0007င\u0004\bင\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", wa4.f18497d, "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new tc4();
        }
        if (i2 == 4) {
            return new sc4(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
