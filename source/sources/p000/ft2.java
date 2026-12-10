package p000;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ft2 {

    /* JADX INFO: renamed from: e */
    public static final ft2 f5018e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ ft2[] f5019f;

    static {
        ft2 ft2Var = new ft2("DEFAULT", 0);
        f5018e = ft2Var;
        ft2 ft2Var2 = new ft2("UNMETERED_ONLY", 1);
        ft2 ft2Var3 = new ft2("UNMETERED_OR_DAILY", 2);
        ft2 ft2Var4 = new ft2("FAST_IF_RADIO_AWAKE", 3);
        ft2 ft2Var5 = new ft2("NEVER", 4);
        ft2 ft2Var6 = new ft2("UNRECOGNIZED", 5);
        f5019f = new ft2[]{ft2Var, ft2Var2, ft2Var3, ft2Var4, ft2Var5, ft2Var6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, ft2Var);
        sparseArray.put(1, ft2Var2);
        sparseArray.put(2, ft2Var3);
        sparseArray.put(3, ft2Var4);
        sparseArray.put(4, ft2Var5);
        sparseArray.put(-1, ft2Var6);
    }

    public static ft2 valueOf(String str) {
        return (ft2) Enum.valueOf(ft2.class, str);
    }

    public static ft2[] values() {
        return (ft2[]) f5019f.clone();
    }
}
