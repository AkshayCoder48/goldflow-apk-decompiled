package p000;

/* JADX INFO: loaded from: classes.dex */
public class sf0 extends AbstractC0939t implements rf0 {
    @Override // p000.rf0
    /* JADX INFO: renamed from: c */
    public final Object mo2005c() throws Throwable {
        Object objM3110P = m3110P();
        if (objM3110P instanceof rh1) {
            C0393g5.m2298g("This job has not completed yet");
            return null;
        }
        if (objM3110P instanceof i10) {
            throw ((i10) objM3110P).f6932a;
        }
        return gz1.m2622S(objM3110P);
    }
}
