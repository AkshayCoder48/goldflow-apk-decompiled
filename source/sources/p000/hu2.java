package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class hu2 {

    /* JADX INFO: renamed from: e */
    public static final hu2 f6757e;

    /* JADX INFO: renamed from: f */
    public static final hu2 f6758f;

    /* JADX INFO: renamed from: g */
    public static final hu2 f6759g;

    /* JADX INFO: renamed from: h */
    public static final hu2 f6760h;

    /* JADX INFO: renamed from: i */
    public static final hu2 f6761i;

    /* JADX INFO: renamed from: j */
    public static final hu2 f6762j;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ hu2[] f6763k;

    static {
        hu2 hu2Var = new hu2("ShutDown", 0);
        f6757e = hu2Var;
        hu2 hu2Var2 = new hu2("ShuttingDown", 1);
        f6758f = hu2Var2;
        hu2 hu2Var3 = new hu2("Inactive", 2);
        f6759g = hu2Var3;
        hu2 hu2Var4 = new hu2("InactivePendingWork", 3);
        f6760h = hu2Var4;
        hu2 hu2Var5 = new hu2("Idle", 4);
        f6761i = hu2Var5;
        hu2 hu2Var6 = new hu2("PendingWork", 5);
        f6762j = hu2Var6;
        f6763k = new hu2[]{hu2Var, hu2Var2, hu2Var3, hu2Var4, hu2Var5, hu2Var6};
    }

    public static hu2 valueOf(String str) {
        return (hu2) Enum.valueOf(hu2.class, str);
    }

    public static hu2[] values() {
        return (hu2[]) f6763k.clone();
    }
}
