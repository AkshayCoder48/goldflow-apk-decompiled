package p000;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class zf3 implements si3, Map, bn1 {

    /* JADX INFO: renamed from: e */
    public yf3 f21015e;

    /* JADX INFO: renamed from: f */
    public final mf3 f21016f;

    /* JADX INFO: renamed from: g */
    public final mf3 f21017g;

    /* JADX INFO: renamed from: h */
    public final mf3 f21018h;

    public zf3() {
        bk2 bk2Var = bk2.f1623i;
        ff3 ff3VarM3970k = lf3.m3970k();
        yf3 yf3Var = new yf3(ff3VarM3970k.mo2133g(), bk2Var);
        if (!(ff3VarM3970k instanceof vc1)) {
            yf3Var.f17097b = new yf3(1L, bk2Var);
        }
        this.f21015e = yf3Var;
        this.f21016f = new mf3(this, 0);
        this.f21017g = new mf3(this, 1);
        this.f21018h = new mf3(this, 2);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m8362a(zf3 zf3Var, yf3 yf3Var, int i, bk2 bk2Var) {
        boolean z;
        synchronized (zk1.f21106o) {
            int i2 = yf3Var.f20038d;
            if (i2 == i) {
                yf3Var.f20037c = bk2Var;
                z = true;
                yf3Var.f20038d = i2 + 1;
            } else {
                z = false;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: b */
    public final yf3 m8363b() {
        yf3 yf3Var = this.f21015e;
        yf3Var.getClass();
        return (yf3) lf3.m3979t(yf3Var, this);
    }

    @Override // p000.si3
    /* JADX INFO: renamed from: c */
    public final ui3 mo2449c() {
        return this.f21015e;
    }

    @Override // java.util.Map
    public final void clear() {
        ff3 ff3VarM3970k;
        yf3 yf3Var = this.f21015e;
        yf3Var.getClass();
        yf3 yf3Var2 = (yf3) lf3.m3968i(yf3Var);
        bk2 bk2Var = bk2.f1623i;
        if (bk2Var != yf3Var2.f20037c) {
            yf3 yf3Var3 = this.f21015e;
            yf3Var3.getClass();
            synchronized (lf3.f9637c) {
                ff3VarM3970k = lf3.m3970k();
                yf3 yf3Var4 = (yf3) lf3.m3982w(yf3Var3, this, ff3VarM3970k);
                synchronized (zk1.f21106o) {
                    yf3Var4.f20037c = bk2Var;
                    yf3Var4.f20038d++;
                }
            }
            lf3.m3973n(ff3VarM3970k, this);
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return m8363b().f20037c.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return m8363b().f20037c.containsValue(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.f21016f;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return m8363b().f20037c.get(obj);
    }

    @Override // p000.si3
    /* JADX INFO: renamed from: h */
    public final void mo2452h(ui3 ui3Var) {
        ui3Var.getClass();
        this.f21015e = (yf3) ui3Var;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return m8363b().f20037c.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.f21017g;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        bk2 bk2Var;
        int i;
        Object objPut;
        ff3 ff3VarM3970k;
        boolean zM8362a;
        do {
            synchronized (zk1.f21106o) {
                yf3 yf3Var = this.f21015e;
                yf3Var.getClass();
                yf3 yf3Var2 = (yf3) lf3.m3968i(yf3Var);
                bk2Var = yf3Var2.f20037c;
                i = yf3Var2.f20038d;
            }
            bk2Var.getClass();
            dk2 dk2VarMo193f = bk2Var.mo193f();
            objPut = dk2VarMo193f.put(obj, obj2);
            bk2 bk2VarMo1674b = dk2VarMo193f.mo1674b();
            if (al1.m220n(bk2VarMo1674b, bk2Var)) {
                break;
            }
            yf3 yf3Var3 = this.f21015e;
            yf3Var3.getClass();
            synchronized (lf3.f9637c) {
                ff3VarM3970k = lf3.m3970k();
                zM8362a = m8362a(this, (yf3) lf3.m3982w(yf3Var3, this, ff3VarM3970k), i, bk2VarMo1674b);
            }
            lf3.m3973n(ff3VarM3970k, this);
        } while (!zM8362a);
        return objPut;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        bk2 bk2Var;
        int i;
        ff3 ff3VarM3970k;
        boolean zM8362a;
        do {
            synchronized (zk1.f21106o) {
                yf3 yf3Var = this.f21015e;
                yf3Var.getClass();
                yf3 yf3Var2 = (yf3) lf3.m3968i(yf3Var);
                bk2Var = yf3Var2.f20037c;
                i = yf3Var2.f20038d;
            }
            bk2Var.getClass();
            dk2 dk2VarMo193f = bk2Var.mo193f();
            dk2VarMo193f.putAll(map);
            bk2 bk2VarMo1674b = dk2VarMo193f.mo1674b();
            if (al1.m220n(bk2VarMo1674b, bk2Var)) {
                return;
            }
            yf3 yf3Var3 = this.f21015e;
            yf3Var3.getClass();
            synchronized (lf3.f9637c) {
                ff3VarM3970k = lf3.m3970k();
                zM8362a = m8362a(this, (yf3) lf3.m3982w(yf3Var3, this, ff3VarM3970k), i, bk2VarMo1674b);
            }
            lf3.m3973n(ff3VarM3970k, this);
        } while (!zM8362a);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        bk2 bk2Var;
        int i;
        V vRemove;
        ff3 ff3VarM3970k;
        boolean zM8362a;
        do {
            synchronized (zk1.f21106o) {
                yf3 yf3Var = this.f21015e;
                yf3Var.getClass();
                yf3 yf3Var2 = (yf3) lf3.m3968i(yf3Var);
                bk2Var = yf3Var2.f20037c;
                i = yf3Var2.f20038d;
            }
            bk2Var.getClass();
            dk2 dk2VarMo193f = bk2Var.mo193f();
            vRemove = dk2VarMo193f.remove(obj);
            bk2 bk2VarMo1674b = dk2VarMo193f.mo1674b();
            if (al1.m220n(bk2VarMo1674b, bk2Var)) {
                break;
            }
            yf3 yf3Var3 = this.f21015e;
            yf3Var3.getClass();
            synchronized (lf3.f9637c) {
                ff3VarM3970k = lf3.m3970k();
                zM8362a = m8362a(this, (yf3) lf3.m3982w(yf3Var3, this, ff3VarM3970k), i, bk2VarMo1674b);
            }
            lf3.m3973n(ff3VarM3970k, this);
        } while (!zM8362a);
        return vRemove;
    }

    @Override // java.util.Map
    public final int size() {
        return m8363b().f20037c.mo712c();
    }

    public final String toString() {
        yf3 yf3Var = this.f21015e;
        yf3Var.getClass();
        return "SnapshotStateMap(value=" + ((yf3) lf3.m3968i(yf3Var)).f20037c + ")@" + hashCode();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.f21018h;
    }
}
