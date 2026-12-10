package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class g32 {

    /* JADX INFO: renamed from: e */
    public static final g32 f5217e;

    /* JADX INFO: renamed from: f */
    public static final g32 f5218f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ g32[] f5219g;

    static {
        g32 g32Var = new g32("Width", 0);
        f5217e = g32Var;
        g32 g32Var2 = new g32("Height", 1);
        f5218f = g32Var2;
        f5219g = new g32[]{g32Var, g32Var2};
    }

    public static g32 valueOf(String str) {
        return (g32) Enum.valueOf(g32.class, str);
    }

    public static g32[] values() {
        return (g32[]) f5219g.clone();
    }
}
