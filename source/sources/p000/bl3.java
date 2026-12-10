package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bl3 extends u52 implements wm2, pg0, vm2 {

    /* JADX INFO: renamed from: A */
    public final s82 f1646A;

    /* JADX INFO: renamed from: B */
    public mm2 f1647B;

    /* JADX INFO: renamed from: C */
    public long f1648C;

    /* JADX INFO: renamed from: s */
    public Object f1649s;

    /* JADX INFO: renamed from: t */
    public Object f1650t;

    /* JADX INFO: renamed from: u */
    public Object[] f1651u;

    /* JADX INFO: renamed from: v */
    public PointerInputEventHandler f1652v;

    /* JADX INFO: renamed from: w */
    public ci3 f1653w;

    /* JADX INFO: renamed from: x */
    public mm2 f1654x = xk3.f19371a;

    /* JADX INFO: renamed from: y */
    public final s82 f1655y;

    /* JADX INFO: renamed from: z */
    public final s82 f1656z;

    public bl3(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler) {
        this.f1649s = obj;
        this.f1650t = obj2;
        this.f1651u = objArr;
        this.f1652v = pointerInputEventHandler;
        s82 s82Var = new s82(new al3[16]);
        this.f1655y = s82Var;
        this.f1656z = s82Var;
        this.f1646A = new s82(new al3[16]);
        this.f1648C = 0L;
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: F */
    public final void mo725F() {
        mm2 mm2Var = this.f1647B;
        if (mm2Var == null) {
            return;
        }
        List list = mm2Var.f10600a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((sm2) list.get(i)).f15435d) {
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    sm2 sm2Var = (sm2) list.get(i2);
                    long j = sm2Var.f15432a;
                    long j2 = sm2Var.f15434c;
                    long j3 = sm2Var.f15433b;
                    float f = sm2Var.f15436e;
                    boolean z = sm2Var.f15435d;
                    arrayList.add(new sm2(j, j3, j2, false, f, j3, j2, z, z, sm2Var.f15440i, 0L));
                }
                mm2 mm2Var2 = new mm2(arrayList, null);
                this.f1654x = mm2Var2;
                m727S0(mm2Var2, nm2.f11320e);
                m727S0(mm2Var2, nm2.f11321f);
                m727S0(mm2Var2, nm2.f11322g);
                this.f1647B = null;
                return;
            }
        }
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: K0 */
    public final void mo567K0() {
        m728T0();
    }

    /* JADX INFO: renamed from: R0 */
    public final Object m726R0(va1 va1Var, g70 g70Var) {
        C0272cv c0272cv = new C0272cv(1, zk1.m8413u(g70Var));
        c0272cv.m1293u();
        al3 al3Var = new al3(this, c0272cv);
        synchronized (this.f1656z) {
            this.f1655y.m5877c(al3Var);
            new a23(zk1.m8413u(zk1.m8398f(al3Var, al3Var, va1Var))).mo20f(tx3.f16535a);
        }
        c0272cv.m1295x(new C0110c5(24, al3Var));
        return c0272cv.m1291r();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x004c A[Catch: all -> 0x0022, TryCatch #0 {all -> 0x0022, blocks: (B:6:0x000d, B:13:0x001c, B:14:0x0021, B:17:0x0024, B:20:0x0030, B:22:0x0038, B:24:0x003c, B:25:0x0041, B:26:0x0044, B:28:0x004c, B:30:0x0054, B:32:0x0058), top: B:41:0x000d }] */
    /* JADX INFO: renamed from: S0 */
    public final void m727S0(mm2 mm2Var, nm2 nm2Var) {
        Object[] objArr;
        int i;
        al3 al3Var;
        C0272cv c0272cv;
        C0272cv c0272cv2;
        synchronized (this.f1656z) {
            s82 s82Var = this.f1646A;
            s82Var.m5878d(s82Var.f15183g, this.f1655y);
        }
        try {
            int iOrdinal = nm2Var.ordinal();
            if (iOrdinal == 0) {
                s82 s82Var2 = this.f1646A;
                objArr = s82Var2.f15181e;
                i = s82Var2.f15183g;
                for (int i2 = 0; i2 < i; i2++) {
                    al3Var = (al3) objArr[i2];
                    if (nm2Var != al3Var.f376h && (c0272cv = al3Var.f375g) != null) {
                        al3Var.f375g = null;
                        c0272cv.mo20f(mm2Var);
                    }
                }
            } else if (iOrdinal == 1) {
                s82 s82Var3 = this.f1646A;
                int i3 = s82Var3.f15183g - 1;
                Object[] objArr2 = s82Var3.f15181e;
                if (i3 < objArr2.length) {
                    while (i3 >= 0) {
                        al3 al3Var2 = (al3) objArr2[i3];
                        if (nm2Var == al3Var2.f376h && (c0272cv2 = al3Var2.f375g) != null) {
                            al3Var2.f375g = null;
                            c0272cv2.mo20f(mm2Var);
                        }
                        i3--;
                    }
                }
            } else {
                if (iOrdinal != 2) {
                    throw new j10(false);
                }
                s82 s82Var4 = this.f1646A;
                objArr = s82Var4.f15181e;
                i = s82Var4.f15183g;
                while (i2 < i) {
                    al3Var = (al3) objArr[i2];
                    if (nm2Var != al3Var.f376h) {
                    }
                }
            }
            this.f1646A.m5882i();
        } catch (Throwable th) {
            this.f1646A.m5882i();
            throw th;
        }
    }

    /* JADX INFO: renamed from: T0 */
    public final void m728T0() {
        ci3 ci3Var = this.f1653w;
        if (ci3Var != null) {
            ci3Var.mo1182D(new a62("Pointer input was reset", 2));
            this.f1653w = null;
        }
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: V */
    public final float mo238V() {
        return yd0.m8049Z(this).f2726B.mo238V();
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: b */
    public final float mo240b() {
        return yd0.m8049Z(this).f2726B.mo240b();
    }

    @Override // p000.vf0, p000.vm2
    /* JADX INFO: renamed from: d */
    public final void mo729d() {
        m728T0();
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: u0 */
    public final void mo730u0() {
        m728T0();
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: w */
    public final void mo731w(mm2 mm2Var, nm2 nm2Var, long j) {
        this.f1648C = j;
        if (nm2Var == nm2.f11320e) {
            this.f1654x = mm2Var;
        }
        g70 g70Var = null;
        if (this.f1653w == null) {
            this.f1653w = k74.m3513M(m6601F0(), null, new x00(this, g70Var, 14), 1);
        }
        m727S0(mm2Var, nm2Var);
        List list = mm2Var.f10600a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!sq1.m6019l((sm2) list.get(i))) {
                this.f1647B = mm2Var;
            }
        }
        mm2Var = null;
        this.f1647B = mm2Var;
    }
}
