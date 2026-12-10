package p000;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class fc4 extends hc4 {
    @Override // p000.hc4
    /* JADX INFO: renamed from: d */
    public final double mo2095d(long j, Object obj) {
        return Double.longBitsToDouble(((Unsafe) this.f6368a).getLong(obj, j));
    }

    @Override // p000.hc4
    /* JADX INFO: renamed from: e */
    public final float mo2096e(long j, Object obj) {
        return Float.intBitsToFloat(((Unsafe) this.f6368a).getInt(obj, j));
    }

    @Override // p000.hc4
    /* JADX INFO: renamed from: f */
    public final void mo2097f(Object obj, long j, boolean z) {
        if (ic4.f7151e) {
            ic4.m3058f(obj, j, z);
        } else {
            ic4.m3059g(obj, j, z);
        }
    }

    @Override // p000.hc4
    /* JADX INFO: renamed from: g */
    public final void mo2098g(Object obj, long j, double d) {
        ((Unsafe) this.f6368a).putLong(obj, j, Double.doubleToLongBits(d));
    }

    @Override // p000.hc4
    /* JADX INFO: renamed from: h */
    public final void mo2099h(Object obj, long j, float f) {
        ((Unsafe) this.f6368a).putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // p000.hc4
    /* JADX INFO: renamed from: i */
    public final boolean mo2100i(long j, Object obj) {
        return ic4.f7151e ? ic4.m3063k(j, obj) : ic4.m3064l(j, obj);
    }
}
