package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ak2 extends bk2 implements f40 {

    /* JADX INFO: renamed from: j */
    public static final ak2 f322j = new ak2(gw3.f5957e, 0);

    @Override // p000.bk2, p000.AbstractC0388g0, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof us2) {
            return super.containsKey((us2) obj);
        }
        return false;
    }

    @Override // p000.AbstractC0388g0, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof mz3) {
            return super.containsValue((mz3) obj);
        }
        return false;
    }

    @Override // p000.bk2
    /* JADX INFO: renamed from: e */
    public final dk2 mo192e() {
        zj2 zj2Var = new zj2(this);
        zj2Var.f21074k = this;
        return zj2Var;
    }

    @Override // p000.bk2
    /* JADX INFO: renamed from: f */
    public final dk2 mo193f() {
        zj2 zj2Var = new zj2(this);
        zj2Var.f21074k = this;
        return zj2Var;
    }

    @Override // p000.bk2, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof us2) {
            return (mz3) super.get((us2) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof us2) ? obj2 : (mz3) super.getOrDefault((us2) obj, (mz3) obj2);
    }

    /* JADX INFO: renamed from: h */
    public final ak2 m194h(us2 us2Var, mz3 mz3Var) {
        h94 h94VarM2590u = this.f1624g.m2590u(us2Var.hashCode(), us2Var, mz3Var, 0);
        return h94VarM2590u == null ? this : new ak2((gw3) h94VarM2590u.f6313c, this.f1625h + h94VarM2590u.f6312b);
    }
}
