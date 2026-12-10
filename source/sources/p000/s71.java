package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class s71 {

    /* JADX INFO: renamed from: e */
    public static final s71 f15165e;

    /* JADX INFO: renamed from: f */
    public static final s71 f15166f;

    /* JADX INFO: renamed from: g */
    public static final s71 f15167g;

    /* JADX INFO: renamed from: h */
    public static final s71 f15168h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ s71[] f15169i;

    static {
        s71 s71Var = new s71("Active", 0);
        f15165e = s71Var;
        s71 s71Var2 = new s71("ActiveParent", 1);
        f15166f = s71Var2;
        s71 s71Var3 = new s71("Captured", 2);
        f15167g = s71Var3;
        s71 s71Var4 = new s71("Inactive", 3);
        f15168h = s71Var4;
        f15169i = new s71[]{s71Var, s71Var2, s71Var3, s71Var4};
    }

    public static s71 valueOf(String str) {
        return (s71) Enum.valueOf(s71.class, str);
    }

    public static s71[] values() {
        return (s71[]) f15169i.clone();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m5867a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        ez0.m1986k();
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m5868b() {
        int iOrdinal = ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return false;
                }
                ez0.m1986k();
                return false;
            }
        }
        return true;
    }
}
