package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class n61 {

    /* JADX INFO: renamed from: e */
    public static final n61 f11031e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ n61[] f11032f;

    /* JADX INFO: Fake field, exist only in values array */
    n61 EF0;

    static {
        n61 n61Var = new n61("Visible", 0);
        n61 n61Var2 = new n61("Clip", 1);
        f11031e = n61Var2;
        f11032f = new n61[]{n61Var, n61Var2, new n61("ExpandIndicator", 2), new n61("ExpandOrCollapseIndicator", 3)};
    }

    public static n61 valueOf(String str) {
        return (n61) Enum.valueOf(n61.class, str);
    }

    public static n61[] values() {
        return (n61[]) f11032f.clone();
    }
}
