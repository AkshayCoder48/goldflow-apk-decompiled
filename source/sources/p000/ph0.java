package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ph0 {

    /* JADX INFO: renamed from: e */
    public static final ph0 f12861e;

    /* JADX INFO: renamed from: f */
    public static final ph0 f12862f;

    /* JADX INFO: renamed from: g */
    public static final ph0 f12863g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ ph0[] f12864h;

    static {
        ph0 ph0Var = new ph0("Vertical", 0);
        f12861e = ph0Var;
        ph0 ph0Var2 = new ph0("Horizontal", 1);
        f12862f = ph0Var2;
        ph0 ph0Var3 = new ph0("Both", 2);
        f12863g = ph0Var3;
        f12864h = new ph0[]{ph0Var, ph0Var2, ph0Var3};
    }

    public static ph0 valueOf(String str) {
        return (ph0) Enum.valueOf(ph0.class, str);
    }

    public static ph0[] values() {
        return (ph0[]) f12864h.clone();
    }
}
