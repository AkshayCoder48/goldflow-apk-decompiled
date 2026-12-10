package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class o80 {

    /* JADX INFO: renamed from: e */
    public static final o80 f11775e;

    /* JADX INFO: renamed from: f */
    public static final o80 f11776f;

    /* JADX INFO: renamed from: g */
    public static final o80 f11777g;

    /* JADX INFO: renamed from: h */
    public static final o80 f11778h;

    /* JADX INFO: renamed from: i */
    public static final o80 f11779i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ o80[] f11780j;

    static {
        o80 o80Var = new o80("CPU_ACQUIRED", 0);
        f11775e = o80Var;
        o80 o80Var2 = new o80("BLOCKING", 1);
        f11776f = o80Var2;
        o80 o80Var3 = new o80("PARKING", 2);
        f11777g = o80Var3;
        o80 o80Var4 = new o80("DORMANT", 3);
        f11778h = o80Var4;
        o80 o80Var5 = new o80("TERMINATED", 4);
        f11779i = o80Var5;
        f11780j = new o80[]{o80Var, o80Var2, o80Var3, o80Var4, o80Var5};
    }

    public static o80 valueOf(String str) {
        return (o80) Enum.valueOf(o80.class, str);
    }

    public static o80[] values() {
        return (o80[]) f11780j.clone();
    }
}
