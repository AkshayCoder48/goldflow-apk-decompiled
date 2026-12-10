package p000;

/* JADX INFO: loaded from: classes.dex */
public final class od4 extends jb4 {
    private static final od4 zzb;
    private int zzd;
    private int zze;

    static {
        od4 od4Var = new od4();
        zzb = od4Var;
        jb4.m3312f(od4.class, od4Var);
    }

    /* JADX INFO: renamed from: p */
    public static od4 m4779p() {
        return zzb;
    }

    @Override // p000.jb4
    /* JADX INFO: renamed from: j */
    public final Object mo114j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zb4(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", wa4.f18503j});
        }
        if (i2 == 3) {
            return new od4();
        }
        if (i2 == 4) {
            return new pa4(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
