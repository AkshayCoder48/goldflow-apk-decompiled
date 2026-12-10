package p000;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class z92 {

    /* JADX INFO: renamed from: e */
    public static final SparseArray f20864e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ z92[] f20865f;

    /* JADX INFO: Fake field, exist only in values array */
    z92 EF1;

    static {
        z92 z92Var = new z92("MOBILE", 0);
        z92 z92Var2 = new z92("WIFI", 1);
        z92 z92Var3 = new z92("MOBILE_MMS", 2);
        z92 z92Var4 = new z92("MOBILE_SUPL", 3);
        z92 z92Var5 = new z92("MOBILE_DUN", 4);
        z92 z92Var6 = new z92("MOBILE_HIPRI", 5);
        z92 z92Var7 = new z92("WIMAX", 6);
        z92 z92Var8 = new z92("BLUETOOTH", 7);
        z92 z92Var9 = new z92("DUMMY", 8);
        z92 z92Var10 = new z92("ETHERNET", 9);
        z92 z92Var11 = new z92("MOBILE_FOTA", 10);
        z92 z92Var12 = new z92("MOBILE_IMS", 11);
        z92 z92Var13 = new z92("MOBILE_CBS", 12);
        z92 z92Var14 = new z92("WIFI_P2P", 13);
        z92 z92Var15 = new z92("MOBILE_IA", 14);
        z92 z92Var16 = new z92("MOBILE_EMERGENCY", 15);
        z92 z92Var17 = new z92("PROXY", 16);
        z92 z92Var18 = new z92("VPN", 17);
        z92 z92Var19 = new z92("NONE", 18);
        f20865f = new z92[]{z92Var, z92Var2, z92Var3, z92Var4, z92Var5, z92Var6, z92Var7, z92Var8, z92Var9, z92Var10, z92Var11, z92Var12, z92Var13, z92Var14, z92Var15, z92Var16, z92Var17, z92Var18, z92Var19};
        SparseArray sparseArray = new SparseArray();
        f20864e = sparseArray;
        sparseArray.put(0, z92Var);
        sparseArray.put(1, z92Var2);
        sparseArray.put(2, z92Var3);
        sparseArray.put(3, z92Var4);
        sparseArray.put(4, z92Var5);
        sparseArray.put(5, z92Var6);
        sparseArray.put(6, z92Var7);
        sparseArray.put(7, z92Var8);
        sparseArray.put(8, z92Var9);
        sparseArray.put(9, z92Var10);
        sparseArray.put(10, z92Var11);
        sparseArray.put(11, z92Var12);
        sparseArray.put(12, z92Var13);
        sparseArray.put(13, z92Var14);
        sparseArray.put(14, z92Var15);
        sparseArray.put(15, z92Var16);
        sparseArray.put(16, z92Var17);
        sparseArray.put(17, z92Var18);
        sparseArray.put(-1, z92Var19);
    }

    public static z92 valueOf(String str) {
        return (z92) Enum.valueOf(z92.class, str);
    }

    public static z92[] values() {
        return (z92[]) f20865f.clone();
    }
}
