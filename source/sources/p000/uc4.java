package p000;

/* JADX INFO: loaded from: classes.dex */
public final class uc4 extends jb4 {
    private static final uc4 zzb;

    static {
        uc4 uc4Var = new uc4();
        zzb = uc4Var;
        jb4.m3312f(uc4.class, uc4Var);
    }

    /* JADX INFO: renamed from: p */
    public static uc4 m6637p() {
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
            return new zb4(zzb, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new uc4();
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
