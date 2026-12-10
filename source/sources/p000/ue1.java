package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ue1 {

    /* JADX INFO: renamed from: e */
    public static final ue1 f16990e;

    /* JADX INFO: renamed from: f */
    public static final ue1 f16991f;

    /* JADX INFO: renamed from: g */
    public static final ue1 f16992g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ ue1[] f16993h;

    static {
        ue1 ue1Var = new ue1("None", 0);
        f16990e = ue1Var;
        ue1 ue1Var2 = new ue1("Selection", 1);
        f16991f = ue1Var2;
        ue1 ue1Var3 = new ue1("Cursor", 2);
        f16992g = ue1Var3;
        f16993h = new ue1[]{ue1Var, ue1Var2, ue1Var3};
    }

    public static ue1 valueOf(String str) {
        return (ue1) Enum.valueOf(ue1.class, str);
    }

    public static ue1[] values() {
        return (ue1[]) f16993h.clone();
    }
}
