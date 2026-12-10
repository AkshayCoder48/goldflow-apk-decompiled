package p000;

/* JADX INFO: loaded from: classes.dex */
public final class nd4 extends jb4 {
    private static final nd4 zzb;
    private int zzd;
    private tc4 zze;
    private long zzf;

    static {
        nd4 nd4Var = new nd4();
        zzb = nd4Var;
        jb4.m3312f(nd4.class, nd4Var);
    }

    /* JADX INFO: renamed from: p */
    public static md4 m4490p() {
        return (md4) zzb.m3322k();
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m4491q(nd4 nd4Var, tc4 tc4Var) {
        nd4Var.zze = tc4Var;
        nd4Var.zzd |= 1;
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m4492r(nd4 nd4Var, long j) {
        nd4Var.zzd |= 2;
        nd4Var.zzf = j;
    }

    @Override // p000.jb4
    /* JADX INFO: renamed from: j */
    public final Object mo114j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zb4(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new nd4();
        }
        if (i2 == 4) {
            return new md4(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
