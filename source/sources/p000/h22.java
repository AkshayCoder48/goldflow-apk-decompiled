package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'FEATHER' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class h22 {
    private static final /* synthetic */ gy0 $ENTRIES;
    private static final /* synthetic */ h22[] $VALUES;
    public static final g22 Companion;
    public static final h22 EXPANSION;
    public static final h22 FEATHER;
    public static final h22 OPACITY;

    /* JADX INFO: renamed from: default, reason: not valid java name */
    private final float f21595default;

    /* JADX INFO: renamed from: id */
    private final String f6157id;
    private final float max;
    private final float min;
    private final kj2 unit;

    static {
        kj2 kj2Var = kj2.PIXELS;
        h22 h22Var = new h22("FEATHER", 0, "feather", 0.0f, 1000.0f, 0.0f, kj2Var);
        FEATHER = h22Var;
        h22 h22Var2 = new h22("OPACITY", 1, "opacity", 0.0f, 100.0f, 100.0f, kj2.PERCENT);
        OPACITY = h22Var2;
        h22 h22Var3 = new h22("EXPANSION", 2, "expansion", -1000.0f, 1000.0f, 0.0f, kj2Var);
        EXPANSION = h22Var3;
        h22[] h22VarArr = {h22Var, h22Var2, h22Var3};
        $VALUES = h22VarArr;
        $ENTRIES = new hy0(h22VarArr);
        Companion = new g22();
    }

    public h22(String str, int i, String str2, float f, float f2, float f3, kj2 kj2Var) {
        super(str, i);
        this.f6157id = str2;
        this.min = f;
        this.max = f2;
        this.f21595default = f3;
        this.unit = kj2Var;
    }

    /* JADX INFO: renamed from: b */
    public static gy0 m2663b() {
        return $ENTRIES;
    }

    public static h22 valueOf(String str) {
        return (h22) Enum.valueOf(h22.class, str);
    }

    public static h22[] values() {
        return (h22[]) $VALUES.clone();
    }

    /* JADX INFO: renamed from: a */
    public final float m2664a() {
        return this.f21595default;
    }

    /* JADX INFO: renamed from: c */
    public final float m2665c() {
        return this.max;
    }

    /* JADX INFO: renamed from: d */
    public final float m2666d() {
        return this.min;
    }

    /* JADX INFO: renamed from: e */
    public final kj2 m2667e() {
        return this.unit;
    }

    public final String getId() {
        return this.f6157id;
    }
}
