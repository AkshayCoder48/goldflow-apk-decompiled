package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class bk1 {

    /* JADX INFO: renamed from: e */
    public static final bk1 f1617e;

    /* JADX INFO: renamed from: f */
    public static final bk1 f1618f;

    /* JADX INFO: renamed from: g */
    public static final bk1 f1619g;

    /* JADX INFO: renamed from: h */
    public static final bk1 f1620h;

    /* JADX INFO: renamed from: i */
    public static final bk1 f1621i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ bk1[] f1622j;

    static {
        bk1 bk1Var = new bk1("IDLE", 0);
        f1617e = bk1Var;
        bk1 bk1Var2 = new bk1("SELECTING", 1);
        bk1 bk1Var3 = new bk1("MOVING", 2);
        f1618f = bk1Var3;
        bk1 bk1Var4 = new bk1("SCALING", 3);
        f1619g = bk1Var4;
        bk1 bk1Var5 = new bk1("ROTATING", 4);
        f1620h = bk1Var5;
        bk1 bk1Var6 = new bk1("PINCH_ZOOMING", 5);
        bk1 bk1Var7 = new bk1("CANVAS_PANNING", 6);
        f1621i = bk1Var7;
        f1622j = new bk1[]{bk1Var, bk1Var2, bk1Var3, bk1Var4, bk1Var5, bk1Var6, bk1Var7};
    }

    public static bk1 valueOf(String str) {
        return (bk1) Enum.valueOf(bk1.class, str);
    }

    public static bk1[] values() {
        return (bk1[]) f1622j.clone();
    }
}
