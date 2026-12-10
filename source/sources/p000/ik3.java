package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ik3 extends wb3 implements ji3 {
    @Override // p000.ji3
    public final Object getValue() {
        Integer numValueOf;
        synchronized (this) {
            Object[] objArr = this.f18520l;
            objArr.getClass();
            numValueOf = Integer.valueOf(((Number) objArr[((int) ((this.f18521m + ((long) ((int) ((m7274o() + ((long) this.f18523o)) - this.f18521m)))) - 1)) & (objArr.length - 1)]).intValue());
        }
        return numValueOf;
    }

    /* JADX INFO: renamed from: w */
    public final void m3095w(int i) {
        synchronized (this) {
            Object[] objArr = this.f18520l;
            objArr.getClass();
            m7276q(Integer.valueOf(((Number) objArr[((int) ((this.f18521m + ((long) ((int) ((m7274o() + ((long) this.f18523o)) - this.f18521m)))) - 1)) & (objArr.length - 1)]).intValue() + i));
        }
    }
}
