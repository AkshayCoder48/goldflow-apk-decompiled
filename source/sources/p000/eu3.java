package p000;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class eu3 implements Comparator {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ qc3 f4301e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ double f4302f;

    public eu3(qc3 qc3Var, double d) {
        this.f4301e = qc3Var;
        this.f4302f = d;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        tg2 tg2Var = (tg2) obj;
        yt3 yt3Var = (yt3) tg2Var.f16163e;
        yt3 yt3Var2 = (yt3) tg2Var.f16164f;
        double d = this.f4302f;
        qc3 qc3Var = this.f4301e;
        tg2 tg2Var2 = (tg2) obj2;
        return yd0.m8031H(Double.valueOf(vn1.m7036m(d, qc3Var, yt3Var, yt3Var2)), Double.valueOf(vn1.m7036m(d, qc3Var, (yt3) tg2Var2.f16163e, (yt3) tg2Var2.f16164f)));
    }
}
