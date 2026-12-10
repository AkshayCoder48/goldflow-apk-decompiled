package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class uv1 {

    /* JADX INFO: renamed from: e */
    public static final uv1 f17416e;

    /* JADX INFO: renamed from: f */
    public static final uv1 f17417f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ uv1[] f17418g;

    /* JADX INFO: Fake field, exist only in values array */
    uv1 EF0;

    static {
        uv1 uv1Var = new uv1("SYNCHRONIZED", 0);
        uv1 uv1Var2 = new uv1("PUBLICATION", 1);
        f17416e = uv1Var2;
        uv1 uv1Var3 = new uv1("NONE", 2);
        f17417f = uv1Var3;
        f17418g = new uv1[]{uv1Var, uv1Var2, uv1Var3};
    }

    public static uv1 valueOf(String str) {
        return (uv1) Enum.valueOf(uv1.class, str);
    }

    public static uv1[] values() {
        return (uv1[]) f17418g.clone();
    }
}
