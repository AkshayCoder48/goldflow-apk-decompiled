package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ol1 {

    /* JADX INFO: renamed from: e */
    public static final ol1 f12009e;

    /* JADX INFO: renamed from: f */
    public static final ol1 f12010f;

    /* JADX INFO: renamed from: g */
    public static final ol1 f12011g;

    /* JADX INFO: renamed from: h */
    public static final ol1 f12012h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ ol1[] f12013i;

    static {
        ol1 ol1Var = new ol1("IGNORED", 0);
        f12009e = ol1Var;
        ol1 ol1Var2 = new ol1("SCHEDULED", 1);
        f12010f = ol1Var2;
        ol1 ol1Var3 = new ol1("DEFERRED", 2);
        f12011g = ol1Var3;
        ol1 ol1Var4 = new ol1("IMMINENT", 3);
        f12012h = ol1Var4;
        f12013i = new ol1[]{ol1Var, ol1Var2, ol1Var3, ol1Var4};
    }

    public static ol1 valueOf(String str) {
        return (ol1) Enum.valueOf(ol1.class, str);
    }

    public static ol1[] values() {
        return (ol1[]) f12013i.clone();
    }
}
