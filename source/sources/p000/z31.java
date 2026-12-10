package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class z31 {

    /* JADX INFO: renamed from: e */
    public static final z31 f20725e;

    /* JADX INFO: renamed from: f */
    public static final z31 f20726f;

    /* JADX INFO: renamed from: g */
    public static final z31 f20727g;

    /* JADX INFO: renamed from: h */
    public static final z31 f20728h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ z31[] f20729i;

    static {
        z31 z31Var = new z31("REUSE", 0);
        f20725e = z31Var;
        z31 z31Var2 = new z31("WALK", 1);
        f20726f = z31Var2;
        z31 z31Var3 = new z31("SEEK", 2);
        f20727g = z31Var3;
        z31 z31Var4 = new z31("KEYFRAME", 3);
        f20728h = z31Var4;
        f20729i = new z31[]{z31Var, z31Var2, z31Var3, z31Var4};
    }

    public static z31 valueOf(String str) {
        return (z31) Enum.valueOf(z31.class, str);
    }

    public static z31[] values() {
        return (z31[]) f20729i.clone();
    }
}
