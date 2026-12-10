package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ms2 {

    /* JADX INFO: renamed from: e */
    public static final ms2 f10731e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ ms2[] f10732f;

    static {
        ms2 ms2Var = new ms2("DEFAULT", 0);
        f10731e = ms2Var;
        f10732f = new ms2[]{ms2Var, new ms2("SIGNED", 1), new ms2("FIXED", 2)};
    }

    public static ms2 valueOf(String str) {
        return (ms2) Enum.valueOf(ms2.class, str);
    }

    public static ms2[] values() {
        return (ms2[]) f10732f.clone();
    }
}
