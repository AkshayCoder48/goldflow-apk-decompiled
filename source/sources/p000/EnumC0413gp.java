package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: gp */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0413gp {

    /* JADX INFO: renamed from: e */
    public static final EnumC0413gp f5792e;

    /* JADX INFO: renamed from: f */
    public static final EnumC0413gp f5793f;

    /* JADX INFO: renamed from: g */
    public static final EnumC0413gp f5794g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumC0413gp[] f5795h;

    static {
        EnumC0413gp enumC0413gp = new EnumC0413gp("CONNECTING", 0);
        f5792e = enumC0413gp;
        EnumC0413gp enumC0413gp2 = new EnumC0413gp("READY", 1);
        f5793f = enumC0413gp2;
        EnumC0413gp enumC0413gp3 = new EnumC0413gp("UNAVAILABLE", 2);
        f5794g = enumC0413gp3;
        f5795h = new EnumC0413gp[]{enumC0413gp, enumC0413gp2, enumC0413gp3};
    }

    public static EnumC0413gp valueOf(String str) {
        return (EnumC0413gp) Enum.valueOf(EnumC0413gp.class, str);
    }

    public static EnumC0413gp[] values() {
        return (EnumC0413gp[]) f5795h.clone();
    }
}
