package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class fc0 {

    /* JADX INFO: renamed from: e */
    public static final fc0 f4662e;

    /* JADX INFO: renamed from: f */
    public static final fc0 f4663f;

    /* JADX INFO: renamed from: g */
    public static final fc0 f4664g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ fc0[] f4665h;

    static {
        fc0 fc0Var = new fc0("None", 0);
        f4662e = fc0Var;
        fc0 fc0Var2 = new fc0("Cancelled", 1);
        f4663f = fc0Var2;
        fc0 fc0Var3 = new fc0("Redirected", 2);
        f4664g = fc0Var3;
        f4665h = new fc0[]{fc0Var, fc0Var2, fc0Var3, new fc0("RedirectCancelled", 3)};
    }

    public static fc0 valueOf(String str) {
        return (fc0) Enum.valueOf(fc0.class, str);
    }

    public static fc0[] values() {
        return (fc0[]) f4665h.clone();
    }
}
