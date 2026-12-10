package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: rc */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0878rc {

    /* JADX INFO: renamed from: e */
    public static final EnumC0878rc f14522e;

    /* JADX INFO: renamed from: f */
    public static final EnumC0878rc f14523f;

    /* JADX INFO: renamed from: g */
    public static final EnumC0878rc f14524g;

    /* JADX INFO: renamed from: h */
    public static final EnumC0878rc f14525h;

    /* JADX INFO: renamed from: i */
    public static final EnumC0878rc f14526i;

    /* JADX INFO: renamed from: j */
    public static final EnumC0878rc f14527j;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ EnumC0878rc[] f14528k;

    static {
        EnumC0878rc enumC0878rc = new EnumC0878rc("SLIDE", 0);
        f14522e = enumC0878rc;
        EnumC0878rc enumC0878rc2 = new EnumC0878rc("JITTER", 1);
        f14523f = enumC0878rc2;
        EnumC0878rc enumC0878rc3 = new EnumC0878rc("SWING", 2);
        f14524g = enumC0878rc3;
        EnumC0878rc enumC0878rc4 = new EnumC0878rc("FILL", 3);
        f14525h = enumC0878rc4;
        EnumC0878rc enumC0878rc5 = new EnumC0878rc("CROP", 4);
        f14526i = enumC0878rc5;
        EnumC0878rc enumC0878rc6 = new EnumC0878rc("TRANSFORM", 5);
        f14527j = enumC0878rc6;
        f14528k = new EnumC0878rc[]{enumC0878rc, enumC0878rc2, enumC0878rc3, enumC0878rc4, enumC0878rc5, enumC0878rc6};
    }

    public static EnumC0878rc valueOf(String str) {
        return (EnumC0878rc) Enum.valueOf(EnumC0878rc.class, str);
    }

    public static EnumC0878rc[] values() {
        return (EnumC0878rc[]) f14528k.clone();
    }
}
