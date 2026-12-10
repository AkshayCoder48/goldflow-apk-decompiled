package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class h63 {

    /* JADX INFO: renamed from: e */
    public static final h63 f6277e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ h63[] f6278f;

    static {
        h63 h63Var = new h63("EditableText", 0);
        f6277e = h63Var;
        f6278f = new h63[]{h63Var, new h63("StaticText", 1)};
    }

    public static h63 valueOf(String str) {
        return (h63) Enum.valueOf(h63.class, str);
    }

    public static h63[] values() {
        return (h63[]) f6278f.clone();
    }
}
