package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class v82 {

    /* JADX INFO: renamed from: e */
    public static final v82 f17696e;

    /* JADX INFO: renamed from: f */
    public static final v82 f17697f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ v82[] f17698g;

    static {
        v82 v82Var = new v82("Default", 0);
        f17696e = v82Var;
        v82 v82Var2 = new v82("UserInput", 1);
        f17697f = v82Var2;
        f17698g = new v82[]{v82Var, v82Var2, new v82("PreventUserInput", 2)};
    }

    public static v82 valueOf(String str) {
        return (v82) Enum.valueOf(v82.class, str);
    }

    public static v82[] values() {
        return (v82[]) f17698g.clone();
    }
}
