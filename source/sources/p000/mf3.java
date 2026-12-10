package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class mf3 implements Set, cn1 {

    /* JADX INFO: renamed from: e */
    public final zf3 f10498e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f10499f;

    public mf3(zf3 zf3Var, int i) {
        this.f10499f = i;
        this.f10498e = zf3Var;
    }

    /* JADX INFO: renamed from: c */
    private final boolean m4253c(Collection collection) {
        bk2 bk2Var;
        int i;
        ff3 ff3VarM3970k;
        boolean zM8362a;
        Set setM815U0 = AbstractC0103bz.m815U0(collection);
        zf3 zf3Var = this.f10498e;
        boolean z = false;
        do {
            synchronized (zk1.f21106o) {
                yf3 yf3Var = zf3Var.f21015e;
                yf3Var.getClass();
                yf3 yf3Var2 = (yf3) lf3.m3968i(yf3Var);
                bk2Var = yf3Var2.f20037c;
                i = yf3Var2.f20038d;
            }
            bk2Var.getClass();
            dk2 dk2VarMo193f = bk2Var.mo193f();
            Iterator it = zf3Var.f21016f.iterator();
            while (((ri3) it).hasNext()) {
                Map.Entry entry = (Map.Entry) ((ri3) it).next();
                if (!setM815U0.contains(entry.getKey())) {
                    dk2VarMo193f.remove(entry.getKey());
                    z = true;
                }
            }
            bk2 bk2VarMo1674b = dk2VarMo193f.mo1674b();
            if (al1.m220n(bk2VarMo1674b, bk2Var)) {
                break;
            }
            yf3 yf3Var3 = zf3Var.f21015e;
            yf3Var3.getClass();
            synchronized (lf3.f9637c) {
                ff3VarM3970k = lf3.m3970k();
                zM8362a = zf3.m8362a(zf3Var, (yf3) lf3.m3982w(yf3Var3, zf3Var, ff3VarM3970k), i, bk2VarMo1674b);
            }
            lf3.m3973n(ff3VarM3970k, zf3Var);
        } while (!zM8362a);
        return z;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f10499f) {
            case 0:
                zk1.m8391E();
                throw null;
            case 1:
                zk1.m8391E();
                throw null;
            default:
                zk1.m8391E();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f10499f) {
            case 0:
                zk1.m8391E();
                throw null;
            case 1:
                zk1.m8391E();
                throw null;
            default:
                zk1.m8391E();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f10498e.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.f10499f;
        zf3 zf3Var = this.f10498e;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry) || ((obj instanceof ym1) && !(obj instanceof an1))) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return al1.m220n(zf3Var.get(entry.getKey()), entry.getValue());
            case 1:
                return zf3Var.containsKey(obj);
            default:
                return zf3Var.containsValue(obj);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        int i = this.f10499f;
        zf3 zf3Var = this.f10498e;
        switch (i) {
            case 0:
                Collection collection2 = collection;
                if (!(collection2 instanceof Collection) || !collection2.isEmpty()) {
                    Iterator it = collection2.iterator();
                    while (it.hasNext()) {
                        if (!contains((Map.Entry) it.next())) {
                            return false;
                        }
                    }
                }
                return true;
            case 1:
                Collection collection3 = collection;
                if (!(collection3 instanceof Collection) || !collection3.isEmpty()) {
                    Iterator it2 = collection3.iterator();
                    while (it2.hasNext()) {
                        if (!zf3Var.containsKey(it2.next())) {
                            return false;
                        }
                    }
                }
                return true;
            default:
                Collection collection4 = collection;
                if (!(collection4 instanceof Collection) || !collection4.isEmpty()) {
                    Iterator it3 = collection4.iterator();
                    while (it3.hasNext()) {
                        if (!zf3Var.containsValue(it3.next())) {
                            return false;
                        }
                    }
                }
                return true;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f10498e.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        int i = this.f10499f;
        zf3 zf3Var = this.f10498e;
        switch (i) {
            case 0:
                return new ri3(zf3Var, ((dh1) zf3Var.m8363b().f20037c.mo710a()).iterator(), 0);
            case 1:
                return new ri3(zf3Var, ((dh1) zf3Var.m8363b().f20037c.mo710a()).iterator(), 1);
            default:
                return new ri3(zf3Var, ((dh1) zf3Var.m8363b().f20037c.mo710a()).iterator(), 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v8 java.lang.Object, still in use, count: 2, list:
          (r3v8 java.lang.Object) from 0x002e: PHI (r3 I:??) = (r3v3 java.lang.Object), (r3v8 java.lang.Object) binds: [B:10:0x002d, B:30:0x002e] A[DONT_GENERATE, DONT_INLINE]
          (r3v8 java.lang.Object) from 0x0020: CHECK_CAST (java.util.Map$Entry) (r3v8 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // java.util.Set, java.util.Collection
    public final boolean remove(java.lang.Object r6) {
        /*
            r5 = this;
            int r0 = r5.f10499f
            r1 = 0
            r2 = 1
            zf3 r5 = r5.f10498e
            switch(r0) {
                case 0: goto L43;
                case 1: goto L3b;
                default: goto L9;
            }
        L9:
            mf3 r0 = r5.f21016f
            java.util.Iterator r0 = r0.iterator()
        Lf:
            r3 = r0
            ri3 r3 = (p000.ri3) r3
            boolean r3 = r3.hasNext()
            if (r3 == 0) goto L2d
            r3 = r0
            ri3 r3 = (p000.ri3) r3
            java.lang.Object r3 = r3.next()
            r4 = r3
            java.util.Map$Entry r4 = (java.util.Map.Entry) r4
            java.lang.Object r4 = r4.getValue()
            boolean r4 = p000.al1.m220n(r4, r6)
            if (r4 == 0) goto Lf
            goto L2e
        L2d:
            r3 = 0
        L2e:
            java.util.Map$Entry r3 = (java.util.Map.Entry) r3
            if (r3 == 0) goto L3a
            java.lang.Object r6 = r3.getKey()
            r5.remove(r6)
            r1 = r2
        L3a:
            return r1
        L3b:
            java.lang.Object r5 = r5.remove(r6)
            if (r5 == 0) goto L42
            r1 = r2
        L42:
            return r1
        L43:
            boolean r0 = r6 instanceof java.util.Map.Entry
            if (r0 == 0) goto L5c
            boolean r0 = r6 instanceof p000.ym1
            if (r0 == 0) goto L4f
            boolean r0 = r6 instanceof p000.an1
            if (r0 == 0) goto L5c
        L4f:
            java.util.Map$Entry r6 = (java.util.Map.Entry) r6
            java.lang.Object r6 = r6.getKey()
            java.lang.Object r5 = r5.remove(r6)
            if (r5 == 0) goto L5c
            r1 = r2
        L5c:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.mf3.remove(java.lang.Object):boolean");
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        bk2 bk2Var;
        int i;
        ff3 ff3VarM3970k;
        boolean zM8362a;
        boolean z = false;
        switch (this.f10499f) {
            case 0:
                Iterator it = collection.iterator();
                while (true) {
                    boolean z2 = false;
                    while (it.hasNext()) {
                        if (this.f10498e.remove(((Map.Entry) it.next()).getKey()) != null || z2) {
                            z2 = true;
                        }
                    }
                    return z2;
                }
            case 1:
                Iterator it2 = collection.iterator();
                while (true) {
                    boolean z3 = false;
                    while (it2.hasNext()) {
                        if (this.f10498e.remove(it2.next()) != null || z3) {
                            z3 = true;
                        }
                    }
                    return z3;
                }
            default:
                Set setM815U0 = AbstractC0103bz.m815U0(collection);
                zf3 zf3Var = this.f10498e;
                do {
                    synchronized (zk1.f21106o) {
                        yf3 yf3Var = zf3Var.f21015e;
                        yf3Var.getClass();
                        yf3 yf3Var2 = (yf3) lf3.m3968i(yf3Var);
                        bk2Var = yf3Var2.f20037c;
                        i = yf3Var2.f20038d;
                    }
                    bk2Var.getClass();
                    dk2 dk2VarMo193f = bk2Var.mo193f();
                    Iterator it3 = zf3Var.f21016f.iterator();
                    while (((ri3) it3).hasNext()) {
                        Map.Entry entry = (Map.Entry) ((ri3) it3).next();
                        if (setM815U0.contains(entry.getValue())) {
                            dk2VarMo193f.remove(entry.getKey());
                            z = true;
                        }
                    }
                    bk2 bk2VarMo1674b = dk2VarMo193f.mo1674b();
                    if (!al1.m220n(bk2VarMo1674b, bk2Var)) {
                        yf3 yf3Var3 = zf3Var.f21015e;
                        yf3Var3.getClass();
                        synchronized (lf3.f9637c) {
                            ff3VarM3970k = lf3.m3970k();
                            zM8362a = zf3.m8362a(zf3Var, (yf3) lf3.m3982w(yf3Var3, zf3Var, ff3VarM3970k), i, bk2VarMo1674b);
                        }
                        lf3.m3973n(ff3VarM3970k, zf3Var);
                    }
                    return z;
                } while (!zM8362a);
                return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        bk2 bk2Var;
        int i;
        ff3 ff3VarM3970k;
        boolean zM8362a;
        bk2 bk2Var2;
        int i2;
        ff3 ff3VarM3970k2;
        boolean zM8362a2;
        boolean z = false;
        switch (this.f10499f) {
            case 0:
                Collection<Map.Entry> collection2 = collection;
                int iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(collection2, 10));
                if (iM4694H < 16) {
                    iM4694H = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iM4694H);
                for (Map.Entry entry : collection2) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
                zf3 zf3Var = this.f10498e;
                do {
                    synchronized (zk1.f21106o) {
                        yf3 yf3Var = zf3Var.f21015e;
                        yf3Var.getClass();
                        yf3 yf3Var2 = (yf3) lf3.m3968i(yf3Var);
                        bk2Var = yf3Var2.f20037c;
                        i = yf3Var2.f20038d;
                    }
                    bk2Var.getClass();
                    dk2 dk2VarMo193f = bk2Var.mo193f();
                    Iterator it = zf3Var.f21016f.iterator();
                    while (((ri3) it).hasNext()) {
                        Map.Entry entry2 = (Map.Entry) ((ri3) it).next();
                        if (!linkedHashMap.containsKey(entry2.getKey()) || !al1.m220n(linkedHashMap.get(entry2.getKey()), entry2.getValue())) {
                            dk2VarMo193f.remove(entry2.getKey());
                            z = true;
                        }
                    }
                    bk2 bk2VarMo1674b = dk2VarMo193f.mo1674b();
                    if (!al1.m220n(bk2VarMo1674b, bk2Var)) {
                        yf3 yf3Var3 = zf3Var.f21015e;
                        yf3Var3.getClass();
                        synchronized (lf3.f9637c) {
                            ff3VarM3970k = lf3.m3970k();
                            zM8362a = zf3.m8362a(zf3Var, (yf3) lf3.m3982w(yf3Var3, zf3Var, ff3VarM3970k), i, bk2VarMo1674b);
                        }
                        lf3.m3973n(ff3VarM3970k, zf3Var);
                    }
                    return z;
                } while (!zM8362a);
                return z;
            case 1:
                return m4253c(collection);
            default:
                Set setM815U0 = AbstractC0103bz.m815U0(collection);
                zf3 zf3Var2 = this.f10498e;
                do {
                    synchronized (zk1.f21106o) {
                        yf3 yf3Var4 = zf3Var2.f21015e;
                        yf3Var4.getClass();
                        yf3 yf3Var5 = (yf3) lf3.m3968i(yf3Var4);
                        bk2Var2 = yf3Var5.f20037c;
                        i2 = yf3Var5.f20038d;
                    }
                    bk2Var2.getClass();
                    dk2 dk2VarMo193f2 = bk2Var2.mo193f();
                    Iterator it2 = zf3Var2.f21016f.iterator();
                    while (((ri3) it2).hasNext()) {
                        Map.Entry entry3 = (Map.Entry) ((ri3) it2).next();
                        if (!setM815U0.contains(entry3.getValue())) {
                            dk2VarMo193f2.remove(entry3.getKey());
                            z = true;
                        }
                    }
                    bk2 bk2VarMo1674b2 = dk2VarMo193f2.mo1674b();
                    if (!al1.m220n(bk2VarMo1674b2, bk2Var2)) {
                        yf3 yf3Var6 = zf3Var2.f21015e;
                        yf3Var6.getClass();
                        synchronized (lf3.f9637c) {
                            ff3VarM3970k2 = lf3.m3970k();
                            zM8362a2 = zf3.m8362a(zf3Var2, (yf3) lf3.m3982w(yf3Var6, zf3Var2, ff3VarM3970k2), i2, bk2VarMo1674b2);
                        }
                        lf3.m3973n(ff3VarM3970k2, zf3Var2);
                    }
                    return z;
                } while (!zM8362a2);
                return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f10498e.size();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return d10.m1374Y(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return d10.m1375Z(this, objArr);
    }
}
