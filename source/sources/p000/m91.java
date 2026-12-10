package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class m91 {

    /* JADX INFO: renamed from: e */
    public static final m91 f10366e;

    /* JADX INFO: renamed from: f */
    public static final m91 f10367f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ m91[] f10368g;

    static {
        m91 m91Var = new m91("NOT_CENTRED", 0);
        f10366e = m91Var;
        m91 m91Var2 = new m91("NOT_UNIFORM", 1);
        f10367f = m91Var2;
        f10368g = new m91[]{m91Var, m91Var2};
    }

    public static m91 valueOf(String str) {
        return (m91) Enum.valueOf(m91.class, str);
    }

    public static m91[] values() {
        return (m91[]) f10368g.clone();
    }
}
