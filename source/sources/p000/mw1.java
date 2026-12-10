package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class mw1 {

    /* JADX INFO: renamed from: e */
    public static final mw1 f10820e;

    /* JADX INFO: renamed from: f */
    public static final mw1 f10821f;

    /* JADX INFO: renamed from: g */
    public static final mw1 f10822g;

    /* JADX INFO: renamed from: h */
    public static final mw1 f10823h;

    /* JADX INFO: renamed from: i */
    public static final mw1 f10824i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ mw1[] f10825j;

    static {
        mw1 mw1Var = new mw1("DESTROYED", 0);
        f10820e = mw1Var;
        mw1 mw1Var2 = new mw1("INITIALIZED", 1);
        f10821f = mw1Var2;
        mw1 mw1Var3 = new mw1("CREATED", 2);
        f10822g = mw1Var3;
        mw1 mw1Var4 = new mw1("STARTED", 3);
        f10823h = mw1Var4;
        mw1 mw1Var5 = new mw1("RESUMED", 4);
        f10824i = mw1Var5;
        f10825j = new mw1[]{mw1Var, mw1Var2, mw1Var3, mw1Var4, mw1Var5};
    }

    public static mw1 valueOf(String str) {
        return (mw1) Enum.valueOf(mw1.class, str);
    }

    public static mw1[] values() {
        return (mw1[]) f10825j.clone();
    }
}
