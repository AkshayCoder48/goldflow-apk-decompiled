package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class it3 {

    /* JADX INFO: renamed from: e */
    public static final it3 f7607e;

    /* JADX INFO: renamed from: f */
    public static final it3 f7608f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ it3[] f7609g;

    static {
        it3 it3Var = new it3("On", 0);
        f7607e = it3Var;
        it3 it3Var2 = new it3("Off", 1);
        f7608f = it3Var2;
        f7609g = new it3[]{it3Var, it3Var2, new it3("Indeterminate", 2)};
    }

    public static it3 valueOf(String str) {
        return (it3) Enum.valueOf(it3.class, str);
    }

    public static it3[] values() {
        return (it3[]) f7609g.clone();
    }
}
