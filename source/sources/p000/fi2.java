package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class fi2 {

    /* JADX INFO: renamed from: e */
    public static final fi2 f4766e;

    /* JADX INFO: renamed from: f */
    public static final fi2 f4767f;

    /* JADX INFO: renamed from: g */
    public static final fi2 f4768g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ fi2[] f4769h;

    static {
        fi2 fi2Var = new fi2("CORNER", 0);
        f4766e = fi2Var;
        fi2 fi2Var2 = new fi2("SMOOTH", 1);
        f4767f = fi2Var2;
        fi2 fi2Var3 = new fi2("FREE", 2);
        f4768g = fi2Var3;
        f4769h = new fi2[]{fi2Var, fi2Var2, fi2Var3};
    }

    public static fi2 valueOf(String str) {
        return (fi2) Enum.valueOf(fi2.class, str);
    }

    public static fi2[] values() {
        return (fi2[]) f4769h.clone();
    }
}
