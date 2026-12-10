package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: jx */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0531jx {

    /* JADX INFO: renamed from: e */
    public static final EnumC0531jx f8411e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumC0531jx[] f8412f;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC0531jx EF0;

    static {
        EnumC0531jx enumC0531jx = new EnumC0531jx("NONE", 0);
        EnumC0531jx enumC0531jx2 = new EnumC0531jx("ALL_JSON_OBJECTS", 1);
        EnumC0531jx enumC0531jx3 = new EnumC0531jx("POLYMORPHIC", 2);
        f8411e = enumC0531jx3;
        f8412f = new EnumC0531jx[]{enumC0531jx, enumC0531jx2, enumC0531jx3};
    }

    public static EnumC0531jx valueOf(String str) {
        return (EnumC0531jx) Enum.valueOf(EnumC0531jx.class, str);
    }

    public static EnumC0531jx[] values() {
        return (EnumC0531jx[]) f8412f.clone();
    }
}
