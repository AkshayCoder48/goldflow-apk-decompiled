package p000;

import android.widget.Magnifier;

/* JADX INFO: loaded from: classes.dex */
public final class nl2 extends ll2 {
    @Override // p000.ll2, p000.jl2
    /* JADX INFO: renamed from: a */
    public final void mo3369a(long j, long j2) {
        if (!Float.isNaN(Float.NaN)) {
            this.f9782a.setZoom(Float.NaN);
        }
        long j3 = 9223372034707292159L & j2;
        Magnifier magnifier = this.f9782a;
        if (j3 != 9205357640488583168L) {
            magnifier.show(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
        } else {
            magnifier.show(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        }
    }
}
