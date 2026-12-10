package p000;

import android.widget.Magnifier;

/* JADX INFO: loaded from: classes.dex */
public class ll2 implements jl2 {

    /* JADX INFO: renamed from: a */
    public final Magnifier f9782a;

    public ll2(Magnifier magnifier) {
        this.f9782a = magnifier;
    }

    @Override // p000.jl2
    /* JADX INFO: renamed from: a */
    public void mo3369a(long j, long j2) {
        this.f9782a.show(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    /* JADX INFO: renamed from: b */
    public final void m4046b() {
        this.f9782a.dismiss();
    }

    /* JADX INFO: renamed from: c */
    public final long m4047c() {
        return (((long) this.f9782a.getWidth()) << 32) | (((long) this.f9782a.getHeight()) & 4294967295L);
    }

    /* JADX INFO: renamed from: d */
    public final void m4048d() {
        this.f9782a.update();
    }
}
