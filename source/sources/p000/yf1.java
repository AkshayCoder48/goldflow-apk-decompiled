package p000;

/* JADX INFO: loaded from: classes.dex */
public final class yf1 implements aa3 {

    /* JADX INFO: renamed from: b */
    public static final yf1 f20033b = new yf1(0);

    /* JADX INFO: renamed from: c */
    public static final yf1 f20034c = new yf1(1);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f20035a;

    public /* synthetic */ yf1(int i) {
        this.f20035a = i;
    }

    @Override // p000.aa3
    /* JADX INFO: renamed from: a */
    public final vq1 mo16a(long j, nr1 nr1Var, pg0 pg0Var) {
        switch (this.f20035a) {
            case 0:
                float fMo246l0 = pg0Var.mo246l0(30.0f);
                return new we2(new qu2(0.0f, -fMo246l0, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) + fMo246l0));
            case 1:
                float fMo246l1 = pg0Var.mo246l0(30.0f);
                return new we2(new qu2(-fMo246l1, 0.0f, Float.intBitsToFloat((int) (j >> 32)) + fMo246l1, Float.intBitsToFloat((int) (j & 4294967295L))));
            default:
                return new we2(hr1.m2904c(0L, j));
        }
    }

    public String toString() {
        switch (this.f20035a) {
            case 2:
                return "RectangleShape";
            default:
                return super.toString();
        }
    }
}
