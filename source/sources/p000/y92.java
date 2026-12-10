package p000;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class y92 {

    /* JADX INFO: renamed from: e */
    public static final SparseArray f19880e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ y92[] f19881f;

    /* JADX INFO: Fake field, exist only in values array */
    y92 EF1;

    static {
        y92 y92Var = new y92("UNKNOWN_MOBILE_SUBTYPE", 0);
        y92 y92Var2 = new y92("GPRS", 1);
        y92 y92Var3 = new y92("EDGE", 2);
        y92 y92Var4 = new y92("UMTS", 3);
        y92 y92Var5 = new y92("CDMA", 4);
        y92 y92Var6 = new y92("EVDO_0", 5);
        y92 y92Var7 = new y92("EVDO_A", 6);
        y92 y92Var8 = new y92("RTT", 7);
        y92 y92Var9 = new y92("HSDPA", 8);
        y92 y92Var10 = new y92("HSUPA", 9);
        y92 y92Var11 = new y92("HSPA", 10);
        y92 y92Var12 = new y92("IDEN", 11);
        y92 y92Var13 = new y92("EVDO_B", 12);
        y92 y92Var14 = new y92("LTE", 13);
        y92 y92Var15 = new y92("EHRPD", 14);
        y92 y92Var16 = new y92("HSPAP", 15);
        y92 y92Var17 = new y92("GSM", 16);
        y92 y92Var18 = new y92("TD_SCDMA", 17);
        y92 y92Var19 = new y92("IWLAN", 18);
        y92 y92Var20 = new y92("LTE_CA", 19);
        f19881f = new y92[]{y92Var, y92Var2, y92Var3, y92Var4, y92Var5, y92Var6, y92Var7, y92Var8, y92Var9, y92Var10, y92Var11, y92Var12, y92Var13, y92Var14, y92Var15, y92Var16, y92Var17, y92Var18, y92Var19, y92Var20, new y92("COMBINED", 20)};
        SparseArray sparseArray = new SparseArray();
        f19880e = sparseArray;
        sparseArray.put(0, y92Var);
        sparseArray.put(1, y92Var2);
        sparseArray.put(2, y92Var3);
        sparseArray.put(3, y92Var4);
        sparseArray.put(4, y92Var5);
        sparseArray.put(5, y92Var6);
        sparseArray.put(6, y92Var7);
        sparseArray.put(7, y92Var8);
        sparseArray.put(8, y92Var9);
        sparseArray.put(9, y92Var10);
        sparseArray.put(10, y92Var11);
        sparseArray.put(11, y92Var12);
        sparseArray.put(12, y92Var13);
        sparseArray.put(13, y92Var14);
        sparseArray.put(14, y92Var15);
        sparseArray.put(15, y92Var16);
        sparseArray.put(16, y92Var17);
        sparseArray.put(17, y92Var18);
        sparseArray.put(18, y92Var19);
        sparseArray.put(19, y92Var20);
    }

    public static y92 valueOf(String str) {
        return (y92) Enum.valueOf(y92.class, str);
    }

    public static y92[] values() {
        return (y92[]) f19881f.clone();
    }
}
