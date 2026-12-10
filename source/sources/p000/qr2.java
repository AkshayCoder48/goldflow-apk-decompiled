package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class qr2 {

    /* JADX INFO: renamed from: e */
    public static final qr2 f13860e;

    /* JADX INFO: renamed from: f */
    public static final qr2 f13861f;

    /* JADX INFO: renamed from: g */
    public static final qr2 f13862g;

    /* JADX INFO: renamed from: h */
    public static final qr2 f13863h;

    /* JADX INFO: renamed from: i */
    public static final qr2 f13864i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ qr2[] f13865j;

    static {
        qr2 qr2Var = new qr2("NOT_A_PACKAGE", 0);
        f13860e = qr2Var;
        qr2 qr2Var2 = new qr2("TOO_NEW", 1);
        f13861f = qr2Var2;
        qr2 qr2Var3 = new qr2("CORRUPT", 2);
        f13862g = qr2Var3;
        qr2 qr2Var4 = new qr2("IO", 3);
        f13863h = qr2Var4;
        qr2 qr2Var5 = new qr2("NO_SPACE", 4);
        f13864i = qr2Var5;
        f13865j = new qr2[]{qr2Var, qr2Var2, qr2Var3, qr2Var4, qr2Var5};
    }

    public static qr2 valueOf(String str) {
        return (qr2) Enum.valueOf(qr2.class, str);
    }

    public static qr2[] values() {
        return (qr2[]) f13865j.clone();
    }
}
