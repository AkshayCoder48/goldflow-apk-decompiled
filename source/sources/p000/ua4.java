package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ua4 extends jb4 {
    private static final ua4 zzb;
    private int zzd;
    private String zze = "";

    static {
        ua4 ua4Var = new ua4();
        zzb = ua4Var;
        jb4.m3312f(ua4.class, ua4Var);
    }

    @Override // p000.jb4
    /* JADX INFO: renamed from: j */
    public final Object mo114j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zb4(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new ua4();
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
