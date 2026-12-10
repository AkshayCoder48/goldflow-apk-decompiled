package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: xx */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1122xx {

    /* JADX INFO: renamed from: e */
    public static final EnumC1122xx f19682e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumC1122xx[] f19683f;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC1122xx EF0;

    static {
        EnumC1122xx enumC1122xx = new EnumC1122xx("UNKNOWN", 0);
        EnumC1122xx enumC1122xx2 = new EnumC1122xx("ANDROID_FIREBASE", 1);
        f19682e = enumC1122xx2;
        f19683f = new EnumC1122xx[]{enumC1122xx, enumC1122xx2};
    }

    public static EnumC1122xx valueOf(String str) {
        return (EnumC1122xx) Enum.valueOf(EnumC1122xx.class, str);
    }

    public static EnumC1122xx[] values() {
        return (EnumC1122xx[]) f19683f.clone();
    }
}
