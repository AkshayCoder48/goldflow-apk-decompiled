package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: xg */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1105xg {

    /* JADX INFO: renamed from: e */
    public static final EnumC1105xg f19297e;

    /* JADX INFO: renamed from: f */
    public static final EnumC1105xg f19298f;

    /* JADX INFO: renamed from: g */
    public static final EnumC1105xg f19299g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumC1105xg[] f19300h;

    static {
        EnumC1105xg enumC1105xg = new EnumC1105xg("NONE", 0);
        f19297e = enumC1105xg;
        EnumC1105xg enumC1105xg2 = new EnumC1105xg("WRITTEN", 1);
        f19298f = enumC1105xg2;
        EnumC1105xg enumC1105xg3 = new EnumC1105xg("FAILED", 2);
        f19299g = enumC1105xg3;
        f19300h = new EnumC1105xg[]{enumC1105xg, enumC1105xg2, enumC1105xg3};
    }

    public static EnumC1105xg valueOf(String str) {
        return (EnumC1105xg) Enum.valueOf(EnumC1105xg.class, str);
    }

    public static EnumC1105xg[] values() {
        return (EnumC1105xg[]) f19300h.clone();
    }
}
