package p000;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class k10 {

    /* JADX INFO: renamed from: e */
    public static final k10 f8503e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ k10[] f8504f;

    /* JADX INFO: Fake field, exist only in values array */
    k10 EF0;

    static {
        k10 k10Var = new k10("NOT_SET", 0);
        k10 k10Var2 = new k10("EVENT_OVERRIDE", 1);
        f8503e = k10Var2;
        f8504f = new k10[]{k10Var, k10Var2};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, k10Var);
        sparseArray.put(5, k10Var2);
    }

    public static k10 valueOf(String str) {
        return (k10) Enum.valueOf(k10.class, str);
    }

    public static k10[] values() {
        return (k10[]) f8504f.clone();
    }
}
