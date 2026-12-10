package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class kg2 {

    /* JADX INFO: renamed from: e */
    public static final kg2 f8853e;

    /* JADX INFO: renamed from: f */
    public static final kg2 f8854f;

    /* JADX INFO: renamed from: g */
    public static final kg2 f8855g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ kg2[] f8856h;

    static {
        kg2 kg2Var = new kg2("TAP", 0);
        f8853e = kg2Var;
        kg2 kg2Var2 = new kg2("SWIPE", 1);
        f8854f = kg2Var2;
        kg2 kg2Var3 = new kg2("CANCEL", 2);
        f8855g = kg2Var3;
        f8856h = new kg2[]{kg2Var, kg2Var2, kg2Var3};
    }

    public static kg2 valueOf(String str) {
        return (kg2) Enum.valueOf(kg2.class, str);
    }

    public static kg2[] values() {
        return (kg2[]) f8856h.clone();
    }
}
