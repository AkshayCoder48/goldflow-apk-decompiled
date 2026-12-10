package p000;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class bk2 extends AbstractC0388g0 implements Map, ym1 {

    /* JADX INFO: renamed from: i */
    public static final bk2 f1623i = new bk2(gw3.f5957e, 0);

    /* JADX INFO: renamed from: g */
    public final gw3 f1624g;

    /* JADX INFO: renamed from: h */
    public final int f1625h;

    public bk2(gw3 gw3Var, int i) {
        this.f1624g = gw3Var;
        this.f1625h = i;
    }

    @Override // p000.AbstractC0388g0
    /* JADX INFO: renamed from: a */
    public final Set mo710a() {
        return new hk2(this, 0);
    }

    @Override // p000.AbstractC0388g0
    /* JADX INFO: renamed from: b */
    public final Set mo711b() {
        return new hk2(this, 1);
    }

    @Override // p000.AbstractC0388g0
    /* JADX INFO: renamed from: c */
    public final int mo712c() {
        return this.f1625h;
    }

    @Override // p000.AbstractC0388g0, java.util.Map
    public boolean containsKey(Object obj) {
        return this.f1624g.m2574d(obj, obj != null ? obj.hashCode() : 0, 0);
    }

    @Override // p000.AbstractC0388g0
    /* JADX INFO: renamed from: d */
    public final Collection mo713d() {
        return new C0351f0(this, 1);
    }

    /* JADX INFO: renamed from: e */
    public dk2 mo192e() {
        return new dk2(this);
    }

    /* JADX INFO: renamed from: f */
    public /* bridge */ dk2 mo193f() {
        return mo192e();
    }

    /* JADX INFO: renamed from: g */
    public final bk2 m714g(Object obj, rx1 rx1Var) {
        h94 h94VarM2590u = this.f1624g.m2590u(obj != null ? obj.hashCode() : 0, obj, rx1Var, 0);
        return h94VarM2590u == null ? this : new bk2((gw3) h94VarM2590u.f6313c, this.f1625h + h94VarM2590u.f6312b);
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        return this.f1624g.m2577g(obj, obj != null ? obj.hashCode() : 0, 0);
    }
}
