package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class z00 implements h80, Serializable {

    /* JADX INFO: renamed from: e */
    public final h80 f20647e;

    /* JADX INFO: renamed from: f */
    public final f80 f20648f;

    public z00(f80 f80Var, h80 h80Var) {
        h80Var.getClass();
        f80Var.getClass();
        this.f20647e = h80Var;
        this.f20648f = f80Var;
    }

    public final boolean equals(Object obj) {
        boolean zM220n;
        if (this == obj) {
            return true;
        }
        if (obj instanceof z00) {
            z00 z00Var = (z00) obj;
            int i = 2;
            z00 z00Var2 = z00Var;
            int i2 = 2;
            while (true) {
                h80 h80Var = z00Var2.f20647e;
                z00Var2 = h80Var instanceof z00 ? (z00) h80Var : null;
                if (z00Var2 == null) {
                    break;
                }
                i2++;
            }
            z00 z00Var3 = this;
            while (true) {
                h80 h80Var2 = z00Var3.f20647e;
                z00Var3 = h80Var2 instanceof z00 ? (z00) h80Var2 : null;
                if (z00Var3 == null) {
                    break;
                }
                i++;
            }
            if (i2 == i) {
                while (true) {
                    f80 f80Var = this.f20648f;
                    if (!al1.m220n(z00Var.mo36s(f80Var.getKey()), f80Var)) {
                        zM220n = false;
                        break;
                    }
                    h80 h80Var3 = this.f20647e;
                    if (!(h80Var3 instanceof z00)) {
                        h80Var3.getClass();
                        f80 f80Var2 = (f80) h80Var3;
                        zM220n = al1.m220n(z00Var.mo36s(f80Var2.getKey()), f80Var2);
                        break;
                    }
                    this = (z00) h80Var3;
                }
                if (zM220n) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f20648f.hashCode() + this.f20647e.hashCode();
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: k */
    public final Object mo33k(va1 va1Var, Object obj) {
        return va1Var.mo3k(this.f20647e.mo33k(va1Var, obj), this.f20648f);
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: o */
    public final h80 mo34o(g80 g80Var) {
        g80Var.getClass();
        f80 f80Var = this.f20648f;
        f80 f80VarMo36s = f80Var.mo36s(g80Var);
        h80 h80Var = this.f20647e;
        if (f80VarMo36s != null) {
            return h80Var;
        }
        h80 h80VarMo34o = h80Var.mo34o(g80Var);
        if (h80VarMo34o == h80Var) {
            return this;
        }
        return h80VarMo34o == yw0.f20553e ? f80Var : new z00(f80Var, h80VarMo34o);
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: r */
    public final h80 mo35r(h80 h80Var) {
        h80Var.getClass();
        return h80Var == yw0.f20553e ? this : (h80) h80Var.mo33k(new C1030vf(23), this);
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: s */
    public final f80 mo36s(g80 g80Var) {
        g80Var.getClass();
        while (true) {
            f80 f80VarMo36s = this.f20648f.mo36s(g80Var);
            if (f80VarMo36s != null) {
                return f80VarMo36s;
            }
            h80 h80Var = this.f20647e;
            if (!(h80Var instanceof z00)) {
                return h80Var.mo36s(g80Var);
            }
            this = (z00) h80Var;
        }
    }

    public final String toString() {
        return gn1.m2524r(new StringBuilder("["), (String) mo33k(new C1030vf(2), ""), ']');
    }
}
