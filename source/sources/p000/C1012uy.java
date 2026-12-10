package p000;

import java.nio.charset.Charset;
import java.util.List;

/* JADX INFO: renamed from: uy */
/* JADX INFO: loaded from: classes.dex */
public final class C1012uy {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f17445a;

    /* JADX INFO: renamed from: b */
    public int f17446b;

    /* JADX INFO: renamed from: c */
    public int f17447c;

    /* JADX INFO: renamed from: d */
    public int f17448d;

    /* JADX INFO: renamed from: e */
    public Object f17449e;

    public /* synthetic */ C1012uy() {
        this.f17445a = 2;
    }

    public C1012uy(int i, int i2, int i3, cr3 cr3Var) {
        this.f17445a = 4;
        this.f17446b = i;
        this.f17447c = i2;
        this.f17448d = i3;
        this.f17449e = cr3Var;
    }

    public C1012uy(ke2 ke2Var) {
        this.f17445a = 3;
        this.f17449e = ke2Var;
    }

    public C1012uy(AbstractC0937sy abstractC0937sy) {
        this.f17445a = 0;
        this.f17448d = 0;
        qk1.m5453a(abstractC0937sy, "input");
        this.f17449e = abstractC0937sy;
        abstractC0937sy.f15772b = this;
    }

    public C1012uy(AbstractC0974ty abstractC0974ty) {
        this.f17445a = 1;
        this.f17448d = 0;
        Charset charset = rk1.f14673a;
        this.f17449e = abstractC0974ty;
        abstractC0974ty.f16537f = this;
    }

    /* JADX INFO: renamed from: X */
    public static void m6768X(int i) throws jl1 {
        if ((i & 3) != 0) {
            throw jl1.m3367f();
        }
    }

    /* JADX INFO: renamed from: Y */
    public static void m6769Y(int i) throws jl1 {
        if ((i & 7) != 0) {
            throw jl1.m3367f();
        }
    }

    /* JADX INFO: renamed from: A */
    public void m6770A(List list) throws jl1 {
        int iMo4619E;
        int iMo4619E2;
        AbstractC0937sy abstractC0937sy = (AbstractC0937sy) this.f17449e;
        boolean z = list instanceof k51;
        int i = this.f17446b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 2) {
                int iMo4620F = abstractC0937sy.mo4620F();
                m6768X(iMo4620F);
                int iMo4631f = abstractC0937sy.mo4631f() + iMo4620F;
                do {
                    list.add(Float.valueOf(abstractC0937sy.mo4641r()));
                } while (abstractC0937sy.mo4631f() < iMo4631f);
                return;
            }
            if (i2 != 5) {
                throw jl1.m3364c();
            }
            do {
                list.add(Float.valueOf(abstractC0937sy.mo4641r()));
                if (abstractC0937sy.mo4632g()) {
                    return;
                } else {
                    iMo4619E = abstractC0937sy.mo4619E();
                }
            } while (iMo4619E == this.f17446b);
            this.f17448d = iMo4619E;
            return;
        }
        k51 k51Var = (k51) list;
        int i3 = i & 7;
        if (i3 == 2) {
            int iMo4620F2 = abstractC0937sy.mo4620F();
            m6768X(iMo4620F2);
            int iMo4631f2 = abstractC0937sy.mo4631f() + iMo4620F2;
            do {
                k51Var.m3468d(abstractC0937sy.mo4641r());
            } while (abstractC0937sy.mo4631f() < iMo4631f2);
            return;
        }
        if (i3 != 5) {
            throw jl1.m3364c();
        }
        do {
            k51Var.m3468d(abstractC0937sy.mo4641r());
            if (abstractC0937sy.mo4632g()) {
                return;
            } else {
                iMo4619E2 = abstractC0937sy.mo4619E();
            }
        } while (iMo4619E2 == this.f17446b);
        this.f17448d = iMo4619E2;
    }

    /* JADX INFO: renamed from: B */
    public void m6771B(pk1 pk1Var) throws kl1, jl1 {
        int iMo4971A;
        AbstractC0974ty abstractC0974ty = (AbstractC0974ty) this.f17449e;
        int i = this.f17446b & 7;
        if (i == 0) {
            do {
                ((rs2) pk1Var).add(Integer.valueOf(abstractC0974ty.mo4994s()));
                if (abstractC0974ty.mo4984d()) {
                    return;
                } else {
                    iMo4971A = abstractC0974ty.mo4971A();
                }
            } while (iMo4971A == this.f17446b);
            this.f17448d = iMo4971A;
            return;
        }
        if (i != 2) {
            throw kl1.m3694b();
        }
        int iMo4983c = abstractC0974ty.mo4983c() + abstractC0974ty.mo4972B();
        do {
            ((rs2) pk1Var).add(Integer.valueOf(abstractC0974ty.mo4994s()));
        } while (abstractC0974ty.mo4983c() < iMo4983c);
        m6790U(iMo4983c);
    }

    /* JADX INFO: renamed from: C */
    public void m6772C(List list) throws kl1, jl1 {
        int iMo4619E;
        int iMo4619E2;
        AbstractC0937sy abstractC0937sy = (AbstractC0937sy) this.f17449e;
        boolean z = list instanceof hj1;
        int i = this.f17446b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC0937sy.mo4643t()));
                    if (abstractC0937sy.mo4632g()) {
                        return;
                    } else {
                        iMo4619E = abstractC0937sy.mo4619E();
                    }
                } while (iMo4619E == this.f17446b);
                this.f17448d = iMo4619E;
                return;
            }
            if (i2 != 2) {
                throw jl1.m3364c();
            }
            int iMo4631f = abstractC0937sy.mo4631f() + abstractC0937sy.mo4620F();
            do {
                list.add(Integer.valueOf(abstractC0937sy.mo4643t()));
            } while (abstractC0937sy.mo4631f() < iMo4631f);
            m6790U(iMo4631f);
            return;
        }
        hj1 hj1Var = (hj1) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                hj1Var.m2762d(abstractC0937sy.mo4643t());
                if (abstractC0937sy.mo4632g()) {
                    return;
                } else {
                    iMo4619E2 = abstractC0937sy.mo4619E();
                }
            } while (iMo4619E2 == this.f17446b);
            this.f17448d = iMo4619E2;
            return;
        }
        if (i3 != 2) {
            throw jl1.m3364c();
        }
        int iMo4631f2 = abstractC0937sy.mo4631f() + abstractC0937sy.mo4620F();
        do {
            hj1Var.m2762d(abstractC0937sy.mo4643t());
        } while (abstractC0937sy.mo4631f() < iMo4631f2);
        m6790U(iMo4631f2);
    }

    /* JADX INFO: renamed from: D */
    public void m6773D(pk1 pk1Var) throws kl1, jl1 {
        int iMo4971A;
        AbstractC0974ty abstractC0974ty = (AbstractC0974ty) this.f17449e;
        int i = this.f17446b & 7;
        if (i == 0) {
            do {
                ((rs2) pk1Var).add(Long.valueOf(abstractC0974ty.mo4995t()));
                if (abstractC0974ty.mo4984d()) {
                    return;
                } else {
                    iMo4971A = abstractC0974ty.mo4971A();
                }
            } while (iMo4971A == this.f17446b);
            this.f17448d = iMo4971A;
            return;
        }
        if (i != 2) {
            throw kl1.m3694b();
        }
        int iMo4983c = abstractC0974ty.mo4983c() + abstractC0974ty.mo4972B();
        do {
            ((rs2) pk1Var).add(Long.valueOf(abstractC0974ty.mo4995t()));
        } while (abstractC0974ty.mo4983c() < iMo4983c);
        m6790U(iMo4983c);
    }

    /* JADX INFO: renamed from: E */
    public void m6774E(List list) throws kl1, jl1 {
        int iMo4619E;
        int iMo4619E2;
        AbstractC0937sy abstractC0937sy = (AbstractC0937sy) this.f17449e;
        boolean z = list instanceof lz1;
        int i = this.f17446b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Long.valueOf(abstractC0937sy.mo4644u()));
                    if (abstractC0937sy.mo4632g()) {
                        return;
                    } else {
                        iMo4619E = abstractC0937sy.mo4619E();
                    }
                } while (iMo4619E == this.f17446b);
                this.f17448d = iMo4619E;
                return;
            }
            if (i2 != 2) {
                throw jl1.m3364c();
            }
            int iMo4631f = abstractC0937sy.mo4631f() + abstractC0937sy.mo4620F();
            do {
                list.add(Long.valueOf(abstractC0937sy.mo4644u()));
            } while (abstractC0937sy.mo4631f() < iMo4631f);
            m6790U(iMo4631f);
            return;
        }
        lz1 lz1Var = (lz1) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                lz1Var.m4110d(abstractC0937sy.mo4644u());
                if (abstractC0937sy.mo4632g()) {
                    return;
                } else {
                    iMo4619E2 = abstractC0937sy.mo4619E();
                }
            } while (iMo4619E2 == this.f17446b);
            this.f17448d = iMo4619E2;
            return;
        }
        if (i3 != 2) {
            throw jl1.m3364c();
        }
        int iMo4631f2 = abstractC0937sy.mo4631f() + abstractC0937sy.mo4620F();
        do {
            lz1Var.m4110d(abstractC0937sy.mo4644u());
        } while (abstractC0937sy.mo4631f() < iMo4631f2);
        m6790U(iMo4631f2);
    }

    /* JADX INFO: renamed from: F */
    public Object m6775F(Class cls, f11 f11Var) throws jl1, il1 {
        m6791V(2);
        y33 y33VarM4904a = os2.f12289c.m4904a(cls);
        Object objMo1115d = y33VarM4904a.mo1115d();
        m6800h(objMo1115d, y33VarM4904a, f11Var);
        y33VarM4904a.mo1113b(objMo1115d);
        return objMo1115d;
    }

    /* JADX INFO: renamed from: G */
    public void m6776G(pk1 pk1Var) throws kl1 {
        int iMo4971A;
        AbstractC0974ty abstractC0974ty = (AbstractC0974ty) this.f17449e;
        int i = this.f17446b & 7;
        if (i == 2) {
            int iMo4972B = abstractC0974ty.mo4972B();
            if ((iMo4972B & 3) != 0) {
                throw new kl1("Failed to parse the message.");
            }
            int iMo4983c = abstractC0974ty.mo4983c() + iMo4972B;
            do {
                ((rs2) pk1Var).add(Integer.valueOf(abstractC0974ty.mo4996u()));
            } while (abstractC0974ty.mo4983c() < iMo4983c);
            return;
        }
        if (i != 5) {
            throw kl1.m3694b();
        }
        do {
            ((rs2) pk1Var).add(Integer.valueOf(abstractC0974ty.mo4996u()));
            if (abstractC0974ty.mo4984d()) {
                return;
            } else {
                iMo4971A = abstractC0974ty.mo4971A();
            }
        } while (iMo4971A == this.f17446b);
        this.f17448d = iMo4971A;
    }

    /* JADX INFO: renamed from: H */
    public void m6777H(List list) throws jl1 {
        int iMo4619E;
        int iMo4619E2;
        AbstractC0937sy abstractC0937sy = (AbstractC0937sy) this.f17449e;
        boolean z = list instanceof hj1;
        int i = this.f17446b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 2) {
                int iMo4620F = abstractC0937sy.mo4620F();
                m6768X(iMo4620F);
                int iMo4631f = abstractC0937sy.mo4631f() + iMo4620F;
                do {
                    list.add(Integer.valueOf(abstractC0937sy.mo4647y()));
                } while (abstractC0937sy.mo4631f() < iMo4631f);
                return;
            }
            if (i2 != 5) {
                throw jl1.m3364c();
            }
            do {
                list.add(Integer.valueOf(abstractC0937sy.mo4647y()));
                if (abstractC0937sy.mo4632g()) {
                    return;
                } else {
                    iMo4619E = abstractC0937sy.mo4619E();
                }
            } while (iMo4619E == this.f17446b);
            this.f17448d = iMo4619E;
            return;
        }
        hj1 hj1Var = (hj1) list;
        int i3 = i & 7;
        if (i3 == 2) {
            int iMo4620F2 = abstractC0937sy.mo4620F();
            m6768X(iMo4620F2);
            int iMo4631f2 = abstractC0937sy.mo4631f() + iMo4620F2;
            do {
                hj1Var.m2762d(abstractC0937sy.mo4647y());
            } while (abstractC0937sy.mo4631f() < iMo4631f2);
            return;
        }
        if (i3 != 5) {
            throw jl1.m3364c();
        }
        do {
            hj1Var.m2762d(abstractC0937sy.mo4647y());
            if (abstractC0937sy.mo4632g()) {
                return;
            } else {
                iMo4619E2 = abstractC0937sy.mo4619E();
            }
        } while (iMo4619E2 == this.f17446b);
        this.f17448d = iMo4619E2;
    }

    /* JADX INFO: renamed from: I */
    public void m6778I(pk1 pk1Var) throws kl1 {
        int iMo4971A;
        AbstractC0974ty abstractC0974ty = (AbstractC0974ty) this.f17449e;
        int i = this.f17446b & 7;
        if (i == 1) {
            do {
                ((rs2) pk1Var).add(Long.valueOf(abstractC0974ty.mo4997v()));
                if (abstractC0974ty.mo4984d()) {
                    return;
                } else {
                    iMo4971A = abstractC0974ty.mo4971A();
                }
            } while (iMo4971A == this.f17446b);
            this.f17448d = iMo4971A;
            return;
        }
        if (i != 2) {
            throw kl1.m3694b();
        }
        int iMo4972B = abstractC0974ty.mo4972B();
        if ((iMo4972B & 7) != 0) {
            throw new kl1("Failed to parse the message.");
        }
        int iMo4983c = abstractC0974ty.mo4983c() + iMo4972B;
        do {
            ((rs2) pk1Var).add(Long.valueOf(abstractC0974ty.mo4997v()));
        } while (abstractC0974ty.mo4983c() < iMo4983c);
    }

    /* JADX INFO: renamed from: J */
    public void m6779J(List list) throws jl1 {
        int iMo4619E;
        int iMo4619E2;
        AbstractC0937sy abstractC0937sy = (AbstractC0937sy) this.f17449e;
        boolean z = list instanceof lz1;
        int i = this.f17446b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 1) {
                do {
                    list.add(Long.valueOf(abstractC0937sy.mo4648z()));
                    if (abstractC0937sy.mo4632g()) {
                        return;
                    } else {
                        iMo4619E = abstractC0937sy.mo4619E();
                    }
                } while (iMo4619E == this.f17446b);
                this.f17448d = iMo4619E;
                return;
            }
            if (i2 != 2) {
                throw jl1.m3364c();
            }
            int iMo4620F = abstractC0937sy.mo4620F();
            m6769Y(iMo4620F);
            int iMo4631f = abstractC0937sy.mo4631f() + iMo4620F;
            do {
                list.add(Long.valueOf(abstractC0937sy.mo4648z()));
            } while (abstractC0937sy.mo4631f() < iMo4631f);
            return;
        }
        lz1 lz1Var = (lz1) list;
        int i3 = i & 7;
        if (i3 == 1) {
            do {
                lz1Var.m4110d(abstractC0937sy.mo4648z());
                if (abstractC0937sy.mo4632g()) {
                    return;
                } else {
                    iMo4619E2 = abstractC0937sy.mo4619E();
                }
            } while (iMo4619E2 == this.f17446b);
            this.f17448d = iMo4619E2;
            return;
        }
        if (i3 != 2) {
            throw jl1.m3364c();
        }
        int iMo4620F2 = abstractC0937sy.mo4620F();
        m6769Y(iMo4620F2);
        int iMo4631f2 = abstractC0937sy.mo4631f() + iMo4620F2;
        do {
            lz1Var.m4110d(abstractC0937sy.mo4648z());
        } while (abstractC0937sy.mo4631f() < iMo4631f2);
    }

    /* JADX INFO: renamed from: K */
    public void m6780K(pk1 pk1Var) throws kl1, jl1 {
        int iMo4971A;
        AbstractC0974ty abstractC0974ty = (AbstractC0974ty) this.f17449e;
        int i = this.f17446b & 7;
        if (i == 0) {
            do {
                ((rs2) pk1Var).add(Integer.valueOf(abstractC0974ty.mo4998w()));
                if (abstractC0974ty.mo4984d()) {
                    return;
                } else {
                    iMo4971A = abstractC0974ty.mo4971A();
                }
            } while (iMo4971A == this.f17446b);
            this.f17448d = iMo4971A;
            return;
        }
        if (i != 2) {
            throw kl1.m3694b();
        }
        int iMo4983c = abstractC0974ty.mo4983c() + abstractC0974ty.mo4972B();
        do {
            ((rs2) pk1Var).add(Integer.valueOf(abstractC0974ty.mo4998w()));
        } while (abstractC0974ty.mo4983c() < iMo4983c);
        m6790U(iMo4983c);
    }

    /* JADX INFO: renamed from: L */
    public void m6781L(List list) throws kl1, jl1 {
        int iMo4619E;
        int iMo4619E2;
        AbstractC0937sy abstractC0937sy = (AbstractC0937sy) this.f17449e;
        boolean z = list instanceof hj1;
        int i = this.f17446b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC0937sy.mo4615A()));
                    if (abstractC0937sy.mo4632g()) {
                        return;
                    } else {
                        iMo4619E = abstractC0937sy.mo4619E();
                    }
                } while (iMo4619E == this.f17446b);
                this.f17448d = iMo4619E;
                return;
            }
            if (i2 != 2) {
                throw jl1.m3364c();
            }
            int iMo4631f = abstractC0937sy.mo4631f() + abstractC0937sy.mo4620F();
            do {
                list.add(Integer.valueOf(abstractC0937sy.mo4615A()));
            } while (abstractC0937sy.mo4631f() < iMo4631f);
            m6790U(iMo4631f);
            return;
        }
        hj1 hj1Var = (hj1) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                hj1Var.m2762d(abstractC0937sy.mo4615A());
                if (abstractC0937sy.mo4632g()) {
                    return;
                } else {
                    iMo4619E2 = abstractC0937sy.mo4619E();
                }
            } while (iMo4619E2 == this.f17446b);
            this.f17448d = iMo4619E2;
            return;
        }
        if (i3 != 2) {
            throw jl1.m3364c();
        }
        int iMo4631f2 = abstractC0937sy.mo4631f() + abstractC0937sy.mo4620F();
        do {
            hj1Var.m2762d(abstractC0937sy.mo4615A());
        } while (abstractC0937sy.mo4631f() < iMo4631f2);
        m6790U(iMo4631f2);
    }

    /* JADX INFO: renamed from: M */
    public void m6782M(pk1 pk1Var) throws kl1, jl1 {
        int iMo4971A;
        AbstractC0974ty abstractC0974ty = (AbstractC0974ty) this.f17449e;
        int i = this.f17446b & 7;
        if (i == 0) {
            do {
                ((rs2) pk1Var).add(Long.valueOf(abstractC0974ty.mo4999x()));
                if (abstractC0974ty.mo4984d()) {
                    return;
                } else {
                    iMo4971A = abstractC0974ty.mo4971A();
                }
            } while (iMo4971A == this.f17446b);
            this.f17448d = iMo4971A;
            return;
        }
        if (i != 2) {
            throw kl1.m3694b();
        }
        int iMo4983c = abstractC0974ty.mo4983c() + abstractC0974ty.mo4972B();
        do {
            ((rs2) pk1Var).add(Long.valueOf(abstractC0974ty.mo4999x()));
        } while (abstractC0974ty.mo4983c() < iMo4983c);
        m6790U(iMo4983c);
    }

    /* JADX INFO: renamed from: N */
    public void m6783N(List list) throws kl1, jl1 {
        int iMo4619E;
        int iMo4619E2;
        AbstractC0937sy abstractC0937sy = (AbstractC0937sy) this.f17449e;
        boolean z = list instanceof lz1;
        int i = this.f17446b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Long.valueOf(abstractC0937sy.mo4616B()));
                    if (abstractC0937sy.mo4632g()) {
                        return;
                    } else {
                        iMo4619E = abstractC0937sy.mo4619E();
                    }
                } while (iMo4619E == this.f17446b);
                this.f17448d = iMo4619E;
                return;
            }
            if (i2 != 2) {
                throw jl1.m3364c();
            }
            int iMo4631f = abstractC0937sy.mo4631f() + abstractC0937sy.mo4620F();
            do {
                list.add(Long.valueOf(abstractC0937sy.mo4616B()));
            } while (abstractC0937sy.mo4631f() < iMo4631f);
            m6790U(iMo4631f);
            return;
        }
        lz1 lz1Var = (lz1) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                lz1Var.m4110d(abstractC0937sy.mo4616B());
                if (abstractC0937sy.mo4632g()) {
                    return;
                } else {
                    iMo4619E2 = abstractC0937sy.mo4619E();
                }
            } while (iMo4619E2 == this.f17446b);
            this.f17448d = iMo4619E2;
            return;
        }
        if (i3 != 2) {
            throw jl1.m3364c();
        }
        int iMo4631f2 = abstractC0937sy.mo4631f() + abstractC0937sy.mo4620F();
        do {
            lz1Var.m4110d(abstractC0937sy.mo4616B());
        } while (abstractC0937sy.mo4631f() < iMo4631f2);
        m6790U(iMo4631f2);
    }

    /* JADX INFO: renamed from: O */
    public void m6784O(pk1 pk1Var, boolean z) throws hl1, il1 {
        String strMo5000y;
        int iMo4971A;
        AbstractC0974ty abstractC0974ty = (AbstractC0974ty) this.f17449e;
        if ((this.f17446b & 7) != 2) {
            throw kl1.m3694b();
        }
        do {
            if (z) {
                m6791V(2);
                strMo5000y = abstractC0974ty.mo5001z();
            } else {
                m6791V(2);
                strMo5000y = abstractC0974ty.mo5000y();
            }
            ((rs2) pk1Var).add(strMo5000y);
            if (abstractC0974ty.mo4984d()) {
                return;
            } else {
                iMo4971A = abstractC0974ty.mo4971A();
            }
        } while (iMo4971A == this.f17446b);
        this.f17448d = iMo4971A;
    }

    /* JADX INFO: renamed from: P */
    public void m6785P(List list, boolean z) throws hl1, il1 {
        String strMo4617C;
        int iMo4619E;
        int iMo4619E2;
        AbstractC0937sy abstractC0937sy = (AbstractC0937sy) this.f17449e;
        if ((this.f17446b & 7) != 2) {
            throw jl1.m3364c();
        }
        if ((list instanceof sv1) && !z) {
            sv1 sv1Var = (sv1) list;
            do {
                sv1Var.mo491f(m6805m());
                if (abstractC0937sy.mo4632g()) {
                    return;
                } else {
                    iMo4619E2 = abstractC0937sy.mo4619E();
                }
            } while (iMo4619E2 == this.f17446b);
            this.f17448d = iMo4619E2;
            return;
        }
        do {
            if (z) {
                m6791V(2);
                strMo4617C = abstractC0937sy.mo4618D();
            } else {
                m6791V(2);
                strMo4617C = abstractC0937sy.mo4617C();
            }
            list.add(strMo4617C);
            if (abstractC0937sy.mo4632g()) {
                return;
            } else {
                iMo4619E = abstractC0937sy.mo4619E();
            }
        } while (iMo4619E == this.f17446b);
        this.f17448d = iMo4619E;
    }

    /* JADX INFO: renamed from: Q */
    public void m6786Q(pk1 pk1Var) throws kl1, jl1 {
        int iMo4971A;
        AbstractC0974ty abstractC0974ty = (AbstractC0974ty) this.f17449e;
        int i = this.f17446b & 7;
        if (i == 0) {
            do {
                ((rs2) pk1Var).add(Integer.valueOf(abstractC0974ty.mo4972B()));
                if (abstractC0974ty.mo4984d()) {
                    return;
                } else {
                    iMo4971A = abstractC0974ty.mo4971A();
                }
            } while (iMo4971A == this.f17446b);
            this.f17448d = iMo4971A;
            return;
        }
        if (i != 2) {
            throw kl1.m3694b();
        }
        int iMo4983c = abstractC0974ty.mo4983c() + abstractC0974ty.mo4972B();
        do {
            ((rs2) pk1Var).add(Integer.valueOf(abstractC0974ty.mo4972B()));
        } while (abstractC0974ty.mo4983c() < iMo4983c);
        m6790U(iMo4983c);
    }

    /* JADX INFO: renamed from: R */
    public void m6787R(List list) throws kl1, jl1 {
        int iMo4619E;
        int iMo4619E2;
        AbstractC0937sy abstractC0937sy = (AbstractC0937sy) this.f17449e;
        boolean z = list instanceof hj1;
        int i = this.f17446b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC0937sy.mo4620F()));
                    if (abstractC0937sy.mo4632g()) {
                        return;
                    } else {
                        iMo4619E = abstractC0937sy.mo4619E();
                    }
                } while (iMo4619E == this.f17446b);
                this.f17448d = iMo4619E;
                return;
            }
            if (i2 != 2) {
                throw jl1.m3364c();
            }
            int iMo4631f = abstractC0937sy.mo4631f() + abstractC0937sy.mo4620F();
            do {
                list.add(Integer.valueOf(abstractC0937sy.mo4620F()));
            } while (abstractC0937sy.mo4631f() < iMo4631f);
            m6790U(iMo4631f);
            return;
        }
        hj1 hj1Var = (hj1) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                hj1Var.m2762d(abstractC0937sy.mo4620F());
                if (abstractC0937sy.mo4632g()) {
                    return;
                } else {
                    iMo4619E2 = abstractC0937sy.mo4619E();
                }
            } while (iMo4619E2 == this.f17446b);
            this.f17448d = iMo4619E2;
            return;
        }
        if (i3 != 2) {
            throw jl1.m3364c();
        }
        int iMo4631f2 = abstractC0937sy.mo4631f() + abstractC0937sy.mo4620F();
        do {
            hj1Var.m2762d(abstractC0937sy.mo4620F());
        } while (abstractC0937sy.mo4631f() < iMo4631f2);
        m6790U(iMo4631f2);
    }

    /* JADX INFO: renamed from: S */
    public void m6788S(pk1 pk1Var) throws kl1, jl1 {
        int iMo4971A;
        AbstractC0974ty abstractC0974ty = (AbstractC0974ty) this.f17449e;
        int i = this.f17446b & 7;
        if (i == 0) {
            do {
                ((rs2) pk1Var).add(Long.valueOf(abstractC0974ty.mo4973C()));
                if (abstractC0974ty.mo4984d()) {
                    return;
                } else {
                    iMo4971A = abstractC0974ty.mo4971A();
                }
            } while (iMo4971A == this.f17446b);
            this.f17448d = iMo4971A;
            return;
        }
        if (i != 2) {
            throw kl1.m3694b();
        }
        int iMo4983c = abstractC0974ty.mo4983c() + abstractC0974ty.mo4972B();
        do {
            ((rs2) pk1Var).add(Long.valueOf(abstractC0974ty.mo4973C()));
        } while (abstractC0974ty.mo4983c() < iMo4983c);
        m6790U(iMo4983c);
    }

    /* JADX INFO: renamed from: T */
    public void m6789T(List list) throws kl1, jl1 {
        int iMo4619E;
        int iMo4619E2;
        AbstractC0937sy abstractC0937sy = (AbstractC0937sy) this.f17449e;
        boolean z = list instanceof lz1;
        int i = this.f17446b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Long.valueOf(abstractC0937sy.mo4621G()));
                    if (abstractC0937sy.mo4632g()) {
                        return;
                    } else {
                        iMo4619E = abstractC0937sy.mo4619E();
                    }
                } while (iMo4619E == this.f17446b);
                this.f17448d = iMo4619E;
                return;
            }
            if (i2 != 2) {
                throw jl1.m3364c();
            }
            int iMo4631f = abstractC0937sy.mo4631f() + abstractC0937sy.mo4620F();
            do {
                list.add(Long.valueOf(abstractC0937sy.mo4621G()));
            } while (abstractC0937sy.mo4631f() < iMo4631f);
            m6790U(iMo4631f);
            return;
        }
        lz1 lz1Var = (lz1) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                lz1Var.m4110d(abstractC0937sy.mo4621G());
                if (abstractC0937sy.mo4632g()) {
                    return;
                } else {
                    iMo4619E2 = abstractC0937sy.mo4619E();
                }
            } while (iMo4619E2 == this.f17446b);
            this.f17448d = iMo4619E2;
            return;
        }
        if (i3 != 2) {
            throw jl1.m3364c();
        }
        int iMo4631f2 = abstractC0937sy.mo4631f() + abstractC0937sy.mo4620F();
        do {
            lz1Var.m4110d(abstractC0937sy.mo4621G());
        } while (abstractC0937sy.mo4631f() < iMo4631f2);
        m6790U(iMo4631f2);
    }

    /* JADX INFO: renamed from: U */
    public void m6790U(int i) throws kl1, jl1 {
        switch (this.f17445a) {
            case 0:
                if (((AbstractC0937sy) this.f17449e).mo4631f() != i) {
                    throw jl1.m3368g();
                }
                return;
            default:
                if (((AbstractC0974ty) this.f17449e).mo4983c() != i) {
                    throw kl1.m3697e();
                }
                return;
        }
    }

    /* JADX INFO: renamed from: V */
    public void m6791V(int i) throws hl1, il1 {
        switch (this.f17445a) {
            case 0:
                if ((this.f17446b & 7) != i) {
                    throw jl1.m3364c();
                }
                return;
            default:
                if ((this.f17446b & 7) != i) {
                    throw kl1.m3694b();
                }
                return;
        }
    }

    /* JADX INFO: renamed from: W */
    public boolean m6792W() {
        int i;
        int i2;
        switch (this.f17445a) {
            case 0:
                AbstractC0937sy abstractC0937sy = (AbstractC0937sy) this.f17449e;
                if (abstractC0937sy.mo4632g() || (i = this.f17446b) == this.f17447c) {
                    return false;
                }
                return abstractC0937sy.mo4622H(i);
            default:
                AbstractC0974ty abstractC0974ty = (AbstractC0974ty) this.f17449e;
                if (abstractC0974ty.mo4984d() || (i2 = this.f17446b) == this.f17447c) {
                    return false;
                }
                return abstractC0974ty.mo4974D(i2);
        }
    }

    /* JADX INFO: renamed from: a */
    public i63 m6793a(int i) {
        return new i63(hr1.m2884A((cr3) this.f17449e, i), i, 1L);
    }

    /* JADX INFO: renamed from: b */
    public int m6794b() {
        return this.f17448d - this.f17447c;
    }

    /* JADX INFO: renamed from: c */
    public int m6795c() {
        switch (this.f17445a) {
            case 0:
                int i = this.f17448d;
                if (i != 0) {
                    this.f17446b = i;
                    this.f17448d = 0;
                } else {
                    this.f17446b = ((AbstractC0937sy) this.f17449e).mo4619E();
                }
                int i2 = this.f17446b;
                if (i2 == 0 || i2 == this.f17447c) {
                    return Integer.MAX_VALUE;
                }
                return i2 >>> 3;
            default:
                int i3 = this.f17448d;
                if (i3 != 0) {
                    this.f17446b = i3;
                    this.f17448d = 0;
                } else {
                    this.f17446b = ((AbstractC0974ty) this.f17449e).mo4971A();
                }
                int i4 = this.f17446b;
                if (i4 == 0 || i4 == this.f17447c) {
                    return Integer.MAX_VALUE;
                }
                return i4 >>> 3;
        }
    }

    /* JADX INFO: renamed from: d */
    public int m6796d(int i) {
        return ((ke2) this.f17449e).f8812f[this.f17447c + i];
    }

    /* JADX INFO: renamed from: e */
    public Object m6797e(int i) {
        return ((ke2) this.f17449e).f8814h[this.f17448d + i];
    }

    /* JADX INFO: renamed from: f */
    public void m6798f(Object obj, y33 y33Var, f11 f11Var) {
        int i = this.f17447c;
        this.f17447c = ((this.f17446b >>> 3) << 3) | 4;
        try {
            y33Var.mo1119h(obj, this, f11Var);
            if (this.f17446b != this.f17447c) {
                throw jl1.m3367f();
            }
            this.f17447c = i;
        } catch (Throwable th) {
            this.f17447c = i;
            throw th;
        }
    }

    /* JADX INFO: renamed from: g */
    public void m6799g(Object obj, z33 z33Var, g11 g11Var) {
        int i = this.f17447c;
        this.f17447c = ((this.f17446b >>> 3) << 3) | 4;
        try {
            z33Var.mo4166e(obj, this, g11Var);
            if (this.f17446b != this.f17447c) {
                throw new kl1("Failed to parse the message.");
            }
            this.f17447c = i;
        } catch (Throwable th) {
            this.f17447c = i;
            throw th;
        }
    }

    /* JADX INFO: renamed from: h */
    public void m6800h(Object obj, y33 y33Var, f11 f11Var) throws jl1 {
        AbstractC0937sy abstractC0937sy = (AbstractC0937sy) this.f17449e;
        int iMo4620F = abstractC0937sy.mo4620F();
        if (abstractC0937sy.f15771a >= 100) {
            throw new jl1("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int iMo4634k = abstractC0937sy.mo4634k(iMo4620F);
        abstractC0937sy.f15771a++;
        y33Var.mo1119h(obj, this, f11Var);
        abstractC0937sy.mo4629a(0);
        abstractC0937sy.f15771a--;
        abstractC0937sy.mo4633j(iMo4634k);
    }

    /* JADX INFO: renamed from: i */
    public void m6801i(Object obj, z33 z33Var, g11 g11Var) throws kl1 {
        AbstractC0974ty abstractC0974ty = (AbstractC0974ty) this.f17449e;
        int iMo4972B = abstractC0974ty.mo4972B();
        if (abstractC0974ty.f16536e >= 100) {
            throw new kl1("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iMo4986k = abstractC0974ty.mo4986k(iMo4972B);
        abstractC0974ty.f16536e++;
        z33Var.mo4166e(obj, this, g11Var);
        abstractC0974ty.mo4982b(0);
        abstractC0974ty.f16536e--;
        abstractC0974ty.mo4985j(iMo4986k);
    }

    /* JADX INFO: renamed from: j */
    public void m6802j(pk1 pk1Var) throws kl1, jl1 {
        int iMo4971A;
        AbstractC0974ty abstractC0974ty = (AbstractC0974ty) this.f17449e;
        int i = this.f17446b & 7;
        if (i == 0) {
            do {
                ((rs2) pk1Var).add(Boolean.valueOf(abstractC0974ty.mo4987l()));
                if (abstractC0974ty.mo4984d()) {
                    return;
                } else {
                    iMo4971A = abstractC0974ty.mo4971A();
                }
            } while (iMo4971A == this.f17446b);
            this.f17448d = iMo4971A;
            return;
        }
        if (i != 2) {
            throw kl1.m3694b();
        }
        int iMo4983c = abstractC0974ty.mo4983c() + abstractC0974ty.mo4972B();
        do {
            ((rs2) pk1Var).add(Boolean.valueOf(abstractC0974ty.mo4987l()));
        } while (abstractC0974ty.mo4983c() < iMo4983c);
        m6790U(iMo4983c);
    }

    /* JADX INFO: renamed from: k */
    public void m6803k(List list) throws kl1, jl1 {
        int iMo4619E;
        int iMo4619E2;
        AbstractC0937sy abstractC0937sy = (AbstractC0937sy) this.f17449e;
        boolean z = list instanceof C0818pq;
        int i = this.f17446b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Boolean.valueOf(abstractC0937sy.mo4635l()));
                    if (abstractC0937sy.mo4632g()) {
                        return;
                    } else {
                        iMo4619E = abstractC0937sy.mo4619E();
                    }
                } while (iMo4619E == this.f17446b);
                this.f17448d = iMo4619E;
                return;
            }
            if (i2 != 2) {
                throw jl1.m3364c();
            }
            int iMo4631f = abstractC0937sy.mo4631f() + abstractC0937sy.mo4620F();
            do {
                list.add(Boolean.valueOf(abstractC0937sy.mo4635l()));
            } while (abstractC0937sy.mo4631f() < iMo4631f);
            m6790U(iMo4631f);
            return;
        }
        C0818pq c0818pq = (C0818pq) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                c0818pq.m5235d(abstractC0937sy.mo4635l());
                if (abstractC0937sy.mo4632g()) {
                    return;
                } else {
                    iMo4619E2 = abstractC0937sy.mo4619E();
                }
            } while (iMo4619E2 == this.f17446b);
            this.f17448d = iMo4619E2;
            return;
        }
        if (i3 != 2) {
            throw jl1.m3364c();
        }
        int iMo4631f2 = abstractC0937sy.mo4631f() + abstractC0937sy.mo4620F();
        do {
            c0818pq.m5235d(abstractC0937sy.mo4635l());
        } while (abstractC0937sy.mo4631f() < iMo4631f2);
        m6790U(iMo4631f2);
    }

    /* JADX INFO: renamed from: l */
    public C0343et m6804l() throws hl1, il1 {
        m6791V(2);
        return ((AbstractC0974ty) this.f17449e).mo4988m();
    }

    /* JADX INFO: renamed from: m */
    public AbstractC0380ft m6805m() throws hl1, il1 {
        m6791V(2);
        return ((AbstractC0937sy) this.f17449e).mo4636m();
    }

    /* JADX INFO: renamed from: n */
    public void m6806n(pk1 pk1Var) throws il1 {
        int iMo4971A;
        AbstractC0974ty abstractC0974ty = (AbstractC0974ty) this.f17449e;
        if ((this.f17446b & 7) != 2) {
            throw kl1.m3694b();
        }
        do {
            ((rs2) pk1Var).add(m6804l());
            if (abstractC0974ty.mo4984d()) {
                return;
            } else {
                iMo4971A = abstractC0974ty.mo4971A();
            }
        } while (iMo4971A == this.f17446b);
        this.f17448d = iMo4971A;
    }

    /* JADX INFO: renamed from: o */
    public void m6807o(List list) throws hl1 {
        int iMo4619E;
        AbstractC0937sy abstractC0937sy = (AbstractC0937sy) this.f17449e;
        if ((this.f17446b & 7) != 2) {
            throw jl1.m3364c();
        }
        do {
            list.add(m6805m());
            if (abstractC0937sy.mo4632g()) {
                return;
            } else {
                iMo4619E = abstractC0937sy.mo4619E();
            }
        } while (iMo4619E == this.f17446b);
        this.f17448d = iMo4619E;
    }

    /* JADX INFO: renamed from: p */
    public void m6808p(pk1 pk1Var) throws kl1 {
        int iMo4971A;
        AbstractC0974ty abstractC0974ty = (AbstractC0974ty) this.f17449e;
        int i = this.f17446b & 7;
        if (i == 1) {
            do {
                ((rs2) pk1Var).add(Double.valueOf(abstractC0974ty.mo4989n()));
                if (abstractC0974ty.mo4984d()) {
                    return;
                } else {
                    iMo4971A = abstractC0974ty.mo4971A();
                }
            } while (iMo4971A == this.f17446b);
            this.f17448d = iMo4971A;
            return;
        }
        if (i != 2) {
            throw kl1.m3694b();
        }
        int iMo4972B = abstractC0974ty.mo4972B();
        if ((iMo4972B & 7) != 0) {
            throw new kl1("Failed to parse the message.");
        }
        int iMo4983c = abstractC0974ty.mo4983c() + iMo4972B;
        do {
            ((rs2) pk1Var).add(Double.valueOf(abstractC0974ty.mo4989n()));
        } while (abstractC0974ty.mo4983c() < iMo4983c);
    }

    /* JADX INFO: renamed from: q */
    public void m6809q(List list) throws jl1 {
        int iMo4619E;
        int iMo4619E2;
        AbstractC0937sy abstractC0937sy = (AbstractC0937sy) this.f17449e;
        boolean z = list instanceof ni0;
        int i = this.f17446b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 1) {
                do {
                    list.add(Double.valueOf(abstractC0937sy.mo4637n()));
                    if (abstractC0937sy.mo4632g()) {
                        return;
                    } else {
                        iMo4619E = abstractC0937sy.mo4619E();
                    }
                } while (iMo4619E == this.f17446b);
                this.f17448d = iMo4619E;
                return;
            }
            if (i2 != 2) {
                throw jl1.m3364c();
            }
            int iMo4620F = abstractC0937sy.mo4620F();
            m6769Y(iMo4620F);
            int iMo4631f = abstractC0937sy.mo4631f() + iMo4620F;
            do {
                list.add(Double.valueOf(abstractC0937sy.mo4637n()));
            } while (abstractC0937sy.mo4631f() < iMo4631f);
            return;
        }
        ni0 ni0Var = (ni0) list;
        int i3 = i & 7;
        if (i3 == 1) {
            do {
                ni0Var.m4553d(abstractC0937sy.mo4637n());
                if (abstractC0937sy.mo4632g()) {
                    return;
                } else {
                    iMo4619E2 = abstractC0937sy.mo4619E();
                }
            } while (iMo4619E2 == this.f17446b);
            this.f17448d = iMo4619E2;
            return;
        }
        if (i3 != 2) {
            throw jl1.m3364c();
        }
        int iMo4620F2 = abstractC0937sy.mo4620F();
        m6769Y(iMo4620F2);
        int iMo4631f2 = abstractC0937sy.mo4631f() + iMo4620F2;
        do {
            ni0Var.m4553d(abstractC0937sy.mo4637n());
        } while (abstractC0937sy.mo4631f() < iMo4631f2);
    }

    /* JADX INFO: renamed from: r */
    public void m6810r(pk1 pk1Var) throws kl1, jl1 {
        int iMo4971A;
        AbstractC0974ty abstractC0974ty = (AbstractC0974ty) this.f17449e;
        int i = this.f17446b & 7;
        if (i == 0) {
            do {
                ((rs2) pk1Var).add(Integer.valueOf(abstractC0974ty.mo4990o()));
                if (abstractC0974ty.mo4984d()) {
                    return;
                } else {
                    iMo4971A = abstractC0974ty.mo4971A();
                }
            } while (iMo4971A == this.f17446b);
            this.f17448d = iMo4971A;
            return;
        }
        if (i != 2) {
            throw kl1.m3694b();
        }
        int iMo4983c = abstractC0974ty.mo4983c() + abstractC0974ty.mo4972B();
        do {
            ((rs2) pk1Var).add(Integer.valueOf(abstractC0974ty.mo4990o()));
        } while (abstractC0974ty.mo4983c() < iMo4983c);
        m6790U(iMo4983c);
    }

    /* JADX INFO: renamed from: s */
    public void m6811s(List list) throws kl1, jl1 {
        int iMo4619E;
        int iMo4619E2;
        AbstractC0937sy abstractC0937sy = (AbstractC0937sy) this.f17449e;
        boolean z = list instanceof hj1;
        int i = this.f17446b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC0937sy.mo4638o()));
                    if (abstractC0937sy.mo4632g()) {
                        return;
                    } else {
                        iMo4619E = abstractC0937sy.mo4619E();
                    }
                } while (iMo4619E == this.f17446b);
                this.f17448d = iMo4619E;
                return;
            }
            if (i2 != 2) {
                throw jl1.m3364c();
            }
            int iMo4631f = abstractC0937sy.mo4631f() + abstractC0937sy.mo4620F();
            do {
                list.add(Integer.valueOf(abstractC0937sy.mo4638o()));
            } while (abstractC0937sy.mo4631f() < iMo4631f);
            m6790U(iMo4631f);
            return;
        }
        hj1 hj1Var = (hj1) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                hj1Var.m2762d(abstractC0937sy.mo4638o());
                if (abstractC0937sy.mo4632g()) {
                    return;
                } else {
                    iMo4619E2 = abstractC0937sy.mo4619E();
                }
            } while (iMo4619E2 == this.f17446b);
            this.f17448d = iMo4619E2;
            return;
        }
        if (i3 != 2) {
            throw jl1.m3364c();
        }
        int iMo4631f2 = abstractC0937sy.mo4631f() + abstractC0937sy.mo4620F();
        do {
            hj1Var.m2762d(abstractC0937sy.mo4638o());
        } while (abstractC0937sy.mo4631f() < iMo4631f2);
        m6790U(iMo4631f2);
    }

    /* JADX INFO: renamed from: t */
    public Object m6812t(g54 g54Var, Class cls, f11 f11Var) throws hl1, il1 {
        AbstractC0937sy abstractC0937sy = (AbstractC0937sy) this.f17449e;
        switch (g54Var.ordinal()) {
            case 0:
                m6791V(1);
                return Double.valueOf(abstractC0937sy.mo4637n());
            case 1:
                m6791V(5);
                return Float.valueOf(abstractC0937sy.mo4641r());
            case 2:
                m6791V(0);
                return Long.valueOf(abstractC0937sy.mo4644u());
            case 3:
                m6791V(0);
                return Long.valueOf(abstractC0937sy.mo4621G());
            case 4:
                m6791V(0);
                return Integer.valueOf(abstractC0937sy.mo4643t());
            case 5:
                m6791V(1);
                return Long.valueOf(abstractC0937sy.mo4640q());
            case 6:
                m6791V(5);
                return Integer.valueOf(abstractC0937sy.mo4639p());
            case 7:
                m6791V(0);
                return Boolean.valueOf(abstractC0937sy.mo4635l());
            case 8:
                m6791V(2);
                return abstractC0937sy.mo4618D();
            case 9:
            default:
                ez0.m1988m("unsupported field type.");
                return null;
            case 10:
                return m6775F(cls, f11Var);
            case 11:
                return m6805m();
            case 12:
                m6791V(0);
                return Integer.valueOf(abstractC0937sy.mo4620F());
            case 13:
                m6791V(0);
                return Integer.valueOf(abstractC0937sy.mo4638o());
            case 14:
                m6791V(5);
                return Integer.valueOf(abstractC0937sy.mo4647y());
            case 15:
                m6791V(1);
                return Long.valueOf(abstractC0937sy.mo4648z());
            case 16:
                m6791V(0);
                return Integer.valueOf(abstractC0937sy.mo4615A());
            case 17:
                m6791V(0);
                return Long.valueOf(abstractC0937sy.mo4616B());
        }
    }

    public String toString() {
        switch (this.f17445a) {
            case 2:
                return "";
            case 3:
            default:
                return super.toString();
            case 4:
                StringBuilder sb = new StringBuilder("SelectionInfo(id=1, range=(");
                int i = this.f17446b;
                sb.append(i);
                sb.append('-');
                cr3 cr3Var = (cr3) this.f17449e;
                sb.append(hr1.m2884A(cr3Var, i));
                sb.append(',');
                int i2 = this.f17447c;
                sb.append(i2);
                sb.append('-');
                sb.append(hr1.m2884A(cr3Var, i2));
                sb.append("), prevOffset=");
                return zn2.m8446q(sb, this.f17448d, ')');
        }
    }

    /* JADX INFO: renamed from: u */
    public Object m6813u(h54 h54Var, Class cls, g11 g11Var) throws kl1, hl1 {
        AbstractC0974ty abstractC0974ty = (AbstractC0974ty) this.f17449e;
        switch (h54Var.ordinal()) {
            case 0:
                m6791V(1);
                return Double.valueOf(abstractC0974ty.mo4989n());
            case 1:
                m6791V(5);
                return Float.valueOf(abstractC0974ty.mo4993r());
            case 2:
                m6791V(0);
                return Long.valueOf(abstractC0974ty.mo4995t());
            case 3:
                m6791V(0);
                return Long.valueOf(abstractC0974ty.mo4973C());
            case 4:
                m6791V(0);
                return Integer.valueOf(abstractC0974ty.mo4994s());
            case 5:
                m6791V(1);
                return Long.valueOf(abstractC0974ty.mo4992q());
            case 6:
                m6791V(5);
                return Integer.valueOf(abstractC0974ty.mo4991p());
            case 7:
                m6791V(0);
                return Boolean.valueOf(abstractC0974ty.mo4987l());
            case 8:
                m6791V(2);
                return abstractC0974ty.mo5001z();
            case 9:
            default:
                ez0.m1988m("unsupported field type.");
                return null;
            case 10:
                m6791V(2);
                z33 z33VarM5244a = ps2.f13126c.m5244a(cls);
                tb1 tb1VarMo4165d = z33VarM5244a.mo4165d();
                m6801i(tb1VarMo4165d, z33VarM5244a, g11Var);
                z33VarM5244a.mo4163b(tb1VarMo4165d);
                return tb1VarMo4165d;
            case 11:
                return m6804l();
            case 12:
                m6791V(0);
                return Integer.valueOf(abstractC0974ty.mo4972B());
            case 13:
                m6791V(0);
                return Integer.valueOf(abstractC0974ty.mo4990o());
            case 14:
                m6791V(5);
                return Integer.valueOf(abstractC0974ty.mo4996u());
            case 15:
                m6791V(1);
                return Long.valueOf(abstractC0974ty.mo4997v());
            case 16:
                m6791V(0);
                return Integer.valueOf(abstractC0974ty.mo4998w());
            case 17:
                m6791V(0);
                return Long.valueOf(abstractC0974ty.mo4999x());
        }
    }

    /* JADX INFO: renamed from: v */
    public void m6814v(pk1 pk1Var) throws kl1 {
        int iMo4971A;
        AbstractC0974ty abstractC0974ty = (AbstractC0974ty) this.f17449e;
        int i = this.f17446b & 7;
        if (i == 2) {
            int iMo4972B = abstractC0974ty.mo4972B();
            if ((iMo4972B & 3) != 0) {
                throw new kl1("Failed to parse the message.");
            }
            int iMo4983c = abstractC0974ty.mo4983c() + iMo4972B;
            do {
                ((rs2) pk1Var).add(Integer.valueOf(abstractC0974ty.mo4991p()));
            } while (abstractC0974ty.mo4983c() < iMo4983c);
            return;
        }
        if (i != 5) {
            throw kl1.m3694b();
        }
        do {
            ((rs2) pk1Var).add(Integer.valueOf(abstractC0974ty.mo4991p()));
            if (abstractC0974ty.mo4984d()) {
                return;
            } else {
                iMo4971A = abstractC0974ty.mo4971A();
            }
        } while (iMo4971A == this.f17446b);
        this.f17448d = iMo4971A;
    }

    /* JADX INFO: renamed from: w */
    public void m6815w(List list) throws jl1 {
        int iMo4619E;
        int iMo4619E2;
        AbstractC0937sy abstractC0937sy = (AbstractC0937sy) this.f17449e;
        boolean z = list instanceof hj1;
        int i = this.f17446b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 2) {
                int iMo4620F = abstractC0937sy.mo4620F();
                m6768X(iMo4620F);
                int iMo4631f = abstractC0937sy.mo4631f() + iMo4620F;
                do {
                    list.add(Integer.valueOf(abstractC0937sy.mo4639p()));
                } while (abstractC0937sy.mo4631f() < iMo4631f);
                return;
            }
            if (i2 != 5) {
                throw jl1.m3364c();
            }
            do {
                list.add(Integer.valueOf(abstractC0937sy.mo4639p()));
                if (abstractC0937sy.mo4632g()) {
                    return;
                } else {
                    iMo4619E = abstractC0937sy.mo4619E();
                }
            } while (iMo4619E == this.f17446b);
            this.f17448d = iMo4619E;
            return;
        }
        hj1 hj1Var = (hj1) list;
        int i3 = i & 7;
        if (i3 == 2) {
            int iMo4620F2 = abstractC0937sy.mo4620F();
            m6768X(iMo4620F2);
            int iMo4631f2 = abstractC0937sy.mo4631f() + iMo4620F2;
            do {
                hj1Var.m2762d(abstractC0937sy.mo4639p());
            } while (abstractC0937sy.mo4631f() < iMo4631f2);
            return;
        }
        if (i3 != 5) {
            throw jl1.m3364c();
        }
        do {
            hj1Var.m2762d(abstractC0937sy.mo4639p());
            if (abstractC0937sy.mo4632g()) {
                return;
            } else {
                iMo4619E2 = abstractC0937sy.mo4619E();
            }
        } while (iMo4619E2 == this.f17446b);
        this.f17448d = iMo4619E2;
    }

    /* JADX INFO: renamed from: x */
    public void m6816x(pk1 pk1Var) throws kl1 {
        int iMo4971A;
        AbstractC0974ty abstractC0974ty = (AbstractC0974ty) this.f17449e;
        int i = this.f17446b & 7;
        if (i == 1) {
            do {
                ((rs2) pk1Var).add(Long.valueOf(abstractC0974ty.mo4992q()));
                if (abstractC0974ty.mo4984d()) {
                    return;
                } else {
                    iMo4971A = abstractC0974ty.mo4971A();
                }
            } while (iMo4971A == this.f17446b);
            this.f17448d = iMo4971A;
            return;
        }
        if (i != 2) {
            throw kl1.m3694b();
        }
        int iMo4972B = abstractC0974ty.mo4972B();
        if ((iMo4972B & 7) != 0) {
            throw new kl1("Failed to parse the message.");
        }
        int iMo4983c = abstractC0974ty.mo4983c() + iMo4972B;
        do {
            ((rs2) pk1Var).add(Long.valueOf(abstractC0974ty.mo4992q()));
        } while (abstractC0974ty.mo4983c() < iMo4983c);
    }

    /* JADX INFO: renamed from: y */
    public void m6817y(List list) throws jl1 {
        int iMo4619E;
        int iMo4619E2;
        AbstractC0937sy abstractC0937sy = (AbstractC0937sy) this.f17449e;
        boolean z = list instanceof lz1;
        int i = this.f17446b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 1) {
                do {
                    list.add(Long.valueOf(abstractC0937sy.mo4640q()));
                    if (abstractC0937sy.mo4632g()) {
                        return;
                    } else {
                        iMo4619E = abstractC0937sy.mo4619E();
                    }
                } while (iMo4619E == this.f17446b);
                this.f17448d = iMo4619E;
                return;
            }
            if (i2 != 2) {
                throw jl1.m3364c();
            }
            int iMo4620F = abstractC0937sy.mo4620F();
            m6769Y(iMo4620F);
            int iMo4631f = abstractC0937sy.mo4631f() + iMo4620F;
            do {
                list.add(Long.valueOf(abstractC0937sy.mo4640q()));
            } while (abstractC0937sy.mo4631f() < iMo4631f);
            return;
        }
        lz1 lz1Var = (lz1) list;
        int i3 = i & 7;
        if (i3 == 1) {
            do {
                lz1Var.m4110d(abstractC0937sy.mo4640q());
                if (abstractC0937sy.mo4632g()) {
                    return;
                } else {
                    iMo4619E2 = abstractC0937sy.mo4619E();
                }
            } while (iMo4619E2 == this.f17446b);
            this.f17448d = iMo4619E2;
            return;
        }
        if (i3 != 2) {
            throw jl1.m3364c();
        }
        int iMo4620F2 = abstractC0937sy.mo4620F();
        m6769Y(iMo4620F2);
        int iMo4631f2 = abstractC0937sy.mo4631f() + iMo4620F2;
        do {
            lz1Var.m4110d(abstractC0937sy.mo4640q());
        } while (abstractC0937sy.mo4631f() < iMo4631f2);
    }

    /* JADX INFO: renamed from: z */
    public void m6818z(pk1 pk1Var) throws kl1 {
        int iMo4971A;
        AbstractC0974ty abstractC0974ty = (AbstractC0974ty) this.f17449e;
        int i = this.f17446b & 7;
        if (i == 2) {
            int iMo4972B = abstractC0974ty.mo4972B();
            if ((iMo4972B & 3) != 0) {
                throw new kl1("Failed to parse the message.");
            }
            int iMo4983c = abstractC0974ty.mo4983c() + iMo4972B;
            do {
                ((rs2) pk1Var).add(Float.valueOf(abstractC0974ty.mo4993r()));
            } while (abstractC0974ty.mo4983c() < iMo4983c);
            return;
        }
        if (i != 5) {
            throw kl1.m3694b();
        }
        do {
            ((rs2) pk1Var).add(Float.valueOf(abstractC0974ty.mo4993r()));
            if (abstractC0974ty.mo4984d()) {
                return;
            } else {
                iMo4971A = abstractC0974ty.mo4971A();
            }
        } while (iMo4971A == this.f17446b);
        this.f17448d = iMo4971A;
    }
}
