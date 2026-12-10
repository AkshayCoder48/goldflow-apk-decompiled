package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class kc3 {

    /* JADX INFO: renamed from: e */
    public static final kc3 f8764e;

    /* JADX INFO: renamed from: f */
    public static final kc3 f8765f;

    /* JADX INFO: renamed from: g */
    public static final kc3 f8766g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ kc3[] f8767h;

    static {
        kc3 kc3Var = new kc3("START", 0);
        f8764e = kc3Var;
        kc3 kc3Var2 = new kc3("STOP", 1);
        f8765f = kc3Var2;
        kc3 kc3Var3 = new kc3("STOP_AND_RESET_REPLAY_CACHE", 2);
        f8766g = kc3Var3;
        f8767h = new kc3[]{kc3Var, kc3Var2, kc3Var3};
    }

    public static kc3 valueOf(String str) {
        return (kc3) Enum.valueOf(kc3.class, str);
    }

    public static kc3[] values() {
        return (kc3[]) f8767h.clone();
    }
}
