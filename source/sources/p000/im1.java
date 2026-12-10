package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public class im1 implements bm1 {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f7324e = AtomicReferenceFieldUpdater.newUpdater(im1.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f7325f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ long f7326g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ long f7327h;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = AbstractC0888rm.f14701a;
        f7327h = unsafe.objectFieldOffset(im1.class.getDeclaredField("_state$volatile"));
        f7325f = AtomicReferenceFieldUpdater.newUpdater(im1.class, Object.class, "_parentHandle$volatile");
        f7326g = unsafe.objectFieldOffset(im1.class.getDeclaredField("_parentHandle$volatile"));
    }

    public im1(boolean z) {
        this._state$volatile = z ? gz1.f6008k : gz1.f6007j;
    }

    /* JADX INFO: renamed from: Y */
    public static C0384fx m3098Y(ry1 ry1Var) {
        while (ry1Var.mo4772n()) {
            ry1Var = ry1Var.m5833m();
        }
        while (true) {
            ry1Var = ry1Var.m5832l();
            if (!ry1Var.mo4772n()) {
                if (ry1Var instanceof C0384fx) {
                    return (C0384fx) ry1Var;
                }
                if (ry1Var instanceof oa2) {
                    return null;
                }
            }
        }
    }

    /* JADX INFO: renamed from: f0 */
    public static String m3099f0(Object obj) {
        if (!(obj instanceof hm1)) {
            if (obj instanceof rh1) {
                return ((rh1) obj).mo1903b() ? "Active" : "New";
            }
            return obj instanceof i10 ? "Cancelled" : "Completed";
        }
        hm1 hm1Var = (hm1) obj;
        if (hm1Var.m2809f()) {
            return "Cancelling";
        }
        return hm1.f6510f.get(hm1Var) != 0 ? "Completing" : "Active";
    }

    /* JADX INFO: renamed from: A */
    public void mo1412A(Object obj) {
    }

    /* JADX INFO: renamed from: B */
    public void mo1413B(Object obj) {
        mo1412A(obj);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003c A[PHI: r0
      0x003c: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v9 java.lang.Object) binds: [B:3:0x0008, B:16:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0040  */
    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[Catch: all -> 0x005c, TRY_LEAVE, TryCatch #0 {, blocks: (B:24:0x004b, B:26:0x0056, B:31:0x005e, B:33:0x0067, B:34:0x006b), top: B:75:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:31:0x005e A[Catch: all -> 0x005c, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x004b, B:26:0x0056, B:31:0x005e, B:33:0x0067, B:34:0x006b), top: B:75:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0067 A[Catch: all -> 0x005c, TryCatch #0 {, blocks: (B:24:0x004b, B:26:0x0056, B:31:0x005e, B:33:0x0067, B:34:0x006b), top: B:75:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:36:0x007a  */
    /* JADX WARN: Code duplicated, block: B:39:0x007e  */
    /* JADX WARN: Code duplicated, block: B:43:0x008a  */
    /* JADX WARN: Code duplicated, block: B:45:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0090  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:75:0x004b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x00b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x00a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x004a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x00d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x009d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x00cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00c9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:20:0x0040, please report this as an issue */
    /* JADX INFO: renamed from: C */
    public final boolean m3100C(Object obj) {
        Throwable thM3105I;
        Object objM3110P;
        Throwable thM2808e;
        C0428h2 c0428h2;
        rh1 rh1Var;
        oa2 oa2VarM3108N;
        Object objM3122g0;
        Object objM3122g1 = gz1.f6002e;
        if (mo1680M()) {
            do {
                Object objM3110P2 = m3110P();
                if (objM3110P2 instanceof rh1) {
                    if (objM3110P2 instanceof hm1) {
                        if (hm1.f6510f.get((hm1) objM3110P2) != 0) {
                        }
                    }
                    objM3122g1 = m3122g0(objM3110P2, new i10(m3105I(obj), false));
                }
                objM3122g1 = gz1.f6002e;
                break;
            } while (objM3122g1 == gz1.f6004g);
            if (objM3122g1 != gz1.f6003f) {
                if (objM3122g1 == gz1.f6002e) {
                    thM3105I = null;
                    while (true) {
                        objM3110P = m3110P();
                        if (objM3110P instanceof hm1) {
                            synchronized (objM3110P) {
                                if (((hm1) objM3110P).m2807c() == gz1.f6006i) {
                                    c0428h2 = gz1.f6005h;
                                } else {
                                    boolean zM2809f = ((hm1) objM3110P).m2809f();
                                    if (thM3105I == null) {
                                        thM3105I = m3105I(obj);
                                    }
                                    ((hm1) objM3110P).m2806a(thM3105I);
                                    thM2808e = zM2809f ? null : ((hm1) objM3110P).m2808e();
                                    if (thM2808e != null) {
                                        m3116Z(((hm1) objM3110P).f6515e, thM2808e);
                                    }
                                    c0428h2 = gz1.f6002e;
                                }
                            }
                        } else if (objM3110P instanceof rh1) {
                            if (thM3105I == null) {
                                thM3105I = m3105I(obj);
                            }
                            rh1Var = (rh1) objM3110P;
                            if (rh1Var.mo1903b()) {
                                oa2VarM3108N = m3108N(rh1Var);
                                if (oa2VarM3108N == null) {
                                    continue;
                                } else {
                                    if (!zn2.m8454y(f7324e, this, rh1Var, new hm1(oa2VarM3108N, thM3105I))) {
                                        m3116Z(oa2VarM3108N, thM3105I);
                                        c0428h2 = gz1.f6002e;
                                    }
                                }
                            } else {
                                objM3122g0 = m3122g0(objM3110P, new i10(thM3105I, false));
                                if (objM3122g0 != gz1.f6002e) {
                                    ez0.m1987l(objM3110P, "Cannot happen in ");
                                    return false;
                                }
                                if (objM3122g0 != gz1.f6004g) {
                                    objM3122g1 = objM3122g0;
                                    break;
                                }
                            }
                        } else {
                            c0428h2 = gz1.f6005h;
                        }
                        objM3122g1 = c0428h2;
                        break;
                    }
                }
                if (objM3122g1 != gz1.f6002e && objM3122g1 != gz1.f6003f) {
                    if (objM3122g1 == gz1.f6005h) {
                        return false;
                    }
                    mo1412A(objM3122g1);
                    return true;
                }
            }
        } else {
            if (objM3122g1 == gz1.f6002e) {
                thM3105I = null;
                while (true) {
                    objM3110P = m3110P();
                    if (objM3110P instanceof hm1) {
                        synchronized (objM3110P) {
                            if (((hm1) objM3110P).m2807c() == gz1.f6006i) {
                                c0428h2 = gz1.f6005h;
                            } else {
                                boolean zM2809f2 = ((hm1) objM3110P).m2809f();
                                if (thM3105I == null) {
                                    thM3105I = m3105I(obj);
                                }
                                ((hm1) objM3110P).m2806a(thM3105I);
                                if (zM2809f2) {
                                }
                                if (thM2808e != null) {
                                    m3116Z(((hm1) objM3110P).f6515e, thM2808e);
                                }
                                c0428h2 = gz1.f6002e;
                            }
                        }
                    } else if (objM3110P instanceof rh1) {
                        if (thM3105I == null) {
                            thM3105I = m3105I(obj);
                        }
                        rh1Var = (rh1) objM3110P;
                        if (rh1Var.mo1903b()) {
                            oa2VarM3108N = m3108N(rh1Var);
                            if (oa2VarM3108N == null) {
                                continue;
                            } else {
                                if (!zn2.m8454y(f7324e, this, rh1Var, new hm1(oa2VarM3108N, thM3105I))) {
                                    m3116Z(oa2VarM3108N, thM3105I);
                                    c0428h2 = gz1.f6002e;
                                }
                            }
                        } else {
                            objM3122g0 = m3122g0(objM3110P, new i10(thM3105I, false));
                            if (objM3122g0 != gz1.f6002e) {
                                ez0.m1987l(objM3110P, "Cannot happen in ");
                                return false;
                            }
                            if (objM3122g0 != gz1.f6004g) {
                                objM3122g1 = objM3122g0;
                                break;
                            }
                        }
                    } else {
                        c0428h2 = gz1.f6005h;
                    }
                    objM3122g1 = c0428h2;
                    break;
                }
            }
            if (objM3122g1 != gz1.f6002e) {
                if (objM3122g1 == gz1.f6005h) {
                    return false;
                }
                mo1412A(objM3122g1);
                return true;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: D */
    public void mo1182D(CancellationException cancellationException) {
        m3100C(cancellationException);
    }

    /* JADX INFO: renamed from: E */
    public final boolean m3101E(Throwable th) {
        if (mo1414U()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        InterfaceC0347ex interfaceC0347exM3109O = m3109O();
        if (interfaceC0347exM3109O == null || interfaceC0347exM3109O == ta2.f16040e) {
            return z;
        }
        return interfaceC0347exM3109O.mo1974c(th) || z;
    }

    /* JADX INFO: renamed from: F */
    public String mo3102F() {
        return "Job was cancelled";
    }

    /* JADX INFO: renamed from: G */
    public boolean mo3103G(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return m3100C(th) && mo1679L();
    }

    /* JADX INFO: renamed from: H */
    public final void m3104H(rh1 rh1Var, Object obj) {
        InterfaceC0347ex interfaceC0347exM3109O = m3109O();
        if (interfaceC0347exM3109O != null) {
            interfaceC0347exM3109O.mo692a();
            m3120d0(ta2.f16040e);
        }
        j10 j10Var = null;
        i10 i10Var = obj instanceof i10 ? (i10) obj : null;
        Throwable th = i10Var != null ? i10Var.f6932a : null;
        if (rh1Var instanceof em1) {
            try {
                ((em1) rh1Var).mo1746r(th);
                return;
            } catch (Throwable th2) {
                mo3111R(new j10("Exception in completion handler " + rh1Var + " for " + this, th2, 0));
                return;
            }
        }
        oa2 oa2VarMo1904d = rh1Var.mo1904d();
        if (oa2VarMo1904d != null) {
            oa2VarMo1904d.m5826e(new vx1(1), 1);
            Object objM5831k = oa2VarMo1904d.m5831k();
            objM5831k.getClass();
            for (ry1 ry1VarM5832l = (ry1) objM5831k; !ry1VarM5832l.equals(oa2VarMo1904d); ry1VarM5832l = ry1VarM5832l.m5832l()) {
                if (ry1VarM5832l instanceof em1) {
                    try {
                        ((em1) ry1VarM5832l).mo1746r(th);
                    } catch (Throwable th3) {
                        if (j10Var != null) {
                            yd0.m8025B(j10Var, th3);
                        } else {
                            j10Var = new j10("Exception in completion handler " + ry1VarM5832l + " for " + this, th3, 0);
                        }
                    }
                }
            }
            if (j10Var != null) {
                mo3111R(j10Var);
            }
        }
    }

    /* JADX INFO: renamed from: I */
    public final Throwable m3105I(Object obj) {
        Throwable thM2808e;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        im1 im1Var = (im1) obj;
        Object objM3110P = im1Var.m3110P();
        if (objM3110P instanceof hm1) {
            thM2808e = ((hm1) objM3110P).m2808e();
        } else if (objM3110P instanceof i10) {
            thM2808e = ((i10) objM3110P).f6932a;
        } else {
            if (objM3110P instanceof rh1) {
                ez0.m1987l(objM3110P, "Cannot be cancelling child in this state: ");
                return null;
            }
            thM2808e = null;
        }
        CancellationException cancellationException = thM2808e instanceof CancellationException ? (CancellationException) thM2808e : null;
        return cancellationException == null ? new cm1("Parent job is ".concat(m3099f0(objM3110P)), thM2808e, im1Var) : cancellationException;
    }

    /* JADX INFO: renamed from: J */
    public final Object m3106J(hm1 hm1Var, Object obj) {
        Throwable thM3107K;
        i10 i10Var = obj instanceof i10 ? (i10) obj : null;
        Throwable th = i10Var != null ? i10Var.f6932a : null;
        synchronized (hm1Var) {
            hm1Var.m2809f();
            ArrayList arrayListM2810g = hm1Var.m2810g(th);
            thM3107K = m3107K(hm1Var, arrayListM2810g);
            if (thM3107K != null && arrayListM2810g.size() > 1) {
                Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListM2810g.size()));
                int size = arrayListM2810g.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayListM2810g.get(i);
                    i++;
                    Throwable th2 = (Throwable) obj2;
                    if (th2 != thM3107K && th2 != thM3107K && !(th2 instanceof CancellationException) && setNewSetFromMap.add(th2)) {
                        yd0.m8025B(thM3107K, th2);
                    }
                }
            }
        }
        if (thM3107K != null && thM3107K != th) {
            obj = new i10(thM3107K, false);
        }
        if (thM3107K != null && (m3101E(thM3107K) || mo1012Q(thM3107K))) {
            obj.getClass();
            i10.f6931b.compareAndSet((i10) obj, 0, 1);
        }
        mo3117a0(obj);
        zn2.m8454y(f7324e, this, hm1Var, obj instanceof rh1 ? new sh1((rh1) obj) : obj);
        m3104H(hm1Var, obj);
        return obj;
    }

    /* JADX INFO: renamed from: K */
    public final Throwable m3107K(hm1 hm1Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (hm1Var.m2809f()) {
                return new cm1(mo3102F(), null, this);
            }
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        do {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
        } while (((Throwable) obj) instanceof CancellationException);
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof at3) {
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj3 = arrayList.get(i);
                i++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof at3)) {
                    obj2 = obj3;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    /* JADX INFO: renamed from: L */
    public boolean mo1679L() {
        return true;
    }

    /* JADX INFO: renamed from: M */
    public boolean mo1680M() {
        return this instanceof f10;
    }

    /* JADX INFO: renamed from: N */
    public final oa2 m3108N(rh1 rh1Var) {
        oa2 oa2VarMo1904d = rh1Var.mo1904d();
        if (oa2VarMo1904d != null) {
            return oa2VarMo1904d;
        }
        if (rh1Var instanceof vw0) {
            return new oa2();
        }
        if (rh1Var instanceof em1) {
            m3119c0((em1) rh1Var);
            return null;
        }
        ez0.m1987l(rh1Var, "State should have list: ");
        return null;
    }

    /* JADX INFO: renamed from: O */
    public final InterfaceC0347ex m3109O() {
        f7325f.getClass();
        return (InterfaceC0347ex) AbstractC0888rm.f14701a.getObjectVolatile(this, f7326g);
    }

    /* JADX INFO: renamed from: P */
    public final Object m3110P() {
        f7324e.getClass();
        return AbstractC0888rm.f14701a.getObjectVolatile(this, f7327h);
    }

    /* JADX INFO: renamed from: Q */
    public boolean mo1012Q(Throwable th) {
        return false;
    }

    /* JADX INFO: renamed from: R */
    public void mo3111R(j10 j10Var) {
        throw j10Var;
    }

    /* JADX INFO: renamed from: S */
    public final void m3112S(bm1 bm1Var) {
        ta2 ta2Var = ta2.f16040e;
        if (bm1Var == null) {
            m3120d0(ta2Var);
            return;
        }
        bm1Var.start();
        InterfaceC0347ex interfaceC0347exMo734g = bm1Var.mo734g(this);
        m3120d0(interfaceC0347exMo734g);
        if (m3110P() instanceof rh1) {
            return;
        }
        interfaceC0347exMo734g.mo692a();
        m3120d0(ta2Var);
    }

    /* JADX INFO: renamed from: T */
    public final ci0 m3113T(boolean z, em1 em1Var) {
        boolean zM5826e;
        em1Var.f4071k = this;
        while (true) {
            Object objM3110P = m3110P();
            if (!(objM3110P instanceof vw0)) {
                boolean z2 = objM3110P instanceof rh1;
                ta2 ta2Var = ta2.f16040e;
                if (z2) {
                    rh1 rh1Var = (rh1) objM3110P;
                    oa2 oa2VarMo1904d = rh1Var.mo1904d();
                    if (oa2VarMo1904d == null) {
                        m3119c0((em1) objM3110P);
                    } else {
                        if (em1Var.mo1745q()) {
                            hm1 hm1Var = rh1Var instanceof hm1 ? (hm1) rh1Var : null;
                            Throwable thM2808e = hm1Var != null ? hm1Var.m2808e() : null;
                            if (thM2808e == null) {
                                zM5826e = oa2VarMo1904d.m5826e(em1Var, 5);
                            } else if (z) {
                                em1Var.mo1746r(thM2808e);
                                return ta2Var;
                            }
                        } else {
                            zM5826e = oa2VarMo1904d.m5826e(em1Var, 1);
                        }
                        if (zM5826e) {
                            break;
                        }
                    }
                } else if (z) {
                    Object objM3110P2 = m3110P();
                    i10 i10Var = objM3110P2 instanceof i10 ? (i10) objM3110P2 : null;
                    em1Var.mo1746r(i10Var != null ? i10Var.f6932a : null);
                }
                return ta2Var;
            }
            vw0 vw0Var = (vw0) objM3110P;
            boolean z3 = vw0Var.f18233e;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7324e;
            if (!z3) {
                oa2 oa2Var = new oa2();
                Object qh1Var = oa2Var;
                if (!z3) {
                    qh1Var = new qh1(oa2Var);
                }
                zn2.m8454y(atomicReferenceFieldUpdater, this, vw0Var, qh1Var);
            } else if (zn2.m8454y(atomicReferenceFieldUpdater, this, objM3110P, em1Var)) {
                break;
            }
        }
        return em1Var;
    }

    /* JADX INFO: renamed from: U */
    public boolean mo1414U() {
        return this instanceof C0598lq;
    }

    /* JADX INFO: renamed from: V */
    public final boolean m3114V(Object obj) {
        Object objM3122g0;
        do {
            objM3122g0 = m3122g0(m3110P(), obj);
            if (objM3122g0 == gz1.f6002e) {
                return false;
            }
            if (objM3122g0 == gz1.f6003f) {
                return true;
            }
        } while (objM3122g0 == gz1.f6004g);
        mo1412A(objM3122g0);
        return true;
    }

    /* JADX INFO: renamed from: W */
    public final Object m3115W(Object obj) {
        Object objM3122g0;
        do {
            objM3122g0 = m3122g0(m3110P(), obj);
            if (objM3122g0 == gz1.f6002e) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                i10 i10Var = obj instanceof i10 ? (i10) obj : null;
                throw new IllegalStateException(str, i10Var != null ? i10Var.f6932a : null);
            }
        } while (objM3122g0 == gz1.f6004g);
        return objM3122g0;
    }

    /* JADX INFO: renamed from: X */
    public String mo777X() {
        return getClass().getSimpleName();
    }

    /* JADX INFO: renamed from: Z */
    public final void m3116Z(oa2 oa2Var, Throwable th) {
        oa2Var.m5826e(new vx1(4), 4);
        Object objM5831k = oa2Var.m5831k();
        objM5831k.getClass();
        j10 j10Var = null;
        for (ry1 ry1VarM5832l = (ry1) objM5831k; !ry1VarM5832l.equals(oa2Var); ry1VarM5832l = ry1VarM5832l.m5832l()) {
            if ((ry1VarM5832l instanceof em1) && ((em1) ry1VarM5832l).mo1745q()) {
                try {
                    ((em1) ry1VarM5832l).mo1746r(th);
                } catch (Throwable th2) {
                    if (j10Var != null) {
                        yd0.m8025B(j10Var, th2);
                    } else {
                        j10Var = new j10("Exception in completion handler " + ry1VarM5832l + " for " + this, th2, 0);
                    }
                }
            }
        }
        if (j10Var != null) {
            mo3111R(j10Var);
        }
        m3101E(th);
    }

    @Override // p000.bm1, p000.InterfaceC0493iw
    /* JADX INFO: renamed from: a */
    public void mo732a(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new cm1(mo3102F(), null, this);
        }
        mo1182D(cancellationException);
    }

    /* JADX INFO: renamed from: a0 */
    public void mo3117a0(Object obj) {
    }

    @Override // p000.bm1
    /* JADX INFO: renamed from: b */
    public boolean mo733b() {
        Object objM3110P = m3110P();
        return (objM3110P instanceof rh1) && ((rh1) objM3110P).mo1903b();
    }

    /* JADX INFO: renamed from: b0 */
    public void mo3118b0() {
    }

    /* JADX INFO: renamed from: c0 */
    public final void m3119c0(em1 em1Var) {
        em1Var.m5828g(new oa2());
        zn2.m8454y(f7324e, this, em1Var, em1Var.m5832l());
    }

    /* JADX INFO: renamed from: d0 */
    public final void m3120d0(InterfaceC0347ex interfaceC0347ex) {
        f7325f.getClass();
        AbstractC0888rm.f14701a.putObjectVolatile(this, f7326g, interfaceC0347ex);
    }

    /* JADX INFO: renamed from: e0 */
    public final int m3121e0(Object obj) {
        boolean z = obj instanceof vw0;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7324e;
        if (z) {
            if (((vw0) obj).f18233e) {
                return 0;
            }
            if (!zn2.m8454y(atomicReferenceFieldUpdater, this, obj, gz1.f6008k)) {
                return -1;
            }
            mo3118b0();
            return 1;
        }
        if (!(obj instanceof qh1)) {
            return 0;
        }
        if (!zn2.m8454y(atomicReferenceFieldUpdater, this, obj, ((qh1) obj).f13665e)) {
            return -1;
        }
        mo3118b0();
        return 1;
    }

    @Override // p000.bm1
    /* JADX INFO: renamed from: g */
    public final InterfaceC0347ex mo734g(im1 im1Var) {
        C0384fx c0384fx = new C0384fx(im1Var);
        c0384fx.f4071k = this;
        while (true) {
            Object objM3110P = m3110P();
            if (objM3110P instanceof vw0) {
                vw0 vw0Var = (vw0) objM3110P;
                boolean z = vw0Var.f18233e;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7324e;
                if (!z) {
                    oa2 oa2Var = new oa2();
                    Object qh1Var = oa2Var;
                    if (!z) {
                        qh1Var = new qh1(oa2Var);
                    }
                    zn2.m8454y(atomicReferenceFieldUpdater, this, vw0Var, qh1Var);
                } else if (zn2.m8454y(atomicReferenceFieldUpdater, this, objM3110P, c0384fx)) {
                    break;
                }
            } else {
                boolean z2 = objM3110P instanceof rh1;
                ta2 ta2Var = ta2.f16040e;
                Throwable thM2808e = null;
                if (!z2) {
                    Object objM3110P2 = m3110P();
                    i10 i10Var = objM3110P2 instanceof i10 ? (i10) objM3110P2 : null;
                    c0384fx.mo1746r(i10Var != null ? i10Var.f6932a : null);
                    return ta2Var;
                }
                oa2 oa2VarMo1904d = ((rh1) objM3110P).mo1904d();
                if (oa2VarMo1904d != null) {
                    if (oa2VarMo1904d.m5826e(c0384fx, 7)) {
                        break;
                    }
                    boolean zM5826e = oa2VarMo1904d.m5826e(c0384fx, 3);
                    Object objM3110P3 = m3110P();
                    if (objM3110P3 instanceof hm1) {
                        thM2808e = ((hm1) objM3110P3).m2808e();
                    } else {
                        i10 i10Var2 = objM3110P3 instanceof i10 ? (i10) objM3110P3 : null;
                        if (i10Var2 != null) {
                            thM2808e = i10Var2.f6932a;
                        }
                    }
                    c0384fx.mo1746r(thM2808e);
                    if (zM5826e) {
                        break;
                    }
                    return ta2Var;
                }
                m3119c0((em1) objM3110P);
            }
        }
        return c0384fx;
    }

    /* JADX INFO: renamed from: g0 */
    public final Object m3122g0(Object obj, Object obj2) {
        if (!(obj instanceof rh1)) {
            return gz1.f6002e;
        }
        if (((obj instanceof vw0) || (obj instanceof em1)) && !(obj instanceof C0384fx) && !(obj2 instanceof i10)) {
            rh1 rh1Var = (rh1) obj;
            if (!zn2.m8454y(f7324e, this, rh1Var, obj2 instanceof rh1 ? new sh1((rh1) obj2) : obj2)) {
                return gz1.f6004g;
            }
            mo3117a0(obj2);
            m3104H(rh1Var, obj2);
            return obj2;
        }
        rh1 rh1Var2 = (rh1) obj;
        oa2 oa2VarM3108N = m3108N(rh1Var2);
        if (oa2VarM3108N == null) {
            return gz1.f6004g;
        }
        hm1 hm1Var = rh1Var2 instanceof hm1 ? (hm1) rh1Var2 : null;
        if (hm1Var == null) {
            hm1Var = new hm1(oa2VarM3108N, null);
        }
        synchronized (hm1Var) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = hm1.f6510f;
            if (atomicIntegerFieldUpdater.get(hm1Var) != 0) {
                return gz1.f6002e;
            }
            atomicIntegerFieldUpdater.set(hm1Var, 1);
            if (hm1Var != rh1Var2 && !zn2.m8454y(f7324e, this, rh1Var2, hm1Var)) {
                return gz1.f6004g;
            }
            boolean zM2809f = hm1Var.m2809f();
            i10 i10Var = obj2 instanceof i10 ? (i10) obj2 : null;
            if (i10Var != null) {
                hm1Var.m2806a(i10Var.f6932a);
            }
            Throwable thM2808e = zM2809f ? null : hm1Var.m2808e();
            if (thM2808e != null) {
                m3116Z(oa2VarM3108N, thM2808e);
            }
            C0384fx c0384fxM3098Y = m3098Y(oa2VarM3108N);
            if (c0384fxM3098Y != null && m3123h0(hm1Var, c0384fxM3098Y, obj2)) {
                return gz1.f6003f;
            }
            oa2VarM3108N.m5826e(new vx1(2), 2);
            C0384fx c0384fxM3098Y2 = m3098Y(oa2VarM3108N);
            return (c0384fxM3098Y2 == null || !m3123h0(hm1Var, c0384fxM3098Y2, obj2)) ? m3106J(hm1Var, obj2) : gz1.f6003f;
        }
    }

    @Override // p000.f80
    public final g80 getKey() {
        return zy2.f21544m;
    }

    /* JADX INFO: renamed from: h0 */
    public final boolean m3123h0(hm1 hm1Var, C0384fx c0384fx, Object obj) {
        while (t22.m6124O(c0384fx.f5089l, false, new gm1(this, hm1Var, c0384fx, obj)) == ta2.f16040e) {
            c0384fx = m3098Y(c0384fx);
            if (c0384fx == null) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.bm1
    public final boolean isCancelled() {
        Object objM3110P = m3110P();
        if (objM3110P instanceof i10) {
            return true;
        }
        return (objM3110P instanceof hm1) && ((hm1) objM3110P).m2809f();
    }

    @Override // p000.bm1
    /* JADX INFO: renamed from: j */
    public final CancellationException mo735j() {
        CancellationException cancellationException;
        Object objM3110P = m3110P();
        if (objM3110P instanceof hm1) {
            Throwable thM2808e = ((hm1) objM3110P).m2808e();
            if (thM2808e == null) {
                ez0.m1987l(this, "Job is still new or active: ");
                return null;
            }
            String strConcat = getClass().getSimpleName().concat(" is cancelling");
            cancellationException = thM2808e instanceof CancellationException ? (CancellationException) thM2808e : null;
            return cancellationException == null ? new cm1(strConcat, thM2808e, this) : cancellationException;
        }
        if (objM3110P instanceof rh1) {
            ez0.m1987l(this, "Job is still new or active: ");
            return null;
        }
        if (!(objM3110P instanceof i10)) {
            return new cm1(getClass().getSimpleName().concat(" has completed normally"), null, this);
        }
        Throwable th = ((i10) objM3110P).f6932a;
        cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new cm1(mo3102F(), th, this) : cancellationException;
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: k */
    public final Object mo33k(va1 va1Var, Object obj) {
        return va1Var.mo3k(obj, this);
    }

    @Override // p000.bm1
    /* JADX INFO: renamed from: n */
    public final ci0 mo736n(ra1 ra1Var) {
        return m3113T(true, new ql1(ra1Var));
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: o */
    public final h80 mo34o(g80 g80Var) {
        return k74.m3514N(this, g80Var);
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: r */
    public final h80 mo35r(h80 h80Var) {
        return k74.m3516P(this, h80Var);
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: s */
    public final f80 mo36s(g80 g80Var) {
        return k74.m3501A(this, g80Var);
    }

    @Override // p000.bm1
    public final boolean start() {
        int iM3121e0;
        do {
            iM3121e0 = m3121e0(m3110P());
            if (iM3121e0 == 0) {
                return false;
            }
        } while (iM3121e0 != 1);
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(mo777X() + '{' + m3099f0(m3110P()) + '}');
        sb.append('@');
        sb.append(yd0.m8040Q(this));
        return sb.toString();
    }

    @Override // p000.bm1
    /* JADX INFO: renamed from: x */
    public final Object mo737x(i70 i70Var) {
        Object objM3110P;
        tx3 tx3Var;
        do {
            objM3110P = m3110P();
            boolean z = objM3110P instanceof rh1;
            tx3Var = tx3.f16535a;
            if (!z) {
                t22.m6114E(i70Var.mo21t());
                return tx3Var;
            }
        } while (m3121e0(objM3110P) < 0);
        C0272cv c0272cv = new C0272cv(1, zk1.m8413u(i70Var));
        c0272cv.m1293u();
        c0272cv.m1296y(new C1045vu(2, t22.m6124O(this, true, new gx2(c0272cv))));
        Object objM1291r = c0272cv.m1291r();
        r80 r80Var = r80.f14448e;
        if (objM1291r != r80Var) {
            objM1291r = tx3Var;
        }
        return objM1291r == r80Var ? objM1291r : tx3Var;
    }

    @Override // p000.bm1
    /* JADX INFO: renamed from: y */
    public final ci0 mo738y(boolean z, boolean z2, C0425h c0425h) {
        return m3113T(z2, z ? new pl1(c0425h) : new ql1(c0425h));
    }
}
