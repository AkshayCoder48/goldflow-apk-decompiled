package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class f32 {

    /* JADX INFO: renamed from: e */
    public static final f32 f4481e;

    /* JADX INFO: renamed from: f */
    public static final f32 f4482f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ f32[] f4483g;

    static {
        f32 f32Var = new f32("Min", 0);
        f4481e = f32Var;
        f32 f32Var2 = new f32("Max", 1);
        f4482f = f32Var2;
        f4483g = new f32[]{f32Var, f32Var2};
    }

    public static f32 valueOf(String str) {
        return (f32) Enum.valueOf(f32.class, str);
    }

    public static f32[] values() {
        return (f32[]) f4483g.clone();
    }
}
