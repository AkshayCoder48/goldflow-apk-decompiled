package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: mu */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0639mu {

    /* JADX INFO: renamed from: e */
    public static final EnumC0639mu f10746e;

    /* JADX INFO: renamed from: f */
    public static final EnumC0639mu f10747f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumC0639mu[] f10748g;

    static {
        EnumC0639mu enumC0639mu = new EnumC0639mu("ANALYZING", 0);
        f10746e = enumC0639mu;
        EnumC0639mu enumC0639mu2 = new EnumC0639mu("SOLVING", 1);
        f10747f = enumC0639mu2;
        f10748g = new EnumC0639mu[]{enumC0639mu, enumC0639mu2};
    }

    public static EnumC0639mu valueOf(String str) {
        return (EnumC0639mu) Enum.valueOf(EnumC0639mu.class, str);
    }

    public static EnumC0639mu[] values() {
        return (EnumC0639mu[]) f10748g.clone();
    }
}
