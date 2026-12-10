package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ed */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0327ed {

    /* JADX INFO: renamed from: e */
    public static final EnumC0327ed f3911e;

    /* JADX INFO: renamed from: f */
    public static final EnumC0327ed f3912f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumC0327ed[] f3913g;

    static {
        EnumC0327ed enumC0327ed = new EnumC0327ed("BoundReached", 0);
        f3911e = enumC0327ed;
        EnumC0327ed enumC0327ed2 = new EnumC0327ed("Finished", 1);
        f3912f = enumC0327ed2;
        f3913g = new EnumC0327ed[]{enumC0327ed, enumC0327ed2};
    }

    public static EnumC0327ed valueOf(String str) {
        return (EnumC0327ed) Enum.valueOf(EnumC0327ed.class, str);
    }

    public static EnumC0327ed[] values() {
        return (EnumC0327ed[]) f3913g.clone();
    }
}
