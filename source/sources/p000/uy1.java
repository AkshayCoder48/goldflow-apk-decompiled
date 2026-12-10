package p000;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class uy1 {
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;

    /* JADX INFO: renamed from: a */
    public final int f17455a;

    /* JADX INFO: renamed from: b */
    public final boolean f17456b;

    /* JADX INFO: renamed from: c */
    public final int f17457c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AtomicReferenceArray f17458d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f17451e = AtomicReferenceFieldUpdater.newUpdater(uy1.class, Object.class, "_next$volatile");

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ long f17454h = AbstractC0888rm.f14701a.objectFieldOffset(uy1.class.getDeclaredField("_next$volatile"));

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicLongFieldUpdater f17452f = AtomicLongFieldUpdater.newUpdater(uy1.class, "_state$volatile");

    /* JADX INFO: renamed from: g */
    public static final C0428h2 f17453g = new C0428h2("REMOVE_FROZEN", 4);

    public uy1(int i, boolean z) {
        this.f17455a = i;
        this.f17456b = z;
        int i2 = i - 1;
        this.f17457c = i2;
        this.f17458d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            C0393g5.m2298g("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        C0393g5.m2298g("Check failed.");
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public final int m6819a(Object obj) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f17452f;
            long j = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j) != 0) {
                return (2305843009213693952L & j) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            int i3 = this.f17457c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = this.f17456b;
            AtomicReferenceArray atomicReferenceArray = this.f17458d;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                uy1 uy1Var = this;
                if (f17452f.compareAndSet(uy1Var, j, ((-1152921503533105153L) & j) | (((long) ((i2 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i2 & i3, obj);
                    uy1 uy1VarM6822d = uy1Var;
                    while ((atomicLongFieldUpdater.get(uy1VarM6822d) & 1152921504606846976L) != 0) {
                        uy1VarM6822d = uy1VarM6822d.m6822d();
                        AtomicReferenceArray atomicReferenceArray2 = uy1VarM6822d.f17458d;
                        int i4 = uy1VarM6822d.f17457c & i2;
                        Object obj2 = atomicReferenceArray2.get(i4);
                        if ((obj2 instanceof ty1) && ((ty1) obj2).f16540a == i2) {
                            atomicReferenceArray2.set(i4, obj);
                        } else {
                            uy1VarM6822d = null;
                        }
                        if (uy1VarM6822d == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                this = uy1Var;
            } else {
                int i5 = this.f17455a;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final uy1 m6820b(long j) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f17451e;
            atomicReferenceFieldUpdater.getClass();
            uy1 uy1Var = (uy1) AbstractC0888rm.f14701a.getObjectVolatile(this, f17454h);
            if (uy1Var != null) {
                return uy1Var;
            }
            uy1 uy1Var2 = new uy1(this.f17455a * 2, this.f17456b);
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            while (true) {
                int i3 = this.f17457c;
                int i4 = i & i3;
                if (i4 != (i3 & i2)) {
                    Object ty1Var = this.f17458d.get(i4);
                    if (ty1Var == null) {
                        ty1Var = new ty1(i);
                    }
                    uy1Var2.f17458d.set(uy1Var2.f17457c & i, ty1Var);
                    i++;
                }
            }
            f17452f.set(uy1Var2, (-1152921504606846977L) & j);
            zn2.m8454y(atomicReferenceFieldUpdater, this, null, uy1Var2);
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m6821c() {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f17452f;
            long j = atomicLongFieldUpdater.get(this);
            if ((j & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j) != 0) {
                return false;
            }
            uy1 uy1Var = this;
            if (atomicLongFieldUpdater.compareAndSet(uy1Var, j, 2305843009213693952L | j)) {
                return true;
            }
            this = uy1Var;
        }
    }

    /* JADX INFO: renamed from: d */
    public final uy1 m6822d() {
        long j;
        uy1 uy1Var;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f17452f;
            j = atomicLongFieldUpdater.get(this);
            if ((j & 1152921504606846976L) != 0) {
                uy1Var = this;
                break;
            }
            long j2 = 1152921504606846976L | j;
            uy1Var = this;
            if (atomicLongFieldUpdater.compareAndSet(uy1Var, j, j2)) {
                j = j2;
                break;
            }
            this = uy1Var;
        }
        return uy1Var.m6820b(j);
    }

    /* JADX INFO: renamed from: e */
    public final Object m6823e() {
        uy1 uy1VarM6822d = this;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f17452f;
            long j = atomicLongFieldUpdater.get(uy1VarM6822d);
            if ((j & 1152921504606846976L) != 0) {
                return f17453g;
            }
            int i = (int) (j & 1073741823);
            int i2 = uy1VarM6822d.f17457c;
            int i3 = i & i2;
            if ((((int) ((1152921503533105152L & j) >> 30)) & i2) != i3) {
                AtomicReferenceArray atomicReferenceArray = uy1VarM6822d.f17458d;
                Object obj = atomicReferenceArray.get(i3);
                boolean z = uy1VarM6822d.f17456b;
                if (obj == null) {
                    if (z) {
                    }
                } else if (!(obj instanceof ty1)) {
                    long j2 = (i + 1) & 1073741823;
                    if (f17452f.compareAndSet(uy1VarM6822d, j, (j & (-1073741824)) | j2)) {
                        atomicReferenceArray.set(i3, null);
                        return obj;
                    }
                    uy1VarM6822d = this;
                    if (z) {
                        while (true) {
                            long j3 = atomicLongFieldUpdater.get(uy1VarM6822d);
                            int i4 = (int) (j3 & 1073741823);
                            if ((j3 & 1152921504606846976L) != 0) {
                                uy1VarM6822d = uy1VarM6822d.m6822d();
                            } else {
                                uy1 uy1Var = uy1VarM6822d;
                                if (f17452f.compareAndSet(uy1Var, j3, (j3 & (-1073741824)) | j2)) {
                                    uy1Var.f17458d.set(i4 & uy1Var.f17457c, null);
                                    uy1VarM6822d = null;
                                } else {
                                    uy1VarM6822d = uy1Var;
                                }
                            }
                            if (uy1VarM6822d == null) {
                                return obj;
                            }
                        }
                    }
                }
            }
            return null;
        }
    }
}
