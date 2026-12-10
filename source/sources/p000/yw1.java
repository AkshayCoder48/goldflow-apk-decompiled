package p000;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class yw1 implements Comparator {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ double[] f20554e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f20555f;

    public yw1(double[] dArr, int i) {
        this.f20554e = dArr;
        this.f20555f = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int i = this.f20555f;
        double[] dArr = this.f20554e;
        Double dValueOf = Double.valueOf(dArr[(iIntValue * i) + iIntValue]);
        int iIntValue2 = ((Number) obj2).intValue();
        return yd0.m8031H(dValueOf, Double.valueOf(dArr[(i * iIntValue2) + iIntValue2]));
    }
}
