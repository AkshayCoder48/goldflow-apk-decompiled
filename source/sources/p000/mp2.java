package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class mp2 {

    /* JADX INFO: renamed from: e */
    public static final mp2 f10635e;

    /* JADX INFO: renamed from: f */
    public static final mp2 f10636f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ mp2[] f10637g;

    static {
        mp2 mp2Var = new mp2("NOT_PRO", 0);
        f10635e = mp2Var;
        mp2 mp2Var2 = new mp2("UNCONFIRMED", 1);
        f10636f = mp2Var2;
        f10637g = new mp2[]{mp2Var, mp2Var2};
    }

    public static mp2 valueOf(String str) {
        return (mp2) Enum.valueOf(mp2.class, str);
    }

    public static mp2[] values() {
        return (mp2[]) f10637g.clone();
    }
}
