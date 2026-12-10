package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class o60 {

    /* JADX INFO: renamed from: e */
    public static final o60 f11738e;

    /* JADX INFO: renamed from: f */
    public static final o60 f11739f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ o60[] f11740g;

    static {
        o60 o60Var = new o60("VIEW_APPEAR", 0);
        f11738e = o60Var;
        o60 o60Var2 = new o60("VIEW_DISAPPEAR", 1);
        f11739f = o60Var2;
        f11740g = new o60[]{o60Var, o60Var2};
    }

    public static o60 valueOf(String str) {
        return (o60) Enum.valueOf(o60.class, str);
    }

    public static o60[] values() {
        return (o60[]) f11740g.clone();
    }
}
