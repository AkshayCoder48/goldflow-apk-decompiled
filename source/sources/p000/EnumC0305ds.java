package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ds */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0305ds {

    /* JADX INFO: renamed from: e */
    public static final EnumC0305ds f3501e;

    /* JADX INFO: renamed from: f */
    public static final EnumC0305ds f3502f;

    /* JADX INFO: renamed from: g */
    public static final EnumC0305ds f3503g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumC0305ds[] f3504h;

    static {
        EnumC0305ds enumC0305ds = new EnumC0305ds("SUSPEND", 0);
        f3501e = enumC0305ds;
        EnumC0305ds enumC0305ds2 = new EnumC0305ds("DROP_OLDEST", 1);
        f3502f = enumC0305ds2;
        EnumC0305ds enumC0305ds3 = new EnumC0305ds("DROP_LATEST", 2);
        f3503g = enumC0305ds3;
        f3504h = new EnumC0305ds[]{enumC0305ds, enumC0305ds2, enumC0305ds3};
    }

    public static EnumC0305ds valueOf(String str) {
        return (EnumC0305ds) Enum.valueOf(EnumC0305ds.class, str);
    }

    public static EnumC0305ds[] values() {
        return (EnumC0305ds[]) f3504h.clone();
    }
}
