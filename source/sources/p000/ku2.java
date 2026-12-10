package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class ku2 extends x30 {

    /* JADX INFO: renamed from: y */
    public static final li3 f9117y = gz1.m2640q(jk2.f8124h);

    /* JADX INFO: renamed from: z */
    public static final AtomicReference f9118z = new AtomicReference(Boolean.FALSE);

    /* JADX INFO: renamed from: a */
    public final C1153yr f9119a;

    /* JADX INFO: renamed from: b */
    public final Object f9120b;

    /* JADX INFO: renamed from: c */
    public bm1 f9121c;

    /* JADX INFO: renamed from: d */
    public Throwable f9122d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f9123e;

    /* JADX INFO: renamed from: f */
    public List f9124f;

    /* JADX INFO: renamed from: g */
    public l82 f9125g;

    /* JADX INFO: renamed from: h */
    public final s82 f9126h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f9127i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f9128j;

    /* JADX INFO: renamed from: k */
    public final k82 f9129k;

    /* JADX INFO: renamed from: l */
    public final h52 f9130l;

    /* JADX INFO: renamed from: m */
    public final k82 f9131m;

    /* JADX INFO: renamed from: n */
    public final k82 f9132n;

    /* JADX INFO: renamed from: o */
    public ArrayList f9133o;

    /* JADX INFO: renamed from: p */
    public LinkedHashSet f9134p;

    /* JADX INFO: renamed from: q */
    public C0272cv f9135q;

    /* JADX INFO: renamed from: r */
    public yi0 f9136r;

    /* JADX INFO: renamed from: s */
    public boolean f9137s;

    /* JADX INFO: renamed from: t */
    public final li3 f9138t;

    /* JADX INFO: renamed from: u */
    public final C0661nf f9139u;

    /* JADX INFO: renamed from: v */
    public final dm1 f9140v;

    /* JADX INFO: renamed from: w */
    public final h80 f9141w;

    /* JADX INFO: renamed from: x */
    public final lu1 f9142x;

    public ku2(h80 h80Var) {
        C1153yr c1153yr = new C1153yr(new C0656na(26, this));
        this.f9119a = c1153yr;
        this.f9120b = new Object();
        this.f9123e = new ArrayList();
        this.f9125g = new l82();
        this.f9126h = new s82(new c40[16]);
        this.f9127i = new ArrayList();
        this.f9128j = new ArrayList();
        this.f9129k = new k82();
        this.f9130l = new h52(4);
        this.f9131m = new k82();
        this.f9132n = new k82();
        this.f9138t = gz1.m2640q(hu2.f6759g);
        this.f9139u = new C0661nf(26, (byte) 0);
        dm1 dm1Var = new dm1((bm1) h80Var.mo36s(zy2.f21544m));
        dm1Var.mo736n(new jc1(21, this));
        this.f9140v = dm1Var;
        this.f9141w = h80Var.mo35r(c1153yr).mo35r(dm1Var);
        this.f9142x = new lu1(6);
    }

    /* JADX INFO: renamed from: B */
    public static final void m3829B(ArrayList arrayList, ku2 ku2Var, c40 c40Var) {
        arrayList.clear();
        synchronized (ku2Var.f9120b) {
            Iterator it = ku2Var.f9128j.iterator();
            if (it.hasNext()) {
                ((y62) it.next()).getClass();
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public static void m3830u(p82 p82Var) {
        try {
            if (p82Var.mo3936w() instanceof gf3) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
            p82Var.mo1717c();
        } catch (Throwable th) {
            p82Var.mo1717c();
            throw th;
        }
    }

    /* JADX INFO: renamed from: A */
    public final void m3831A(c40 c40Var) {
        synchronized (this.f9120b) {
            ArrayList arrayList = this.f9128j;
            if (arrayList.size() > 0) {
                ((y62) arrayList.get(0)).getClass();
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: C */
    public final List m3832C(List list, l82 l82Var) {
        p82 p82VarMo5062C;
        ArrayList arrayList;
        HashMap map = new HashMap(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj = list.get(i);
            ((y62) obj).getClass();
            Object arrayList2 = map.get(null);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                map.put(null, arrayList2);
            }
            ((ArrayList) arrayList2).add(obj);
        }
        for (Map.Entry entry : map.entrySet()) {
            c40 c40Var = (c40) entry.getKey();
            List list2 = (List) entry.getValue();
            if (c40Var.f2029z.f15882F) {
                u30.m6485c("Check failed");
            }
            jc1 jc1Var = new jc1(20, c40Var);
            mv1 mv1Var = new mv1(c40Var, 13, l82Var);
            ff3 ff3VarM3970k = lf3.m3970k();
            p82 p82Var = ff3VarM3970k instanceof p82 ? (p82) ff3VarM3970k : null;
            if (p82Var == null || (p82VarMo5062C = p82Var.mo5062C(jc1Var, mv1Var)) == null) {
                C0393g5.m2298g("Cannot create a mutable snapshot of an read-only snapshot");
                return null;
            }
            try {
                ff3 ff3VarM2135j = p82VarMo5062C.m2135j();
                try {
                    synchronized (this.f9120b) {
                        try {
                            arrayList = new ArrayList(list2.size());
                            int size2 = list2.size();
                            for (int i2 = 0; i2 < size2; i2++) {
                                y62 y62Var = (y62) list2.get(i2);
                                k82 k82Var = this.f9129k;
                                y62Var.getClass();
                                Object objM4190a = m72.m4190a(k82Var);
                                arrayList.add(new tg2(y62Var, objM4190a));
                            }
                            int size3 = arrayList.size();
                            for (int i3 = 0; i3 < size3; i3++) {
                                tg2 tg2Var = (tg2) arrayList.get(i3);
                                if (tg2Var.f16164f == null) {
                                    h52 h52Var = this.f9130l;
                                    ((y62) tg2Var.f16163e).getClass();
                                    if (((k82) h52Var.f6240f).m3557b(null)) {
                                        ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                        int size4 = arrayList.size();
                                        int i4 = 0;
                                        while (i4 < size4) {
                                            Object obj2 = arrayList.get(i4);
                                            i4++;
                                            tg2 tg2Var2 = (tg2) obj2;
                                            if (tg2Var2.f16164f == null) {
                                                h52 h52Var2 = this.f9130l;
                                                ((y62) tg2Var2.f16163e).getClass();
                                                k82 k82Var2 = (k82) h52Var2.f6240f;
                                                if (k82Var2.m3564i()) {
                                                    ((k82) h52Var2.f6241g).m3556a();
                                                }
                                            }
                                            arrayList3.add(tg2Var2);
                                        }
                                        arrayList = arrayList3;
                                        break;
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    int size5 = arrayList.size();
                    for (int i5 = 0; i5 < size5; i5++) {
                        if (((tg2) arrayList.get(i5)).f16164f != null) {
                            int size6 = arrayList.size();
                            for (int i6 = 0; i6 < size6; i6++) {
                                if (((tg2) arrayList.get(i6)).f16164f == null) {
                                    ArrayList arrayList4 = new ArrayList(arrayList.size());
                                    int size7 = arrayList.size();
                                    for (int i7 = 0; i7 < size7; i7++) {
                                        tg2 tg2Var3 = (tg2) arrayList.get(i7);
                                        if (tg2Var3.f16164f == null) {
                                        }
                                    }
                                    synchronized (this.f9120b) {
                                        AbstractC0461hz.m2994h0(arrayList4, this.f9128j);
                                    }
                                    ArrayList arrayList5 = new ArrayList(arrayList.size());
                                    int size8 = arrayList.size();
                                    for (int i8 = 0; i8 < size8; i8++) {
                                        Object obj3 = arrayList.get(i8);
                                        if (((tg2) obj3).f16164f != null) {
                                            arrayList5.add(obj3);
                                        }
                                    }
                                    arrayList = arrayList5;
                                    break;
                                }
                            }
                            break;
                        }
                    }
                    c40Var.m886r(arrayList);
                    ff3.m2129q(ff3VarM2135j);
                    m3830u(p82VarMo5062C);
                } catch (Throwable th2) {
                    ff3.m2129q(ff3VarM2135j);
                    throw th2;
                }
            } catch (Throwable th3) {
                m3830u(p82VarMo5062C);
                throw th3;
            }
        }
        return AbstractC0103bz.m810P0(map.keySet());
    }

    /* JADX INFO: renamed from: D */
    public final c40 m3833D(c40 c40Var, l82 l82Var) {
        p82 p82VarMo5062C;
        if (c40Var.f2029z.f15882F || c40Var.f2007A == 3) {
            return null;
        }
        LinkedHashSet linkedHashSet = this.f9134p;
        if (linkedHashSet == null || !linkedHashSet.contains(c40Var)) {
            jc1 jc1Var = new jc1(20, c40Var);
            mv1 mv1Var = new mv1(c40Var, 13, l82Var);
            ff3 ff3VarM3970k = lf3.m3970k();
            p82 p82Var = ff3VarM3970k instanceof p82 ? (p82) ff3VarM3970k : null;
            if (p82Var == null || (p82VarMo5062C = p82Var.mo5062C(jc1Var, mv1Var)) == null) {
                C0393g5.m2298g("Cannot create a mutable snapshot of an read-only snapshot");
            } else {
                try {
                    ff3 ff3VarM2135j = p82VarMo5062C.m2135j();
                    if (l82Var != null) {
                        try {
                            if (l82Var.m3928h()) {
                                vm1 vm1Var = new vm1(l82Var, 11, c40Var);
                                t30 t30Var = c40Var.f2029z;
                                if (t30Var.f15882F) {
                                    u30.m6485c("Preparing a composition while composing is not supported");
                                }
                                t30Var.f15882F = true;
                                try {
                                    vm1Var.mo26a();
                                    t30Var.f15882F = false;
                                } catch (Throwable th) {
                                    t30Var.f15882F = false;
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            ff3.m2129q(ff3VarM2135j);
                            throw th2;
                        }
                    }
                    boolean zM892x = c40Var.m892x();
                    ff3.m2129q(ff3VarM2135j);
                    m3830u(p82VarMo5062C);
                    if (zM892x) {
                        return c40Var;
                    }
                } catch (Throwable th3) {
                    m3830u(p82VarMo5062C);
                    throw th3;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: E */
    public final void m3834E(Throwable th, c40 c40Var) throws Throwable {
        if (!((Boolean) f9118z.get()).booleanValue() || (th instanceof c30)) {
            synchronized (this.f9120b) {
                yi0 yi0Var = this.f9136r;
                if (yi0Var != null) {
                    throw ((Throwable) yi0Var.f20088e);
                }
                this.f9136r = new yi0(th);
            }
            throw th;
        }
        synchronized (this.f9120b) {
            try {
                this.f9127i.clear();
                this.f9126h.m5882i();
                this.f9125g = new l82();
                this.f9128j.clear();
                this.f9129k.m3556a();
                this.f9131m.m3556a();
                this.f9136r = new yi0(th);
                if (c40Var != null) {
                    m3836G(c40Var);
                }
                m3853w();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: F */
    public final boolean m3835F() {
        synchronized (this.f9120b) {
            boolean z = true;
            if (this.f9125g.m3927g()) {
                if (this.f9126h.f15183g == 0 && !m3854x() && !this.f9129k.m3565j()) {
                    z = false;
                }
                return z;
            }
            List listM3856z = m3856z();
            r33 r33Var = new r33(this.f9125g);
            this.f9125g = new l82();
            try {
                int size = listM3856z.size();
                for (int i = 0; i < size; i++) {
                    ((c40) listM3856z.get(i)).m893y(r33Var);
                    if (((hu2) this.f9138t.getValue()).compareTo(hu2.f6758f) <= 0) {
                        break;
                    }
                }
                synchronized (this.f9120b) {
                    if (m3853w() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    if (this.f9126h.f15183g == 0 && !m3854x() && !this.f9129k.m3565j()) {
                        z = false;
                    }
                }
                return z;
            } catch (Throwable th) {
                synchronized (this.f9120b) {
                    l82 l82Var = this.f9125g;
                    l82Var.getClass();
                    Iterator<E> it = r33Var.iterator();
                    while (it.hasNext()) {
                        l82Var.m3931k(it.next());
                    }
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m3836G(c40 c40Var) {
        ArrayList arrayList = this.f9133o;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f9133o = arrayList;
        }
        if (!arrayList.contains(c40Var)) {
            arrayList.add(c40Var);
        }
        if (this.f9123e.remove(c40Var)) {
            this.f9124f = null;
        }
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: a */
    public final void mo3837a(c40 c40Var, va1 va1Var) throws Throwable {
        hu2 hu2Var;
        boolean zContains;
        p82 p82VarMo5062C;
        boolean z = c40Var.f2029z.f15882F;
        synchronized (this.f9120b) {
            hu2 hu2Var2 = (hu2) this.f9138t.getValue();
            hu2Var = hu2.f6758f;
            zContains = hu2Var2.compareTo(hu2Var) > 0 ? true ^ m3856z().contains(c40Var) : true;
        }
        try {
            jc1 jc1Var = new jc1(20, c40Var);
            mv1 mv1Var = new mv1(c40Var, 13, null);
            ff3 ff3VarM3970k = lf3.m3970k();
            p82 p82Var = ff3VarM3970k instanceof p82 ? (p82) ff3VarM3970k : null;
            if (p82Var == null || (p82VarMo5062C = p82Var.mo5062C(jc1Var, mv1Var)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                ff3 ff3VarM2135j = p82VarMo5062C.m2135j();
                try {
                    c40Var.m878j(va1Var);
                    ff3.m2129q(ff3VarM2135j);
                    m3830u(p82VarMo5062C);
                    synchronized (this.f9120b) {
                        if (((hu2) this.f9138t.getValue()).compareTo(hu2Var) > 0 && !m3856z().contains(c40Var)) {
                            this.f9123e.add(c40Var);
                            this.f9124f = null;
                        }
                    }
                    if (!z) {
                        lf3.m3970k().mo1723m();
                    }
                    try {
                        m3831A(c40Var);
                        try {
                            c40Var.m872d();
                            c40Var.m874f();
                            if (z) {
                                return;
                            }
                            lf3.m3970k().mo1723m();
                        } catch (Throwable th) {
                            m3834E(th, null);
                        }
                    } catch (Throwable th2) {
                        m3834E(th2, c40Var);
                    }
                } catch (Throwable th3) {
                    ff3.m2129q(ff3VarM2135j);
                    throw th3;
                }
            } catch (Throwable th4) {
                m3830u(p82VarMo5062C);
                throw th4;
            }
        } catch (Throwable th5) {
            if (zContains) {
                synchronized (this.f9120b) {
                }
            }
            m3834E(th5, c40Var);
        }
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: b */
    public final l82 mo3838b(c40 c40Var, ez0 ez0Var, va1 va1Var) {
        C0661nf c0661nf = this.f9139u;
        try {
            ez0 ez0Var2 = c40Var.f2023t;
            c40Var.f2023t = ez0Var;
            try {
                mo3837a(c40Var, va1Var);
                l82 l82Var = (l82) c0661nf.get();
                if (l82Var == null) {
                    l82Var = q33.f13396a;
                    l82Var.getClass();
                }
                c40Var.f2023t = ez0Var2;
                c0661nf.m4511K(null);
                return l82Var;
            } catch (Throwable th) {
                c40Var.f2023t = ez0Var2;
                throw th;
            }
        } catch (Throwable th2) {
            c0661nf.m4511K(null);
            throw th2;
        }
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: d */
    public final boolean mo3839d() {
        return ((Boolean) f9118z.get()).booleanValue();
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: e */
    public final boolean mo3840e() {
        return false;
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: f */
    public final boolean mo3841f() {
        return false;
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: g */
    public final long mo3842g() {
        return 1000L;
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: h */
    public final w30 mo3843h() {
        return null;
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: j */
    public final h80 mo3844j() {
        return this.f9141w;
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: k */
    public final void mo3845k(c40 c40Var) {
        InterfaceC0063av interfaceC0063avM3853w;
        synchronized (this.f9120b) {
            if (this.f9126h.m5883j(c40Var)) {
                interfaceC0063avM3853w = null;
            } else {
                this.f9126h.m5877c(c40Var);
                interfaceC0063avM3853w = m3853w();
            }
        }
        if (interfaceC0063avM3853w != null) {
            ((C0272cv) interfaceC0063avM3853w).mo20f(tx3.f16535a);
        }
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: l */
    public final x62 mo3846l(y62 y62Var) {
        x62 x62Var;
        synchronized (this.f9120b) {
            x62Var = (x62) this.f9131m.m3566k(y62Var);
        }
        return x62Var;
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: m */
    public final l82 mo3847m(c40 c40Var, ez0 ez0Var, l82 l82Var) {
        C0661nf c0661nf = this.f9139u;
        try {
            m3835F();
            c40Var.m893y(new r33(l82Var));
            ez0 ez0Var2 = c40Var.f2023t;
            c40Var.f2023t = ez0Var;
            try {
                c40 c40VarM3833D = m3833D(c40Var, null);
                if (c40VarM3833D != null) {
                    m3831A(c40Var);
                    c40VarM3833D.m872d();
                    c40VarM3833D.m874f();
                }
                l82 l82Var2 = (l82) c0661nf.get();
                if (l82Var2 == null) {
                    l82Var2 = q33.f13396a;
                    l82Var2.getClass();
                }
                c40Var.f2023t = ez0Var2;
                c0661nf.m4511K(null);
                return l82Var2;
            } catch (Throwable th) {
                c40Var.f2023t = ez0Var2;
                throw th;
            }
        } catch (Throwable th2) {
            c0661nf.m4511K(null);
            throw th2;
        }
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: n */
    public final void mo3848n(Set set) {
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: p */
    public final void mo3849p(gu2 gu2Var) {
        C0661nf c0661nf = this.f9139u;
        l82 l82Var = (l82) c0661nf.get();
        if (l82Var == null) {
            l82 l82Var2 = q33.f13396a;
            l82Var = new l82();
            c0661nf.m4511K(l82Var);
        }
        l82Var.m3921a(gu2Var);
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: q */
    public final void mo3850q(c40 c40Var) {
        synchronized (this.f9120b) {
            try {
                LinkedHashSet linkedHashSet = this.f9134p;
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                    this.f9134p = linkedHashSet;
                }
                linkedHashSet.add(c40Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.x30
    /* JADX INFO: renamed from: t */
    public final void mo3851t(c40 c40Var) {
        synchronized (this.f9120b) {
            if (this.f9123e.remove(c40Var)) {
                this.f9124f = null;
            }
            this.f9126h.m5885l(c40Var);
            this.f9127i.remove(c40Var);
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m3852v() {
        synchronized (this.f9120b) {
            if (((hu2) this.f9138t.getValue()).compareTo(hu2.f6761i) >= 0) {
                li3 li3Var = this.f9138t;
                hu2 hu2Var = hu2.f6758f;
                li3Var.getClass();
                li3Var.m3994h(null, hu2Var);
            }
        }
        this.f9140v.mo732a(null);
    }

    /* JADX INFO: renamed from: w */
    public final InterfaceC0063av m3853w() {
        li3 li3Var = this.f9138t;
        int iCompareTo = ((hu2) li3Var.getValue()).compareTo(hu2.f6758f);
        ArrayList arrayList = this.f9128j;
        ArrayList arrayList2 = this.f9127i;
        s82 s82Var = this.f9126h;
        if (iCompareTo <= 0) {
            for (c40 c40Var : m3856z()) {
            }
            this.f9123e.clear();
            this.f9124f = ax0.f1065e;
            this.f9125g = new l82();
            s82Var.m5882i();
            arrayList2.clear();
            arrayList.clear();
            this.f9133o = null;
            C0272cv c0272cv = this.f9135q;
            if (c0272cv != null) {
                c0272cv.mo472w(null);
            }
            this.f9135q = null;
            this.f9136r = null;
            return null;
        }
        yi0 yi0Var = this.f9136r;
        hu2 hu2Var = hu2.f6762j;
        hu2 hu2Var2 = hu2.f6759g;
        if (yi0Var == null) {
            if (this.f9121c == null) {
                this.f9125g = new l82();
                s82Var.m5882i();
                if (m3854x()) {
                    hu2Var2 = hu2.f6760h;
                }
            } else {
                hu2Var2 = (s82Var.f15183g == 0 && !this.f9125g.m3928h() && arrayList2.isEmpty() && arrayList.isEmpty() && !m3854x() && !this.f9129k.m3565j()) ? hu2.f6761i : hu2Var;
            }
        }
        li3Var.m3994h(null, hu2Var2);
        if (hu2Var2 != hu2Var) {
            return null;
        }
        C0272cv c0272cv2 = this.f9135q;
        this.f9135q = null;
        return c0272cv2;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m3854x() {
        return !this.f9137s && (this.f9119a.f20374h.get() & 134217727) > 0;
    }

    /* JADX INFO: renamed from: y */
    public final boolean m3855y() {
        boolean z;
        synchronized (this.f9120b) {
            z = this.f9125g.m3928h() || this.f9126h.f15183g != 0 || m3854x();
        }
        return z;
    }

    /* JADX INFO: renamed from: z */
    public final List m3856z() {
        List list = this.f9124f;
        if (list != null) {
            return list;
        }
        ArrayList arrayList = this.f9123e;
        List arrayList2 = arrayList.isEmpty() ? ax0.f1065e : new ArrayList(arrayList);
        this.f9124f = arrayList2;
        return arrayList2;
    }
}
