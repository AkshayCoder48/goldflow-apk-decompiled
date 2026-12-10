package p000;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class hy3 extends ly3 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f6847b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hy3(Unsafe unsafe, int i) {
        super(unsafe);
        this.f6847b = i;
    }

    @Override // p000.ly3
    /* JADX INFO: renamed from: c */
    public final void mo2983c(long j, byte[] bArr, long j2) {
        switch (this.f6847b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // p000.ly3
    /* JADX INFO: renamed from: d */
    public final boolean mo2984d(long j, Object obj) {
        switch (this.f6847b) {
            case 0:
                if (ny3.f11561h) {
                    if (ny3.m4656h(j, obj) == 0) {
                        return false;
                    }
                } else if (ny3.m4657i(j, obj) == 0) {
                    return false;
                }
                return true;
            default:
                if (ny3.f11561h) {
                    if (ny3.m4656h(j, obj) == 0) {
                        return false;
                    }
                } else if (ny3.m4657i(j, obj) == 0) {
                    return false;
                }
                return true;
        }
    }

    @Override // p000.ly3
    /* JADX INFO: renamed from: e */
    public final byte mo2985e(long j) {
        switch (this.f6847b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // p000.ly3
    /* JADX INFO: renamed from: f */
    public final byte mo2986f(long j, Object obj) {
        switch (this.f6847b) {
            case 0:
                return ny3.f11561h ? ny3.m4656h(j, obj) : ny3.m4657i(j, obj);
            default:
                return ny3.f11561h ? ny3.m4656h(j, obj) : ny3.m4657i(j, obj);
        }
    }

    @Override // p000.ly3
    /* JADX INFO: renamed from: g */
    public final double mo2987g(long j, Object obj) {
        switch (this.f6847b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(m4103j(j, obj));
    }

    @Override // p000.ly3
    /* JADX INFO: renamed from: h */
    public final float mo2988h(long j, Object obj) {
        switch (this.f6847b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(m4102i(j, obj));
    }

    @Override // p000.ly3
    /* JADX INFO: renamed from: m */
    public final void mo2989m(Object obj, long j, boolean z) {
        switch (this.f6847b) {
            case 0:
                if (!ny3.f11561h) {
                    ny3.m4661m(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    ny3.m4660l(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!ny3.f11561h) {
                    ny3.m4661m(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    ny3.m4660l(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // p000.ly3
    /* JADX INFO: renamed from: n */
    public final void mo2990n(Object obj, long j, byte b) {
        switch (this.f6847b) {
            case 0:
                if (!ny3.f11561h) {
                    ny3.m4661m(obj, j, b);
                } else {
                    ny3.m4660l(obj, j, b);
                }
                break;
            default:
                if (!ny3.f11561h) {
                    ny3.m4661m(obj, j, b);
                } else {
                    ny3.m4660l(obj, j, b);
                }
                break;
        }
    }

    @Override // p000.ly3
    /* JADX INFO: renamed from: o */
    public final void mo2991o(Object obj, long j, double d) {
        switch (this.f6847b) {
            case 0:
                m4107r(j, Double.doubleToLongBits(d), obj);
                break;
            default:
                m4107r(j, Double.doubleToLongBits(d), obj);
                break;
        }
    }

    @Override // p000.ly3
    /* JADX INFO: renamed from: p */
    public final void mo2992p(Object obj, long j, float f) {
        switch (this.f6847b) {
            case 0:
                m4106q(j, obj, Float.floatToIntBits(f));
                break;
            default:
                m4106q(j, obj, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // p000.ly3
    /* JADX INFO: renamed from: u */
    public final boolean mo2993u() {
        switch (this.f6847b) {
        }
        return false;
    }
}
