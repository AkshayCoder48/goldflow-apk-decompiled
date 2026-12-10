package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class m52 {

    /* JADX INFO: renamed from: e */
    public static final m52 f10260e;

    /* JADX INFO: renamed from: f */
    public static final m52 f10261f;

    /* JADX INFO: renamed from: g */
    public static final m52 f10262g;

    /* JADX INFO: renamed from: h */
    public static final m52 f10263h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ m52[] f10264i;

    static {
        m52 m52Var = new m52("DECODE", 0);
        f10260e = m52Var;
        m52 m52Var2 = new m52("SEEK", 1);
        f10261f = m52Var2;
        m52 m52Var3 = new m52("SEEK_EARLIER", 2);
        f10262g = m52Var3;
        m52 m52Var4 = new m52("NO_AUDIO", 3);
        f10263h = m52Var4;
        f10264i = new m52[]{m52Var, m52Var2, m52Var3, m52Var4};
    }

    public static m52 valueOf(String str) {
        return (m52) Enum.valueOf(m52.class, str);
    }

    public static m52[] values() {
        return (m52[]) f10264i.clone();
    }
}
