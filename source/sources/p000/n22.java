package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class n22 {

    /* JADX INFO: renamed from: e */
    public static final n22 f10931e;

    /* JADX INFO: renamed from: f */
    public static final n22 f10932f;

    /* JADX INFO: renamed from: g */
    public static final n22 f10933g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ n22[] f10934h;

    static {
        n22 n22Var = new n22("RECTANGLE", 0);
        f10931e = n22Var;
        n22 n22Var2 = new n22("ELLIPSE", 1);
        f10932f = n22Var2;
        n22 n22Var3 = new n22("PEN", 2);
        f10933g = n22Var3;
        f10934h = new n22[]{n22Var, n22Var2, n22Var3};
    }

    public static n22 valueOf(String str) {
        return (n22) Enum.valueOf(n22.class, str);
    }

    public static n22[] values() {
        return (n22[]) f10934h.clone();
    }
}
