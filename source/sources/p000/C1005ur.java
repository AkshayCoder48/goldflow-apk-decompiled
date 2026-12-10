package p000;

/* JADX INFO: renamed from: ur */
/* JADX INFO: loaded from: classes.dex */
public final class C1005ur implements InterfaceC0967tr {
    @Override // p000.InterfaceC0967tr
    /* JADX INFO: renamed from: a */
    public final float mo6419a(float f, float f2, float f3) {
        float fAbs = Math.abs((f2 + f) - f);
        float f4 = (0.3f * f3) - (0.0f * fAbs);
        float f5 = f3 - f4;
        if ((fAbs <= f3) && f5 < fAbs) {
            f4 = f3 - fAbs;
        }
        return f - f4;
    }
}
