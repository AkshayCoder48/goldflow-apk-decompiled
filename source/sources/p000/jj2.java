package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'STROKE_WIDTH' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class jj2 {
    private static final /* synthetic */ gy0 $ENTRIES;
    private static final /* synthetic */ jj2[] $VALUES;
    public static final jj2 CAP;
    public static final int CAP_BUTT = 0;
    public static final int CAP_ROUND = 1;
    public static final int CAP_SQUARE = 2;
    public static final ij2 Companion;
    public static final jj2 DASH;
    public static final jj2 DASH_OFFSET;
    public static final jj2 GAP;
    public static final jj2 JOIN;
    public static final int JOIN_BEVEL = 2;
    public static final int JOIN_MITER = 0;
    public static final int JOIN_ROUND = 1;
    public static final jj2 STROKE_WIDTH;
    public static final jj2 TAPER_EASE;
    public static final jj2 TAPER_END;
    public static final jj2 TAPER_START;
    public static final jj2 TRIM_END;
    public static final jj2 TRIM_OFFSET;
    public static final jj2 TRIM_START;

    /* JADX INFO: renamed from: default, reason: not valid java name */
    private final float f21596default;

    /* JADX INFO: renamed from: id */
    private final String f8115id;
    private final float max;
    private final float min;
    private final kj2 unit;

    static {
        kj2 kj2Var = kj2.PIXELS;
        jj2 jj2Var = new jj2("STROKE_WIDTH", 0, "strokeWidth", 0.0f, 200.0f, 6.0f, kj2Var);
        STROKE_WIDTH = jj2Var;
        kj2 kj2Var2 = kj2.CHOICE;
        jj2 jj2Var2 = new jj2("CAP", 1, "cap", 0.0f, 2.0f, 1.0f, kj2Var2);
        CAP = jj2Var2;
        jj2 jj2Var3 = new jj2("JOIN", 2, "join", 0.0f, 2.0f, 1.0f, kj2Var2);
        JOIN = jj2Var3;
        jj2 jj2Var4 = new jj2("DASH", 3, "dash", 0.0f, 500.0f, 0.0f, kj2Var);
        DASH = jj2Var4;
        jj2 jj2Var5 = new jj2("GAP", 4, "gap", 0.0f, 500.0f, 0.0f, kj2Var);
        GAP = jj2Var5;
        jj2 jj2Var6 = new jj2("DASH_OFFSET", 5, "dashOffset", -1000.0f, 1000.0f, 0.0f, kj2Var);
        DASH_OFFSET = jj2Var6;
        kj2 kj2Var3 = kj2.PERCENT;
        jj2 jj2Var7 = new jj2("TAPER_START", 6, "taperStart", 0.0f, 100.0f, 0.0f, kj2Var3);
        TAPER_START = jj2Var7;
        jj2 jj2Var8 = new jj2("TAPER_END", 7, "taperEnd", 0.0f, 100.0f, 0.0f, kj2Var3);
        TAPER_END = jj2Var8;
        jj2 jj2Var9 = new jj2("TAPER_EASE", 8, "taperEase", 0.0f, 100.0f, 0.0f, kj2Var3);
        TAPER_EASE = jj2Var9;
        jj2 jj2Var10 = new jj2("TRIM_START", 9, "trimStart", 0.0f, 100.0f, 0.0f, kj2Var3);
        TRIM_START = jj2Var10;
        jj2 jj2Var11 = new jj2("TRIM_END", 10, "trimEnd", 0.0f, 100.0f, 100.0f, kj2Var3);
        TRIM_END = jj2Var11;
        jj2 jj2Var12 = new jj2("TRIM_OFFSET", 11, "trimOffset", -3600.0f, 3600.0f, 0.0f, kj2.DEGREES);
        TRIM_OFFSET = jj2Var12;
        jj2[] jj2VarArr = {jj2Var, jj2Var2, jj2Var3, jj2Var4, jj2Var5, jj2Var6, jj2Var7, jj2Var8, jj2Var9, jj2Var10, jj2Var11, jj2Var12};
        $VALUES = jj2VarArr;
        $ENTRIES = new hy0(jj2VarArr);
        Companion = new ij2();
    }

    public jj2(String str, int i, String str2, float f, float f2, float f3, kj2 kj2Var) {
        super(str, i);
        this.f8115id = str2;
        this.min = f;
        this.max = f2;
        this.f21596default = f3;
        this.unit = kj2Var;
    }

    /* JADX INFO: renamed from: b */
    public static gy0 m3355b() {
        return $ENTRIES;
    }

    public static jj2 valueOf(String str) {
        return (jj2) Enum.valueOf(jj2.class, str);
    }

    public static jj2[] values() {
        return (jj2[]) $VALUES.clone();
    }

    /* JADX INFO: renamed from: a */
    public final float m3356a() {
        return this.f21596default;
    }

    /* JADX INFO: renamed from: c */
    public final float m3357c() {
        return this.max;
    }

    /* JADX INFO: renamed from: d */
    public final float m3358d() {
        return this.min;
    }

    /* JADX INFO: renamed from: e */
    public final kj2 m3359e() {
        return this.unit;
    }

    public final String getId() {
        return this.f8115id;
    }
}
