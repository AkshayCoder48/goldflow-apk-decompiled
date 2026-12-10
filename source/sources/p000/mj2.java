package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class mj2 {

    /* JADX INFO: renamed from: e */
    public static final mj2 f10561e;

    /* JADX INFO: renamed from: f */
    public static final mj2 f10562f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ mj2[] f10563g;

    static {
        mj2 mj2Var = new mj2("PEN", 0);
        f10561e = mj2Var;
        mj2 mj2Var2 = new mj2("SELECT", 1);
        f10562f = mj2Var2;
        f10563g = new mj2[]{mj2Var, mj2Var2};
    }

    public static mj2 valueOf(String str) {
        return (mj2) Enum.valueOf(mj2.class, str);
    }

    public static mj2[] values() {
        return (mj2[]) f10563g.clone();
    }
}
