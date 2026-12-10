package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class f02 {

    /* JADX INFO: renamed from: e */
    public static final f02 f4403e;

    /* JADX INFO: renamed from: f */
    public static final f02 f4404f;

    /* JADX INFO: renamed from: g */
    public static final f02 f4405g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ f02[] f4406h;

    static {
        f02 f02Var = new f02("IsPlacedInLookahead", 0);
        f4403e = f02Var;
        f02 f02Var2 = new f02("IsPlacedInApproach", 1);
        f4404f = f02Var2;
        f02 f02Var3 = new f02("IsNotPlaced", 2);
        f4405g = f02Var3;
        f4406h = new f02[]{f02Var, f02Var2, f02Var3};
    }

    public static f02 valueOf(String str) {
        return (f02) Enum.valueOf(f02.class, str);
    }

    public static f02[] values() {
        return (f02[]) f4406h.clone();
    }
}
