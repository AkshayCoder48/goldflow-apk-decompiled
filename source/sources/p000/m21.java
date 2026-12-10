package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class m21 {

    /* JADX INFO: renamed from: f */
    public static final m21 f10178f;

    /* JADX INFO: renamed from: g */
    public static final m21 f10179g;

    /* JADX INFO: renamed from: h */
    public static final m21[] f10180h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ m21[] f10181i;

    /* JADX INFO: renamed from: e */
    public final int f10182e;

    /* JADX INFO: Fake field, exist only in values array */
    m21 EF0;

    static {
        am1 am1Var = am1.DOUBLE;
        m21 m21Var = new m21("DOUBLE", 0, 0, 1, am1Var);
        am1 am1Var2 = am1.FLOAT;
        m21 m21Var2 = new m21("FLOAT", 1, 1, 1, am1Var2);
        am1 am1Var3 = am1.LONG;
        m21 m21Var3 = new m21("INT64", 2, 2, 1, am1Var3);
        m21 m21Var4 = new m21("UINT64", 3, 3, 1, am1Var3);
        am1 am1Var4 = am1.INT;
        m21 m21Var5 = new m21("INT32", 4, 4, 1, am1Var4);
        m21 m21Var6 = new m21("FIXED64", 5, 5, 1, am1Var3);
        m21 m21Var7 = new m21("FIXED32", 6, 6, 1, am1Var4);
        am1 am1Var5 = am1.BOOLEAN;
        m21 m21Var8 = new m21("BOOL", 7, 7, 1, am1Var5);
        am1 am1Var6 = am1.STRING;
        m21 m21Var9 = new m21("STRING", 8, 8, 1, am1Var6);
        am1 am1Var7 = am1.MESSAGE;
        m21 m21Var10 = new m21("MESSAGE", 9, 9, 1, am1Var7);
        am1 am1Var8 = am1.BYTE_STRING;
        m21 m21Var11 = new m21("BYTES", 10, 10, 1, am1Var8);
        m21 m21Var12 = new m21("UINT32", 11, 11, 1, am1Var4);
        am1 am1Var9 = am1.ENUM;
        m21 m21Var13 = new m21("ENUM", 12, 12, 1, am1Var9);
        m21 m21Var14 = new m21("SFIXED32", 13, 13, 1, am1Var4);
        m21 m21Var15 = new m21("SFIXED64", 14, 14, 1, am1Var3);
        m21 m21Var16 = new m21("SINT32", 15, 15, 1, am1Var4);
        m21 m21Var17 = new m21("SINT64", 16, 16, 1, am1Var3);
        m21 m21Var18 = new m21("GROUP", 17, 17, 1, am1Var7);
        m21 m21Var19 = new m21("DOUBLE_LIST", 18, 18, 2, am1Var);
        m21 m21Var20 = new m21("FLOAT_LIST", 19, 19, 2, am1Var2);
        m21 m21Var21 = new m21("INT64_LIST", 20, 20, 2, am1Var3);
        m21 m21Var22 = new m21("UINT64_LIST", 21, 21, 2, am1Var3);
        m21 m21Var23 = new m21("INT32_LIST", 22, 22, 2, am1Var4);
        m21 m21Var24 = new m21("FIXED64_LIST", 23, 23, 2, am1Var3);
        m21 m21Var25 = new m21("FIXED32_LIST", 24, 24, 2, am1Var4);
        m21 m21Var26 = new m21("BOOL_LIST", 25, 25, 2, am1Var5);
        m21 m21Var27 = new m21("STRING_LIST", 26, 26, 2, am1Var6);
        m21 m21Var28 = new m21("MESSAGE_LIST", 27, 27, 2, am1Var7);
        m21 m21Var29 = new m21("BYTES_LIST", 28, 28, 2, am1Var8);
        m21 m21Var30 = new m21("UINT32_LIST", 29, 29, 2, am1Var4);
        m21 m21Var31 = new m21("ENUM_LIST", 30, 30, 2, am1Var9);
        m21 m21Var32 = new m21("SFIXED32_LIST", 31, 31, 2, am1Var4);
        m21 m21Var33 = new m21("SFIXED64_LIST", 32, 32, 2, am1Var3);
        m21 m21Var34 = new m21("SINT32_LIST", 33, 33, 2, am1Var4);
        m21 m21Var35 = new m21("SINT64_LIST", 34, 34, 2, am1Var3);
        m21 m21Var36 = new m21("DOUBLE_LIST_PACKED", 35, 35, 3, am1Var);
        f10178f = m21Var36;
        m21 m21Var37 = new m21("FLOAT_LIST_PACKED", 36, 36, 3, am1Var2);
        m21 m21Var38 = new m21("INT64_LIST_PACKED", 37, 37, 3, am1Var3);
        m21 m21Var39 = new m21("UINT64_LIST_PACKED", 38, 38, 3, am1Var3);
        m21 m21Var40 = new m21("INT32_LIST_PACKED", 39, 39, 3, am1Var4);
        m21 m21Var41 = new m21("FIXED64_LIST_PACKED", 40, 40, 3, am1Var3);
        m21 m21Var42 = new m21("FIXED32_LIST_PACKED", 41, 41, 3, am1Var4);
        m21 m21Var43 = new m21("BOOL_LIST_PACKED", 42, 42, 3, am1Var5);
        m21 m21Var44 = new m21("UINT32_LIST_PACKED", 43, 43, 3, am1Var4);
        m21 m21Var45 = new m21("ENUM_LIST_PACKED", 44, 44, 3, am1Var9);
        m21 m21Var46 = new m21("SFIXED32_LIST_PACKED", 45, 45, 3, am1Var4);
        m21 m21Var47 = new m21("SFIXED64_LIST_PACKED", 46, 46, 3, am1Var3);
        m21 m21Var48 = new m21("SINT32_LIST_PACKED", 47, 47, 3, am1Var4);
        m21 m21Var49 = new m21("SINT64_LIST_PACKED", 48, 48, 3, am1Var3);
        f10179g = m21Var49;
        f10181i = new m21[]{m21Var, m21Var2, m21Var3, m21Var4, m21Var5, m21Var6, m21Var7, m21Var8, m21Var9, m21Var10, m21Var11, m21Var12, m21Var13, m21Var14, m21Var15, m21Var16, m21Var17, m21Var18, m21Var19, m21Var20, m21Var21, m21Var22, m21Var23, m21Var24, m21Var25, m21Var26, m21Var27, m21Var28, m21Var29, m21Var30, m21Var31, m21Var32, m21Var33, m21Var34, m21Var35, m21Var36, m21Var37, m21Var38, m21Var39, m21Var40, m21Var41, m21Var42, m21Var43, m21Var44, m21Var45, m21Var46, m21Var47, m21Var48, m21Var49, new m21("GROUP_LIST", 49, 49, 2, am1Var7), new m21("MAP", 50, 50, 4, am1.VOID)};
        m21[] m21VarArrValues = values();
        f10180h = new m21[m21VarArrValues.length];
        for (m21 m21Var50 : m21VarArrValues) {
            f10180h[m21Var50.f10182e] = m21Var50;
        }
    }

    public m21(String str, int i, int i2, int i3, am1 am1Var) {
        super(str, i);
        this.f10182e = i2;
        int iM8428A = zn2.m8428A(i3);
        if (iM8428A == 1 || iM8428A == 3) {
            am1Var.getClass();
        }
        if (i3 == 1) {
            am1Var.ordinal();
        }
    }

    public static m21 valueOf(String str) {
        return (m21) Enum.valueOf(m21.class, str);
    }

    public static m21[] values() {
        return (m21[]) f10181i.clone();
    }
}
