package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: nq */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0672nq {
    private static final /* synthetic */ gy0 $ENTRIES;
    private static final /* synthetic */ EnumC0672nq[] $VALUES;
    public static final EnumC0672nq COARSEST;
    public static final EnumC0672nq FINEST;
    public static final EnumC0672nq MIDDLE;

    static {
        EnumC0672nq enumC0672nq = new EnumC0672nq("FINEST", 0);
        FINEST = enumC0672nq;
        EnumC0672nq enumC0672nq2 = new EnumC0672nq("MIDDLE", 1);
        MIDDLE = enumC0672nq2;
        EnumC0672nq enumC0672nq3 = new EnumC0672nq("COARSEST", 2);
        COARSEST = enumC0672nq3;
        EnumC0672nq[] enumC0672nqArr = {enumC0672nq, enumC0672nq2, enumC0672nq3};
        $VALUES = enumC0672nqArr;
        $ENTRIES = new hy0(enumC0672nqArr);
    }

    public static EnumC0672nq valueOf(String str) {
        return (EnumC0672nq) Enum.valueOf(EnumC0672nq.class, str);
    }

    public static EnumC0672nq[] values() {
        return (EnumC0672nq[]) $VALUES.clone();
    }
}
