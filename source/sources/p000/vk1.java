package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class vk1 {

    /* JADX INFO: renamed from: e */
    public static final vk1 f17953e;

    /* JADX INFO: renamed from: f */
    public static final vk1 f17954f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ vk1[] f17955g;

    static {
        vk1 vk1Var = new vk1("Min", 0);
        f17953e = vk1Var;
        vk1 vk1Var2 = new vk1("Max", 1);
        f17954f = vk1Var2;
        f17955g = new vk1[]{vk1Var, vk1Var2};
    }

    public static vk1 valueOf(String str) {
        return (vk1) Enum.valueOf(vk1.class, str);
    }

    public static vk1[] values() {
        return (vk1[]) f17955g.clone();
    }
}
