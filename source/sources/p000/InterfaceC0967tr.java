package p000;

/* JADX INFO: renamed from: tr */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC0967tr {

    /* JADX INFO: renamed from: a */
    public static final C0930sr f16391a = C0930sr.f15557a;

    /* JADX INFO: renamed from: a */
    default float mo6419a(float f, float f2, float f3) {
        f16391a.getClass();
        float f4 = f2 + f;
        if ((f >= 0.0f && f4 <= f3) || (f < 0.0f && f4 > f3)) {
            return 0.0f;
        }
        float f5 = f4 - f3;
        return Math.abs(f) < Math.abs(f5) ? f : f5;
    }
}
