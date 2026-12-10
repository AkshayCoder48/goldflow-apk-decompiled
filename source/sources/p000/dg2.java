package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class dg2 {

    /* JADX INFO: renamed from: e */
    public static final dg2 f3272e;

    /* JADX INFO: renamed from: f */
    public static final dg2 f3273f;

    /* JADX INFO: renamed from: g */
    public static final dg2 f3274g;

    /* JADX INFO: renamed from: h */
    public static final dg2 f3275h;

    /* JADX INFO: renamed from: i */
    public static final dg2 f3276i;

    /* JADX INFO: renamed from: j */
    public static final dg2 f3277j;

    /* JADX INFO: renamed from: k */
    public static final dg2 f3278k;

    /* JADX INFO: renamed from: l */
    public static final dg2 f3279l;

    /* JADX INFO: renamed from: m */
    public static final dg2 f3280m;

    /* JADX INFO: renamed from: n */
    public static final dg2 f3281n;

    /* JADX INFO: renamed from: o */
    public static final /* synthetic */ dg2[] f3282o;

    static {
        dg2 dg2Var = new dg2("ADD_CORNER", 0);
        f3272e = dg2Var;
        dg2 dg2Var2 = new dg2("ADD_CURVE", 1);
        f3273f = dg2Var2;
        dg2 dg2Var3 = new dg2("SELECT", 2);
        f3274g = dg2Var3;
        dg2 dg2Var4 = new dg2("DESELECT", 3);
        f3275h = dg2Var4;
        dg2 dg2Var5 = new dg2("CLOSE_PATH", 4);
        f3276i = dg2Var5;
        dg2 dg2Var6 = new dg2("MOVE_POINT", 5);
        f3277j = dg2Var6;
        dg2 dg2Var7 = new dg2("MOVE_HANDLE", 6);
        f3278k = dg2Var7;
        dg2 dg2Var8 = new dg2("ADD_ON_LINE", 7);
        f3279l = dg2Var8;
        dg2 dg2Var9 = new dg2("ADD_AT_MIDDLE", 8);
        f3280m = dg2Var9;
        dg2 dg2Var10 = new dg2("ADD_AND_DRAG", 9);
        f3281n = dg2Var10;
        f3282o = new dg2[]{dg2Var, dg2Var2, dg2Var3, dg2Var4, dg2Var5, dg2Var6, dg2Var7, dg2Var8, dg2Var9, dg2Var10};
    }

    public static dg2 valueOf(String str) {
        return (dg2) Enum.valueOf(dg2.class, str);
    }

    public static dg2[] values() {
        return (dg2[]) f3282o.clone();
    }
}
