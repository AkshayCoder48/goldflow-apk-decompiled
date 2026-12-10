package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class w82 {

    /* JADX INFO: renamed from: e */
    public static final w82 f18445e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ w82[] f18446f;

    static {
        w82 w82Var = new w82("Default", 0);
        f18445e = w82Var;
        f18446f = new w82[]{w82Var, new w82("UserInput", 1), new w82("PreventUserInput", 2)};
    }

    public static w82 valueOf(String str) {
        return (w82) Enum.valueOf(w82.class, str);
    }

    public static w82[] values() {
        return (w82[]) f18446f.clone();
    }
}
