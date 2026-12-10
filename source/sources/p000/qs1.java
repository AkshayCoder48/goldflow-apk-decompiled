package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class qs1 {

    /* JADX INFO: renamed from: e */
    public static final qs1 f13906e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ qs1[] f13907f;

    static {
        qs1 qs1Var = new qs1("Horizontal", 0);
        f13906e = qs1Var;
        f13907f = new qs1[]{qs1Var, new qs1("Vertical", 1)};
    }

    public static qs1 valueOf(String str) {
        return (qs1) Enum.valueOf(qs1.class, str);
    }

    public static qs1[] values() {
        return (qs1[]) f13907f.clone();
    }
}
