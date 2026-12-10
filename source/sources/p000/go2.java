package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class go2 {

    /* JADX INFO: renamed from: e */
    public static final go2 f5785e;

    /* JADX INFO: renamed from: f */
    public static final go2 f5786f;

    /* JADX INFO: renamed from: g */
    public static final go2 f5787g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ go2[] f5788h;

    static {
        go2 go2Var = new go2("NONE", 0);
        f5785e = go2Var;
        go2 go2Var2 = new go2("RECENT", 1);
        f5786f = go2Var2;
        go2 go2Var3 = new go2("PINNED", 2);
        f5787g = go2Var3;
        f5788h = new go2[]{go2Var, go2Var2, go2Var3};
    }

    public static go2 valueOf(String str) {
        return (go2) Enum.valueOf(go2.class, str);
    }

    public static go2[] values() {
        return (go2[]) f5788h.clone();
    }
}
