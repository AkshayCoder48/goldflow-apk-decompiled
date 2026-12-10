package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ud1 {

    /* JADX INFO: renamed from: e */
    public static final ud1 f16969e;

    /* JADX INFO: renamed from: f */
    public static final ud1 f16970f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ ud1[] f16971g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ hy0 f16972h;

    static {
        ud1 ud1Var = new ud1("EASE", 0);
        f16969e = ud1Var;
        ud1 ud1Var2 = new ud1("VALUE", 1);
        ud1 ud1Var3 = new ud1("SPEED", 2);
        f16970f = ud1Var3;
        ud1[] ud1VarArr = {ud1Var, ud1Var2, ud1Var3};
        f16971g = ud1VarArr;
        f16972h = new hy0(ud1VarArr);
    }

    public static ud1 valueOf(String str) {
        return (ud1) Enum.valueOf(ud1.class, str);
    }

    public static ud1[] values() {
        return (ud1[]) f16971g.clone();
    }
}
