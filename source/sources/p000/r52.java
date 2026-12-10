package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class r52 {

    /* JADX INFO: renamed from: e */
    public static final r52 f14302e;

    /* JADX INFO: renamed from: f */
    public static final r52 f14303f;

    /* JADX INFO: renamed from: g */
    public static final r52 f14304g;

    /* JADX INFO: renamed from: h */
    public static final r52 f14305h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ r52[] f14306i;

    static {
        r52 r52Var = new r52("DRAG_VERTEX", 0);
        f14302e = r52Var;
        r52 r52Var2 = new r52("DRAG_HANDLE", 1);
        f14303f = r52Var2;
        r52 r52Var3 = new r52("PEN_ADD", 2);
        f14304g = r52Var3;
        r52 r52Var4 = new r52("PAN", 3);
        f14305h = r52Var4;
        f14306i = new r52[]{r52Var, r52Var2, r52Var3, r52Var4};
    }

    public static r52 valueOf(String str) {
        return (r52) Enum.valueOf(r52.class, str);
    }

    public static r52[] values() {
        return (r52[]) f14306i.clone();
    }
}
