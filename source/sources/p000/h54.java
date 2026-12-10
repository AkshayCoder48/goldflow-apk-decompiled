package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF2' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public class h54 {

    /* JADX INFO: renamed from: g */
    public static final z44 f6255g;

    /* JADX INFO: renamed from: h */
    public static final b54 f6256h;

    /* JADX INFO: renamed from: i */
    public static final d54 f6257i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ h54[] f6258j;

    /* JADX INFO: renamed from: e */
    public final j54 f6259e;

    /* JADX INFO: renamed from: f */
    public final int f6260f;

    /* JADX INFO: Fake field, exist only in values array */
    h54 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    h54 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    h54 EF2;

    static {
        h54 h54Var = new h54("DOUBLE", 0, j54.DOUBLE, 1);
        h54 h54Var2 = new h54("FLOAT", 1, j54.FLOAT, 5);
        j54 j54Var = j54.LONG;
        h54 h54Var3 = new h54("INT64", 2, j54Var, 0);
        h54 h54Var4 = new h54("UINT64", 3, j54Var, 0);
        j54 j54Var2 = j54.INT;
        h54 h54Var5 = new h54("INT32", 4, j54Var2, 0);
        h54 h54Var6 = new h54("FIXED64", 5, j54Var, 1);
        h54 h54Var7 = new h54("FIXED32", 6, j54Var2, 5);
        h54 h54Var8 = new h54("BOOL", 7, j54.BOOLEAN, 0);
        z44 z44Var = new z44("STRING", 8, j54.STRING, 2);
        f6255g = z44Var;
        j54 j54Var3 = j54.MESSAGE;
        b54 b54Var = new b54("GROUP", 9, j54Var3, 3);
        f6256h = b54Var;
        d54 d54Var = new d54("MESSAGE", 10, j54Var3, 2);
        f6257i = d54Var;
        f6258j = new h54[]{h54Var, h54Var2, h54Var3, h54Var4, h54Var5, h54Var6, h54Var7, h54Var8, z44Var, b54Var, d54Var, new f54("BYTES", 11, j54.BYTE_STRING, 2), new h54("UINT32", 12, j54Var2, 0), new h54("ENUM", 13, j54.ENUM, 0), new h54("SFIXED32", 14, j54Var2, 5), new h54("SFIXED64", 15, j54Var, 1), new h54("SINT32", 16, j54Var2, 0), new h54("SINT64", 17, j54Var, 0)};
    }

    public h54(String str, int i, j54 j54Var, int i2) {
        super(str, i);
        this.f6259e = j54Var;
        this.f6260f = i2;
    }

    public static h54 valueOf(String str) {
        return (h54) Enum.valueOf(h54.class, str);
    }

    public static h54[] values() {
        return (h54[]) f6258j.clone();
    }
}
