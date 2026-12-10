package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class qa2 {

    /* JADX INFO: renamed from: e */
    public static final qa2 f13560e;

    /* JADX INFO: renamed from: f */
    public static final qa2 f13561f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ qa2[] f13562g;

    static {
        qa2 qa2Var = new qa2("Width", 0);
        f13560e = qa2Var;
        qa2 qa2Var2 = new qa2("Height", 1);
        f13561f = qa2Var2;
        f13562g = new qa2[]{qa2Var, qa2Var2};
    }

    public static qa2 valueOf(String str) {
        return (qa2) Enum.valueOf(qa2.class, str);
    }

    public static qa2[] values() {
        return (qa2[]) f13562g.clone();
    }
}
