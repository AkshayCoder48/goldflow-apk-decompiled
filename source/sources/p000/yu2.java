package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class yu2 {

    /* JADX INFO: renamed from: a */
    public static final zu2 f20465a;

    static {
        zu2 zu2Var = null;
        try {
            zu2Var = (zu2) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (zu2Var == null) {
            zu2Var = new zu2();
        }
        f20465a = zu2Var;
    }

    /* JADX INFO: renamed from: a */
    public static C0825px m8154a(Class cls) {
        f20465a.getClass();
        return new C0825px(cls);
    }
}
