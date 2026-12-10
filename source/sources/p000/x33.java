package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class x33 {

    /* JADX INFO: renamed from: e */
    public static final x33 f19098e;

    /* JADX INFO: renamed from: f */
    public static final x33 f19099f;

    /* JADX INFO: renamed from: g */
    public static final x33 f19100g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ x33[] f19101h;

    static {
        x33 x33Var = new x33("NETWORK_UNMETERED", 0);
        f19098e = x33Var;
        x33 x33Var2 = new x33("DEVICE_IDLE", 1);
        f19099f = x33Var2;
        x33 x33Var3 = new x33("DEVICE_CHARGING", 2);
        f19100g = x33Var3;
        f19101h = new x33[]{x33Var, x33Var2, x33Var3};
    }

    public static x33 valueOf(String str) {
        return (x33) Enum.valueOf(x33.class, str);
    }

    public static x33[] values() {
        return (x33[]) f19101h.clone();
    }
}
