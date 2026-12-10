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
public final class hb4 {

    /* JADX INFO: renamed from: f */
    public static final hb4 f6342f;

    /* JADX INFO: renamed from: g */
    public static final hb4 f6343g;

    /* JADX INFO: renamed from: h */
    public static final hb4[] f6344h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ hb4[] f6345i;

    /* JADX INFO: renamed from: e */
    public final int f6346e;

    /* JADX INFO: Fake field, exist only in values array */
    hb4 EF0;

    static {
        sb4 sb4Var = sb4.f15245i;
        hb4 hb4Var = new hb4("DOUBLE", 0, 0, 1, sb4Var);
        sb4 sb4Var2 = sb4.f15244h;
        hb4 hb4Var2 = new hb4("FLOAT", 1, 1, 1, sb4Var2);
        sb4 sb4Var3 = sb4.f15243g;
        hb4 hb4Var3 = new hb4("INT64", 2, 2, 1, sb4Var3);
        hb4 hb4Var4 = new hb4("UINT64", 3, 3, 1, sb4Var3);
        sb4 sb4Var4 = sb4.f15242f;
        hb4 hb4Var5 = new hb4("INT32", 4, 4, 1, sb4Var4);
        hb4 hb4Var6 = new hb4("FIXED64", 5, 5, 1, sb4Var3);
        hb4 hb4Var7 = new hb4("FIXED32", 6, 6, 1, sb4Var4);
        sb4 sb4Var5 = sb4.f15246j;
        hb4 hb4Var8 = new hb4("BOOL", 7, 7, 1, sb4Var5);
        sb4 sb4Var6 = sb4.f15247k;
        hb4 hb4Var9 = new hb4("STRING", 8, 8, 1, sb4Var6);
        sb4 sb4Var7 = sb4.f15250n;
        hb4 hb4Var10 = new hb4("MESSAGE", 9, 9, 1, sb4Var7);
        sb4 sb4Var8 = sb4.f15248l;
        hb4 hb4Var11 = new hb4("BYTES", 10, 10, 1, sb4Var8);
        hb4 hb4Var12 = new hb4("UINT32", 11, 11, 1, sb4Var4);
        sb4 sb4Var9 = sb4.f15249m;
        hb4 hb4Var13 = new hb4("ENUM", 12, 12, 1, sb4Var9);
        hb4 hb4Var14 = new hb4("SFIXED32", 13, 13, 1, sb4Var4);
        hb4 hb4Var15 = new hb4("SFIXED64", 14, 14, 1, sb4Var3);
        hb4 hb4Var16 = new hb4("SINT32", 15, 15, 1, sb4Var4);
        hb4 hb4Var17 = new hb4("SINT64", 16, 16, 1, sb4Var3);
        hb4 hb4Var18 = new hb4("GROUP", 17, 17, 1, sb4Var7);
        hb4 hb4Var19 = new hb4("DOUBLE_LIST", 18, 18, 2, sb4Var);
        hb4 hb4Var20 = new hb4("FLOAT_LIST", 19, 19, 2, sb4Var2);
        hb4 hb4Var21 = new hb4("INT64_LIST", 20, 20, 2, sb4Var3);
        hb4 hb4Var22 = new hb4("UINT64_LIST", 21, 21, 2, sb4Var3);
        hb4 hb4Var23 = new hb4("INT32_LIST", 22, 22, 2, sb4Var4);
        hb4 hb4Var24 = new hb4("FIXED64_LIST", 23, 23, 2, sb4Var3);
        hb4 hb4Var25 = new hb4("FIXED32_LIST", 24, 24, 2, sb4Var4);
        hb4 hb4Var26 = new hb4("BOOL_LIST", 25, 25, 2, sb4Var5);
        hb4 hb4Var27 = new hb4("STRING_LIST", 26, 26, 2, sb4Var6);
        hb4 hb4Var28 = new hb4("MESSAGE_LIST", 27, 27, 2, sb4Var7);
        hb4 hb4Var29 = new hb4("BYTES_LIST", 28, 28, 2, sb4Var8);
        hb4 hb4Var30 = new hb4("UINT32_LIST", 29, 29, 2, sb4Var4);
        hb4 hb4Var31 = new hb4("ENUM_LIST", 30, 30, 2, sb4Var9);
        hb4 hb4Var32 = new hb4("SFIXED32_LIST", 31, 31, 2, sb4Var4);
        hb4 hb4Var33 = new hb4("SFIXED64_LIST", 32, 32, 2, sb4Var3);
        hb4 hb4Var34 = new hb4("SINT32_LIST", 33, 33, 2, sb4Var4);
        hb4 hb4Var35 = new hb4("SINT64_LIST", 34, 34, 2, sb4Var3);
        hb4 hb4Var36 = new hb4("DOUBLE_LIST_PACKED", 35, 35, 3, sb4Var);
        f6342f = hb4Var36;
        hb4 hb4Var37 = new hb4("FLOAT_LIST_PACKED", 36, 36, 3, sb4Var2);
        hb4 hb4Var38 = new hb4("INT64_LIST_PACKED", 37, 37, 3, sb4Var3);
        hb4 hb4Var39 = new hb4("UINT64_LIST_PACKED", 38, 38, 3, sb4Var3);
        hb4 hb4Var40 = new hb4("INT32_LIST_PACKED", 39, 39, 3, sb4Var4);
        hb4 hb4Var41 = new hb4("FIXED64_LIST_PACKED", 40, 40, 3, sb4Var3);
        hb4 hb4Var42 = new hb4("FIXED32_LIST_PACKED", 41, 41, 3, sb4Var4);
        hb4 hb4Var43 = new hb4("BOOL_LIST_PACKED", 42, 42, 3, sb4Var5);
        hb4 hb4Var44 = new hb4("UINT32_LIST_PACKED", 43, 43, 3, sb4Var4);
        hb4 hb4Var45 = new hb4("ENUM_LIST_PACKED", 44, 44, 3, sb4Var9);
        hb4 hb4Var46 = new hb4("SFIXED32_LIST_PACKED", 45, 45, 3, sb4Var4);
        hb4 hb4Var47 = new hb4("SFIXED64_LIST_PACKED", 46, 46, 3, sb4Var3);
        hb4 hb4Var48 = new hb4("SINT32_LIST_PACKED", 47, 47, 3, sb4Var4);
        hb4 hb4Var49 = new hb4("SINT64_LIST_PACKED", 48, 48, 3, sb4Var3);
        f6343g = hb4Var49;
        f6345i = new hb4[]{hb4Var, hb4Var2, hb4Var3, hb4Var4, hb4Var5, hb4Var6, hb4Var7, hb4Var8, hb4Var9, hb4Var10, hb4Var11, hb4Var12, hb4Var13, hb4Var14, hb4Var15, hb4Var16, hb4Var17, hb4Var18, hb4Var19, hb4Var20, hb4Var21, hb4Var22, hb4Var23, hb4Var24, hb4Var25, hb4Var26, hb4Var27, hb4Var28, hb4Var29, hb4Var30, hb4Var31, hb4Var32, hb4Var33, hb4Var34, hb4Var35, hb4Var36, hb4Var37, hb4Var38, hb4Var39, hb4Var40, hb4Var41, hb4Var42, hb4Var43, hb4Var44, hb4Var45, hb4Var46, hb4Var47, hb4Var48, hb4Var49, new hb4("GROUP_LIST", 49, 49, 2, sb4Var7), new hb4("MAP", 50, 50, 4, sb4.f15241e)};
        hb4[] hb4VarArrValues = values();
        f6344h = new hb4[hb4VarArrValues.length];
        for (hb4 hb4Var50 : hb4VarArrValues) {
            f6344h[hb4Var50.f6346e] = hb4Var50;
        }
    }

    public hb4(String str, int i, int i2, int i3, sb4 sb4Var) {
        super(str, i);
        this.f6346e = i2;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            sb4Var.getClass();
        }
        if (i3 == 1) {
            sb4 sb4Var2 = sb4.f15241e;
            sb4Var.ordinal();
        }
    }

    public static hb4[] values() {
        return (hb4[]) f6345i.clone();
    }
}
