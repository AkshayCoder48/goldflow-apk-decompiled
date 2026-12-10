package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class pa2 {

    /* JADX INFO: renamed from: e */
    public static final pa2 f12729e;

    /* JADX INFO: renamed from: f */
    public static final pa2 f12730f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ pa2[] f12731g;

    static {
        pa2 pa2Var = new pa2("Min", 0);
        f12729e = pa2Var;
        pa2 pa2Var2 = new pa2("Max", 1);
        f12730f = pa2Var2;
        f12731g = new pa2[]{pa2Var, pa2Var2};
    }

    public static pa2 valueOf(String str) {
        return (pa2) Enum.valueOf(pa2.class, str);
    }

    public static pa2[] values() {
        return (pa2[]) f12731g.clone();
    }
}
