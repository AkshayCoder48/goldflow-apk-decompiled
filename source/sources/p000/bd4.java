package p000;

/* JADX INFO: loaded from: classes.dex */
public final class bd4 extends jb4 {
    private static final bd4 zzb;
    private int zzd;
    private boolean zze;
    private boolean zzf;

    static {
        bd4 bd4Var = new bd4();
        zzb = bd4Var;
        jb4.m3312f(bd4.class, bd4Var);
    }

    @Override // p000.jb4
    /* JADX INFO: renamed from: j */
    public final Object mo114j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zb4(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new bd4();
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
