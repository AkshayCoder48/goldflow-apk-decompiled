package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class l33 {

    /* JADX INFO: renamed from: e */
    public static final l33 f9394e;

    /* JADX INFO: renamed from: f */
    public static final l33 f9395f;

    /* JADX INFO: renamed from: g */
    public static final l33 f9396g;

    /* JADX INFO: renamed from: h */
    public static final l33 f9397h;

    /* JADX INFO: renamed from: i */
    public static final l33 f9398i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ l33[] f9399j;

    static {
        l33 l33Var = new l33("TopBar", 0);
        f9394e = l33Var;
        l33 l33Var2 = new l33("MainContent", 1);
        f9395f = l33Var2;
        l33 l33Var3 = new l33("Snackbar", 2);
        f9396g = l33Var3;
        l33 l33Var4 = new l33("Fab", 3);
        f9397h = l33Var4;
        l33 l33Var5 = new l33("BottomBar", 4);
        f9398i = l33Var5;
        f9399j = new l33[]{l33Var, l33Var2, l33Var3, l33Var4, l33Var5};
    }

    public static l33 valueOf(String str) {
        return (l33) Enum.valueOf(l33.class, str);
    }

    public static l33[] values() {
        return (l33[]) f9399j.clone();
    }
}
