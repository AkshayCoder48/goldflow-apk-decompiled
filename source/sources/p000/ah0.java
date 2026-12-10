package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ah0 {

    /* JADX INFO: renamed from: e */
    public static final ah0 f282e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ ah0[] f283f;

    /* JADX INFO: Fake field, exist only in values array */
    ah0 EF0;

    static {
        ah0 ah0Var = new ah0("IMAGE", 0);
        ah0 ah0Var2 = new ah0("VIDEO", 1);
        ah0 ah0Var3 = new ah0("AUDIO", 2);
        f282e = ah0Var3;
        f283f = new ah0[]{ah0Var, ah0Var2, ah0Var3};
    }

    public static ah0 valueOf(String str) {
        return (ah0) Enum.valueOf(ah0.class, str);
    }

    public static ah0[] values() {
        return (ah0[]) f283f.clone();
    }
}
