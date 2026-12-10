package p000;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class iy3 extends my3 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f7691b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iy3(Unsafe unsafe, int i) {
        super(unsafe);
        this.f7691b = i;
    }

    @Override // p000.my3
    /* JADX INFO: renamed from: c */
    public final boolean mo3165c(long j, Object obj) {
        switch (this.f7691b) {
            case 0:
                return oy3.f12459g ? oy3.m5004b(j, obj) : oy3.m5005c(j, obj);
            default:
                return oy3.f12459g ? oy3.m5004b(j, obj) : oy3.m5005c(j, obj);
        }
    }

    @Override // p000.my3
    /* JADX INFO: renamed from: d */
    public final double mo3166d(long j, Object obj) {
        switch (this.f7691b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(m4382g(j, obj));
    }

    @Override // p000.my3
    /* JADX INFO: renamed from: e */
    public final float mo3167e(long j, Object obj) {
        switch (this.f7691b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(m4381f(j, obj));
    }

    @Override // p000.my3
    /* JADX INFO: renamed from: j */
    public final void mo3168j(Object obj, long j, boolean z) {
        switch (this.f7691b) {
            case 0:
                if (!oy3.f12459g) {
                    oy3.m5014l(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    oy3.m5013k(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!oy3.f12459g) {
                    oy3.m5014l(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    oy3.m5013k(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // p000.my3
    /* JADX INFO: renamed from: k */
    public final void mo3169k(Object obj, long j, byte b) {
        switch (this.f7691b) {
            case 0:
                if (!oy3.f12459g) {
                    oy3.m5014l(obj, j, b);
                } else {
                    oy3.m5013k(obj, j, b);
                }
                break;
            default:
                if (!oy3.f12459g) {
                    oy3.m5014l(obj, j, b);
                } else {
                    oy3.m5013k(obj, j, b);
                }
                break;
        }
    }

    @Override // p000.my3
    /* JADX INFO: renamed from: l */
    public final void mo3170l(Object obj, long j, double d) {
        switch (this.f7691b) {
            case 0:
                m4386o(j, Double.doubleToLongBits(d), obj);
                break;
            default:
                m4386o(j, Double.doubleToLongBits(d), obj);
                break;
        }
    }

    @Override // p000.my3
    /* JADX INFO: renamed from: m */
    public final void mo3171m(Object obj, long j, float f) {
        switch (this.f7691b) {
            case 0:
                m4385n(j, obj, Float.floatToIntBits(f));
                break;
            default:
                m4385n(j, obj, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // p000.my3
    /* JADX INFO: renamed from: r */
    public final boolean mo3172r() {
        switch (this.f7691b) {
        }
        return false;
    }
}
