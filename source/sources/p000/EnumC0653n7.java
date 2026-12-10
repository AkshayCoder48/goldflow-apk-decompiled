package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: n7 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0653n7 {

    /* JADX INFO: renamed from: e */
    public static final EnumC0653n7 f11040e;

    /* JADX INFO: renamed from: f */
    public static final EnumC0653n7 f11041f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumC0653n7[] f11042g;

    static {
        EnumC0653n7 enumC0653n7 = new EnumC0653n7("SHOW_ORIGINAL", 0);
        f11040e = enumC0653n7;
        EnumC0653n7 enumC0653n8 = new EnumC0653n7("SHOW_TRANSLATED", 1);
        f11041f = enumC0653n8;
        f11042g = new EnumC0653n7[]{enumC0653n7, enumC0653n8};
    }

    public static EnumC0653n7 valueOf(String str) {
        return (EnumC0653n7) Enum.valueOf(EnumC0653n7.class, str);
    }

    public static EnumC0653n7[] values() {
        return (EnumC0653n7[]) f11042g.clone();
    }
}
