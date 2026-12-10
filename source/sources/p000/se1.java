package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class se1 {

    /* JADX INFO: renamed from: e */
    public static final se1 f15303e;

    /* JADX INFO: renamed from: f */
    public static final se1 f15304f;

    /* JADX INFO: renamed from: g */
    public static final se1 f15305g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ se1[] f15306h;

    static {
        se1 se1Var = new se1("Cursor", 0);
        f15303e = se1Var;
        se1 se1Var2 = new se1("SelectionStart", 1);
        f15304f = se1Var2;
        se1 se1Var3 = new se1("SelectionEnd", 2);
        f15305g = se1Var3;
        f15306h = new se1[]{se1Var, se1Var2, se1Var3};
    }

    public static se1 valueOf(String str) {
        return (se1) Enum.valueOf(se1.class, str);
    }

    public static se1[] values() {
        return (se1[]) f15306h.clone();
    }
}
