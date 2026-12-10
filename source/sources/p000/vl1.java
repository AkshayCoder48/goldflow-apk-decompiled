package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class vl1 {

    /* JADX INFO: renamed from: e */
    public static final vl1 f17969e;

    /* JADX INFO: renamed from: f */
    public static final vl1 f17970f;

    /* JADX INFO: renamed from: g */
    public static final vl1 f17971g;

    /* JADX INFO: renamed from: h */
    public static final vl1 f17972h;

    /* JADX INFO: renamed from: i */
    public static final vl1 f17973i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ vl1[] f17974j;

    static {
        vl1 vl1Var = new vl1("EMPTY_ARRAY", 0);
        f17969e = vl1Var;
        vl1 vl1Var2 = new vl1("NONEMPTY_ARRAY", 1);
        f17970f = vl1Var2;
        vl1 vl1Var3 = new vl1("EMPTY_OBJECT", 2);
        f17971g = vl1Var3;
        vl1 vl1Var4 = new vl1("DANGLING_KEY", 3);
        f17972h = vl1Var4;
        vl1 vl1Var5 = new vl1("NONEMPTY_OBJECT", 4);
        f17973i = vl1Var5;
        f17974j = new vl1[]{vl1Var, vl1Var2, vl1Var3, vl1Var4, vl1Var5, new vl1("NULL", 5)};
    }

    public static vl1 valueOf(String str) {
        return (vl1) Enum.valueOf(vl1.class, str);
    }

    public static vl1[] values() {
        return (vl1[]) f17974j.clone();
    }
}
