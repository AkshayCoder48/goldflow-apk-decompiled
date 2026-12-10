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
public final class l21 {

    /* JADX INFO: renamed from: f */
    public static final l21 f9358f;

    /* JADX INFO: renamed from: g */
    public static final l21 f9359g;

    /* JADX INFO: renamed from: h */
    public static final l21[] f9360h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ l21[] f9361i;

    /* JADX INFO: renamed from: e */
    public final int f9362e;

    /* JADX INFO: Fake field, exist only in values array */
    l21 EF0;

    static {
        zl1 zl1Var = zl1.DOUBLE;
        l21 l21Var = new l21("DOUBLE", 0, 0, 1, zl1Var);
        zl1 zl1Var2 = zl1.FLOAT;
        l21 l21Var2 = new l21("FLOAT", 1, 1, 1, zl1Var2);
        zl1 zl1Var3 = zl1.LONG;
        l21 l21Var3 = new l21("INT64", 2, 2, 1, zl1Var3);
        l21 l21Var4 = new l21("UINT64", 3, 3, 1, zl1Var3);
        zl1 zl1Var4 = zl1.INT;
        l21 l21Var5 = new l21("INT32", 4, 4, 1, zl1Var4);
        l21 l21Var6 = new l21("FIXED64", 5, 5, 1, zl1Var3);
        l21 l21Var7 = new l21("FIXED32", 6, 6, 1, zl1Var4);
        zl1 zl1Var5 = zl1.BOOLEAN;
        l21 l21Var8 = new l21("BOOL", 7, 7, 1, zl1Var5);
        zl1 zl1Var6 = zl1.STRING;
        l21 l21Var9 = new l21("STRING", 8, 8, 1, zl1Var6);
        zl1 zl1Var7 = zl1.MESSAGE;
        l21 l21Var10 = new l21("MESSAGE", 9, 9, 1, zl1Var7);
        zl1 zl1Var8 = zl1.BYTE_STRING;
        l21 l21Var11 = new l21("BYTES", 10, 10, 1, zl1Var8);
        l21 l21Var12 = new l21("UINT32", 11, 11, 1, zl1Var4);
        zl1 zl1Var9 = zl1.ENUM;
        l21 l21Var13 = new l21("ENUM", 12, 12, 1, zl1Var9);
        l21 l21Var14 = new l21("SFIXED32", 13, 13, 1, zl1Var4);
        l21 l21Var15 = new l21("SFIXED64", 14, 14, 1, zl1Var3);
        l21 l21Var16 = new l21("SINT32", 15, 15, 1, zl1Var4);
        l21 l21Var17 = new l21("SINT64", 16, 16, 1, zl1Var3);
        l21 l21Var18 = new l21("GROUP", 17, 17, 1, zl1Var7);
        l21 l21Var19 = new l21("DOUBLE_LIST", 18, 18, 2, zl1Var);
        l21 l21Var20 = new l21("FLOAT_LIST", 19, 19, 2, zl1Var2);
        l21 l21Var21 = new l21("INT64_LIST", 20, 20, 2, zl1Var3);
        l21 l21Var22 = new l21("UINT64_LIST", 21, 21, 2, zl1Var3);
        l21 l21Var23 = new l21("INT32_LIST", 22, 22, 2, zl1Var4);
        l21 l21Var24 = new l21("FIXED64_LIST", 23, 23, 2, zl1Var3);
        l21 l21Var25 = new l21("FIXED32_LIST", 24, 24, 2, zl1Var4);
        l21 l21Var26 = new l21("BOOL_LIST", 25, 25, 2, zl1Var5);
        l21 l21Var27 = new l21("STRING_LIST", 26, 26, 2, zl1Var6);
        l21 l21Var28 = new l21("MESSAGE_LIST", 27, 27, 2, zl1Var7);
        l21 l21Var29 = new l21("BYTES_LIST", 28, 28, 2, zl1Var8);
        l21 l21Var30 = new l21("UINT32_LIST", 29, 29, 2, zl1Var4);
        l21 l21Var31 = new l21("ENUM_LIST", 30, 30, 2, zl1Var9);
        l21 l21Var32 = new l21("SFIXED32_LIST", 31, 31, 2, zl1Var4);
        l21 l21Var33 = new l21("SFIXED64_LIST", 32, 32, 2, zl1Var3);
        l21 l21Var34 = new l21("SINT32_LIST", 33, 33, 2, zl1Var4);
        l21 l21Var35 = new l21("SINT64_LIST", 34, 34, 2, zl1Var3);
        l21 l21Var36 = new l21("DOUBLE_LIST_PACKED", 35, 35, 3, zl1Var);
        f9358f = l21Var36;
        l21 l21Var37 = new l21("FLOAT_LIST_PACKED", 36, 36, 3, zl1Var2);
        l21 l21Var38 = new l21("INT64_LIST_PACKED", 37, 37, 3, zl1Var3);
        l21 l21Var39 = new l21("UINT64_LIST_PACKED", 38, 38, 3, zl1Var3);
        l21 l21Var40 = new l21("INT32_LIST_PACKED", 39, 39, 3, zl1Var4);
        l21 l21Var41 = new l21("FIXED64_LIST_PACKED", 40, 40, 3, zl1Var3);
        l21 l21Var42 = new l21("FIXED32_LIST_PACKED", 41, 41, 3, zl1Var4);
        l21 l21Var43 = new l21("BOOL_LIST_PACKED", 42, 42, 3, zl1Var5);
        l21 l21Var44 = new l21("UINT32_LIST_PACKED", 43, 43, 3, zl1Var4);
        l21 l21Var45 = new l21("ENUM_LIST_PACKED", 44, 44, 3, zl1Var9);
        l21 l21Var46 = new l21("SFIXED32_LIST_PACKED", 45, 45, 3, zl1Var4);
        l21 l21Var47 = new l21("SFIXED64_LIST_PACKED", 46, 46, 3, zl1Var3);
        l21 l21Var48 = new l21("SINT32_LIST_PACKED", 47, 47, 3, zl1Var4);
        l21 l21Var49 = new l21("SINT64_LIST_PACKED", 48, 48, 3, zl1Var3);
        f9359g = l21Var49;
        f9361i = new l21[]{l21Var, l21Var2, l21Var3, l21Var4, l21Var5, l21Var6, l21Var7, l21Var8, l21Var9, l21Var10, l21Var11, l21Var12, l21Var13, l21Var14, l21Var15, l21Var16, l21Var17, l21Var18, l21Var19, l21Var20, l21Var21, l21Var22, l21Var23, l21Var24, l21Var25, l21Var26, l21Var27, l21Var28, l21Var29, l21Var30, l21Var31, l21Var32, l21Var33, l21Var34, l21Var35, l21Var36, l21Var37, l21Var38, l21Var39, l21Var40, l21Var41, l21Var42, l21Var43, l21Var44, l21Var45, l21Var46, l21Var47, l21Var48, l21Var49, new l21("GROUP_LIST", 49, 49, 2, zl1Var7), new l21("MAP", 50, 50, 4, zl1.VOID)};
        l21[] l21VarArrValues = values();
        f9360h = new l21[l21VarArrValues.length];
        for (l21 l21Var50 : l21VarArrValues) {
            f9360h[l21Var50.f9362e] = l21Var50;
        }
    }

    public l21(String str, int i, int i2, int i3, zl1 zl1Var) {
        super(str, i);
        this.f9362e = i2;
        int iM8428A = zn2.m8428A(i3);
        if (iM8428A == 1 || iM8428A == 3) {
            zl1Var.getClass();
        }
        if (i3 == 1) {
            zl1Var.ordinal();
        }
    }

    public static l21 valueOf(String str) {
        return (l21) Enum.valueOf(l21.class, str);
    }

    public static l21[] values() {
        return (l21[]) f9361i.clone();
    }
}
