package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'g' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public class g54 {

    /* JADX INFO: renamed from: g */
    public static final g54 f5303g;

    /* JADX INFO: renamed from: h */
    public static final g54 f5304h;

    /* JADX INFO: renamed from: i */
    public static final y44 f5305i;

    /* JADX INFO: renamed from: j */
    public static final a54 f5306j;

    /* JADX INFO: renamed from: k */
    public static final c54 f5307k;

    /* JADX INFO: renamed from: l */
    public static final g54 f5308l;

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ g54[] f5309m;

    /* JADX INFO: renamed from: e */
    public final i54 f5310e;

    /* JADX INFO: renamed from: f */
    public final int f5311f;

    /* JADX INFO: Fake field, exist only in values array */
    g54 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    g54 EF1;

    static {
        g54 g54Var = new g54("DOUBLE", 0, i54.DOUBLE, 1);
        g54 g54Var2 = new g54("FLOAT", 1, i54.FLOAT, 5);
        i54 i54Var = i54.LONG;
        g54 g54Var3 = new g54("INT64", 2, i54Var, 0);
        f5303g = g54Var3;
        g54 g54Var4 = new g54("UINT64", 3, i54Var, 0);
        f5304h = g54Var4;
        i54 i54Var2 = i54.INT;
        g54 g54Var5 = new g54("INT32", 4, i54Var2, 0);
        g54 g54Var6 = new g54("FIXED64", 5, i54Var, 1);
        g54 g54Var7 = new g54("FIXED32", 6, i54Var2, 5);
        g54 g54Var8 = new g54("BOOL", 7, i54.BOOLEAN, 0);
        y44 y44Var = new y44("STRING", 8, i54.STRING, 2);
        f5305i = y44Var;
        i54 i54Var3 = i54.MESSAGE;
        a54 a54Var = new a54("GROUP", 9, i54Var3, 3);
        f5306j = a54Var;
        c54 c54Var = new c54("MESSAGE", 10, i54Var3, 2);
        f5307k = c54Var;
        e54 e54Var = new e54("BYTES", 11, i54.BYTE_STRING, 2);
        g54 g54Var9 = new g54("UINT32", 12, i54Var2, 0);
        g54 g54Var10 = new g54("ENUM", 13, i54.ENUM, 0);
        f5308l = g54Var10;
        f5309m = new g54[]{g54Var, g54Var2, g54Var3, g54Var4, g54Var5, g54Var6, g54Var7, g54Var8, y44Var, a54Var, c54Var, e54Var, g54Var9, g54Var10, new g54("SFIXED32", 14, i54Var2, 5), new g54("SFIXED64", 15, i54Var, 1), new g54("SINT32", 16, i54Var2, 0), new g54("SINT64", 17, i54Var, 0)};
    }

    public g54(String str, int i, i54 i54Var, int i2) {
        super(str, i);
        this.f5310e = i54Var;
        this.f5311f = i2;
    }

    public static g54 valueOf(String str) {
        return (g54) Enum.valueOf(g54.class, str);
    }

    public static g54[] values() {
        return (g54[]) f5309m.clone();
    }

    /* JADX INFO: renamed from: a */
    public boolean mo44a() {
        return !(this instanceof y44);
    }
}
