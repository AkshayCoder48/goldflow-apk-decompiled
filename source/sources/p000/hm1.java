package p000;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class hm1 implements rh1 {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f6510f = AtomicIntegerFieldUpdater.newUpdater(hm1.class, "_isCompleting$volatile");

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6511g = AtomicReferenceFieldUpdater.newUpdater(hm1.class, Object.class, "_rootCause$volatile");

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6512h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ long f6513i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ long f6514j;
    private volatile /* synthetic */ Object _exceptionsHolder$volatile;
    private volatile /* synthetic */ int _isCompleting$volatile = 0;
    private volatile /* synthetic */ Object _rootCause$volatile;

    /* JADX INFO: renamed from: e */
    public final oa2 f6515e;

    static {
        Unsafe unsafe = AbstractC0888rm.f14701a;
        f6514j = unsafe.objectFieldOffset(hm1.class.getDeclaredField("_rootCause$volatile"));
        f6512h = AtomicReferenceFieldUpdater.newUpdater(hm1.class, Object.class, "_exceptionsHolder$volatile");
        f6513i = unsafe.objectFieldOffset(hm1.class.getDeclaredField("_exceptionsHolder$volatile"));
    }

    public hm1(oa2 oa2Var, Throwable th) {
        this.f6515e = oa2Var;
        this._rootCause$volatile = th;
    }

    /* JADX INFO: renamed from: a */
    public final void m2806a(Throwable th) {
        Throwable thM2808e = m2808e();
        if (thM2808e == null) {
            m2812i(th);
            return;
        }
        if (th == thM2808e) {
            return;
        }
        Object objM2807c = m2807c();
        if (objM2807c == null) {
            m2811h(th);
            return;
        }
        if (!(objM2807c instanceof Throwable)) {
            if (objM2807c instanceof ArrayList) {
                ((ArrayList) objM2807c).add(th);
                return;
            } else {
                ez0.m1987l(objM2807c, "State is ");
                return;
            }
        }
        if (th == objM2807c) {
            return;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(objM2807c);
        arrayList.add(th);
        m2811h(arrayList);
    }

    @Override // p000.rh1
    /* JADX INFO: renamed from: b */
    public final boolean mo1903b() {
        return m2808e() == null;
    }

    /* JADX INFO: renamed from: c */
    public final Object m2807c() {
        f6512h.getClass();
        return AbstractC0888rm.f14701a.getObjectVolatile(this, f6513i);
    }

    @Override // p000.rh1
    /* JADX INFO: renamed from: d */
    public final oa2 mo1904d() {
        return this.f6515e;
    }

    /* JADX INFO: renamed from: e */
    public final Throwable m2808e() {
        f6511g.getClass();
        return (Throwable) AbstractC0888rm.f14701a.getObjectVolatile(this, f6514j);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m2809f() {
        return m2808e() != null;
    }

    /* JADX INFO: renamed from: g */
    public final ArrayList m2810g(Throwable th) {
        ArrayList arrayList;
        Object objM2807c = m2807c();
        if (objM2807c == null) {
            arrayList = new ArrayList(4);
        } else if (objM2807c instanceof Throwable) {
            ArrayList arrayList2 = new ArrayList(4);
            arrayList2.add(objM2807c);
            arrayList = arrayList2;
        } else {
            if (!(objM2807c instanceof ArrayList)) {
                ez0.m1987l(objM2807c, "State is ");
                return null;
            }
            arrayList = (ArrayList) objM2807c;
        }
        Throwable thM2808e = m2808e();
        if (thM2808e != null) {
            arrayList.add(0, thM2808e);
        }
        if (th != null && !th.equals(thM2808e)) {
            arrayList.add(th);
        }
        m2811h(gz1.f6006i);
        return arrayList;
    }

    /* JADX INFO: renamed from: h */
    public final void m2811h(Object obj) {
        f6512h.getClass();
        AbstractC0888rm.f14701a.putObjectVolatile(this, f6513i, obj);
    }

    /* JADX INFO: renamed from: i */
    public final void m2812i(Throwable th) {
        f6511g.getClass();
        AbstractC0888rm.f14701a.putObjectVolatile(this, f6514j, th);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Finishing[cancelling=");
        sb.append(m2809f());
        sb.append(", completing=");
        sb.append(f6510f.get(this) != 0);
        sb.append(", rootCause=");
        sb.append(m2808e());
        sb.append(", exceptions=");
        sb.append(m2807c());
        sb.append(", list=");
        sb.append(this.f6515e);
        sb.append(']');
        return sb.toString();
    }
}
