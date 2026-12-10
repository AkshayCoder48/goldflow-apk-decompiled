package p000;

import android.text.SegmentFinder;

/* JADX INFO: renamed from: je */
/* JADX INFO: loaded from: classes.dex */
public final class C0512je extends SegmentFinder {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ h52 f8021a;

    public C0512je(h52 h52Var) {
        this.f8021a = h52Var;
    }

    public final int nextEndBoundary(int i) {
        return this.f8021a.mo2307j(i);
    }

    public final int nextStartBoundary(int i) {
        return this.f8021a.mo2304c(i);
    }

    public final int previousEndBoundary(int i) {
        return this.f8021a.mo2305d(i);
    }

    public final int previousStartBoundary(int i) {
        return this.f8021a.mo2306g(i);
    }
}
