package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class at1 implements hu1 {

    /* JADX INFO: renamed from: a */
    public final st1 f1000a;

    /* JADX INFO: renamed from: b */
    public final ys1 f1001b;

    /* JADX INFO: renamed from: c */
    public final C1085wx f1002c;

    public at1(st1 st1Var, ys1 ys1Var, C1085wx c1085wx) {
        this.f1000a = st1Var;
        this.f1001b = ys1Var;
        this.f1002c = c1085wx;
    }

    @Override // p000.hu1
    /* JADX INFO: renamed from: a */
    public final int mo461a() {
        return this.f1001b.mo785u().f18969b;
    }

    @Override // p000.hu1
    /* JADX INFO: renamed from: b */
    public final void mo462b(int i, Object obj, t30 t30Var, int i2) {
        int i3;
        Object obj2;
        t30 t30Var2;
        t30Var.m6205c0(1493551140);
        int i4 = (t30Var.m6206d(i) ? 4 : 2) | i2 | (t30Var.m6214h(obj) ? 32 : 16) | (t30Var.m6210f(this) ? 256 : Token.CATCH);
        if (t30Var.m6191R(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            t30Var2 = t30Var;
            rn1.m5755c(obj, i, this.f1000a.f15673q, zk1.m8416x(726189336, new zs1(this, i, 0), t30Var), t30Var2, ((i4 >> 3) & 14) | 3072 | ((i4 << 3) & Token.DOT));
            obj2 = obj;
            i3 = i;
        } else {
            i3 = i;
            obj2 = obj;
            t30Var2 = t30Var;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1028vd(this, i3, obj2, i2, 7);
        }
    }

    @Override // p000.hu1
    /* JADX INFO: renamed from: c */
    public final Object mo463c(int i) {
        C1085wx c1085wx = this.f1002c;
        Object[] objArr = (Object[]) c1085wx.f18971d;
        int i2 = i - c1085wx.f18969b;
        Object obj = (i2 < 0 || i2 >= objArr.length) ? null : objArr[i2];
        return obj == null ? this.f1001b.m2926v(i) : obj;
    }

    @Override // p000.hu1
    /* JADX INFO: renamed from: d */
    public final Object mo464d(int i) {
        return this.f1001b.m2925t(i);
    }

    @Override // p000.hu1
    /* JADX INFO: renamed from: e */
    public final int mo465e(Object obj) {
        return this.f1002c.m7569c(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof at1)) {
            return false;
        }
        return al1.m220n(this.f1001b, ((at1) obj).f1001b);
    }

    public final int hashCode() {
        return this.f1001b.hashCode();
    }
}
