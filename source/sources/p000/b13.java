package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class b13 {

    /* JADX INFO: renamed from: a */
    public static final a13 f1140a = m526a(50);

    /* JADX INFO: renamed from: a */
    public static final a13 m526a(int i) {
        yj2 yj2Var = new yj2(i);
        return new a13(yj2Var, yj2Var, yj2Var, yj2Var);
    }

    /* JADX INFO: renamed from: b */
    public static final a13 m527b(float f) {
        ui0 ui0Var = new ui0(f);
        return new a13(ui0Var, ui0Var, ui0Var, ui0Var);
    }

    /* JADX INFO: renamed from: c */
    public static a13 m528c(int i) {
        return new a13(new ui0((i & 1) != 0 ? 0.0f : 7.0f), new ui0((i & 2) != 0 ? 0.0f : 7.0f), new ui0((i & 4) != 0 ? 0.0f : 7.0f), new ui0((i & 8) != 0 ? 0.0f : 7.0f));
    }
}
