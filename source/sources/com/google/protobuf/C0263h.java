package com.google.protobuf;

import java.util.Iterator;
import java.util.Map;
import p000.AbstractC0380ft;
import p000.AbstractC0937sy;
import p000.AbstractC1197zy;
import p000.C0121cg;
import p000.C0393g5;
import p000.C1012uy;
import p000.f11;
import p000.h11;
import p000.i42;
import p000.i54;
import p000.il1;
import p000.j21;
import p000.j42;
import p000.jl1;
import p000.os2;
import p000.pc1;
import p000.qb1;
import p000.rb1;
import p000.ux3;
import p000.y33;

/* JADX INFO: renamed from: com.google.protobuf.h */
/* JADX INFO: loaded from: classes.dex */
public final class C0263h implements y33 {

    /* JADX INFO: renamed from: a */
    public final j42 f2572a;

    /* JADX INFO: renamed from: b */
    public final C0265j f2573b;

    /* JADX INFO: renamed from: c */
    public final boolean f2574c;

    /* JADX INFO: renamed from: d */
    public final h11 f2575d;

    public C0263h(C0265j c0265j, h11 h11Var, j42 j42Var) {
        this.f2573b = c0265j;
        h11Var.getClass();
        this.f2574c = j42Var instanceof AbstractC0259d;
        this.f2575d = h11Var;
        this.f2572a = j42Var;
    }

    @Override // p000.y33
    /* JADX INFO: renamed from: a */
    public final void mo1112a(Object obj, Object obj2) {
        AbstractC0264i.m1152l(this.f2573b, obj, obj2);
        if (this.f2574c) {
            this.f2575d.getClass();
            j21 j21Var = ((AbstractC0259d) obj2).extensions;
            if (j21Var.f7782a.isEmpty()) {
                return;
            }
            ((AbstractC0259d) obj).ensureExtensionsAreMutable().m3264m(j21Var);
        }
    }

    @Override // p000.y33
    /* JADX INFO: renamed from: b */
    public final void mo1113b(Object obj) {
        this.f2573b.getClass();
        ux3 ux3Var = ((AbstractC0260e) obj).unknownFields;
        if (ux3Var.f17444e) {
            ux3Var.f17444e = false;
        }
        this.f2575d.getClass();
        ((AbstractC0259d) obj).extensions.m3263l();
    }

    @Override // p000.y33
    /* JADX INFO: renamed from: c */
    public final boolean mo1114c(Object obj) {
        this.f2575d.getClass();
        return ((AbstractC0259d) obj).extensions.m3261i();
    }

    @Override // p000.y33
    /* JADX INFO: renamed from: d */
    public final Object mo1115d() {
        j42 j42Var = this.f2572a;
        return j42Var instanceof AbstractC0260e ? ((AbstractC0260e) j42Var).newMutableInstance() : j42Var.newBuilderForType().buildPartial();
    }

    @Override // p000.y33
    /* JADX INFO: renamed from: e */
    public final int mo1116e(AbstractC0260e abstractC0260e) {
        this.f2573b.getClass();
        int iHashCode = abstractC0260e.unknownFields.hashCode();
        if (!this.f2574c) {
            return iHashCode;
        }
        this.f2575d.getClass();
        return ((AbstractC0259d) abstractC0260e).extensions.f7782a.hashCode() + (iHashCode * 53);
    }

    @Override // p000.y33
    /* JADX INFO: renamed from: f */
    public final int mo1117f(AbstractC0260e abstractC0260e) {
        this.f2573b.getClass();
        ux3 ux3Var = abstractC0260e.unknownFields;
        int i = ux3Var.f17443d;
        if (i == -1) {
            int iM8479a = 0;
            for (int i2 = 0; i2 < ux3Var.f17440a; i2++) {
                int i3 = ux3Var.f17441b[i2] >>> 3;
                iM8479a += AbstractC1197zy.m8479a(3, (AbstractC0380ft) ux3Var.f17442c[i2]) + AbstractC1197zy.m8482d(i3) + AbstractC1197zy.m8481c(2) + (AbstractC1197zy.m8481c(1) * 2);
            }
            ux3Var.f17443d = iM8479a;
            i = iM8479a;
        }
        if (!this.f2574c) {
            return i;
        }
        this.f2575d.getClass();
        return ((AbstractC0259d) abstractC0260e).extensions.m3259f() + i;
    }

    @Override // p000.y33
    /* JADX INFO: renamed from: g */
    public final boolean mo1118g(AbstractC0260e abstractC0260e, AbstractC0260e abstractC0260e2) {
        this.f2573b.getClass();
        if (!abstractC0260e.unknownFields.equals(abstractC0260e2.unknownFields)) {
            return false;
        }
        if (!this.f2574c) {
            return true;
        }
        this.f2575d.getClass();
        return ((AbstractC0259d) abstractC0260e).extensions.equals(((AbstractC0259d) abstractC0260e2).extensions);
    }

    @Override // p000.y33
    /* JADX INFO: renamed from: h */
    public final void mo1119h(Object obj, C1012uy c1012uy, f11 f11Var) {
        C0265j c0265j = this.f2573b;
        c0265j.getClass();
        ux3 ux3VarM1167a = C0265j.m1167a(obj);
        h11 h11Var = this.f2575d;
        h11Var.getClass();
        j21 j21VarEnsureExtensionsAreMutable = ((AbstractC0259d) obj).ensureExtensionsAreMutable();
        while (c1012uy.m6795c() != Integer.MAX_VALUE) {
            try {
                C0263h c0263h = this;
                C1012uy c1012uy2 = c1012uy;
                f11 f11Var2 = f11Var;
                if (!c0263h.m1134k(c1012uy2, f11Var2, h11Var, j21VarEnsureExtensionsAreMutable, c0265j, ux3VarM1167a)) {
                    break;
                }
                this = c0263h;
                c1012uy = c1012uy2;
                f11Var = f11Var2;
            } finally {
                ((AbstractC0260e) obj).unknownFields = ux3VarM1167a;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:35:0x00be  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c3 A[EDGE_INSN: B:48:0x00c3->B:36:0x00c3 BREAK  A[LOOP:1: B:18:0x006d->B:26:0x0098], SYNTHETIC] */
    @Override // p000.y33
    /* JADX INFO: renamed from: i */
    public final void mo1120i(Object obj, byte[] bArr, int i, int i2, C0121cg c0121cg) throws jl1 {
        C0263h c0263h = this;
        AbstractC0260e abstractC0260e = (AbstractC0260e) obj;
        ux3 ux3Var = abstractC0260e.unknownFields;
        if (ux3Var == ux3.f17439f) {
            ux3Var = new ux3();
            abstractC0260e.unknownFields = ux3Var;
        }
        ux3 ux3Var2 = ux3Var;
        j21 j21VarEnsureExtensionsAreMutable = ((AbstractC0259d) obj).ensureExtensionsAreMutable();
        int iM1074w = i;
        rb1 rb1Var = null;
        while (iM1074w < i2) {
            rb1 rb1VarM2009b = rb1Var;
            int iM1069r = AbstractC0256a.m1069r(bArr, iM1074w, c0121cg);
            int i3 = c0121cg.f2225a;
            f11 f11Var = c0121cg.f2228d;
            j42 j42Var = c0263h.f2572a;
            h11 h11Var = c0263h.f2575d;
            int i4 = 2;
            if (i3 == 11) {
                int i5 = 0;
                AbstractC0380ft abstractC0380ft = null;
                while (iM1069r < i2) {
                    iM1069r = AbstractC0256a.m1069r(bArr, iM1069r, c0121cg);
                    int i6 = c0121cg.f2225a;
                    int i7 = i6 >>> 3;
                    int i8 = i6 & 7;
                    if (i7 != i4) {
                        if (i7 == 3) {
                            if (rb1VarM2009b != null) {
                                iM1069r = AbstractC0256a.m1056e(os2.f12289c.m4904a(rb1VarM2009b.f14518c.getClass()), bArr, iM1069r, i2, c0121cg);
                                j21VarEnsureExtensionsAreMutable.m3266o(rb1VarM2009b.f14519d, c0121cg.f2227c);
                            } else if (i8 == 2) {
                                iM1069r = AbstractC0256a.m1052a(bArr, iM1069r, c0121cg);
                                abstractC0380ft = (AbstractC0380ft) c0121cg.f2227c;
                            } else if (i6 == 12) {
                                break;
                            } else {
                                iM1069r = AbstractC0256a.m1074w(i6, bArr, iM1069r, i2, c0121cg);
                            }
                        } else {
                            if (i6 == 12) {
                                break;
                                break;
                            }
                            iM1069r = AbstractC0256a.m1074w(i6, bArr, iM1069r, i2, c0121cg);
                        }
                    } else if (i8 == 0) {
                        iM1069r = AbstractC0256a.m1069r(bArr, iM1069r, c0121cg);
                        i5 = c0121cg.f2225a;
                        h11Var.getClass();
                        rb1VarM2009b = f11Var.m2009b(i5, j42Var);
                    } else {
                        if (i6 == 12) {
                            break;
                            break;
                        }
                        iM1069r = AbstractC0256a.m1074w(i6, bArr, iM1069r, i2, c0121cg);
                    }
                    i4 = 2;
                }
                if (abstractC0380ft != null) {
                    ux3Var2.m6766f((i5 << 3) | 2, abstractC0380ft);
                }
                c0263h = this;
                iM1074w = iM1069r;
            } else if ((i3 & 7) == 2) {
                h11Var.getClass();
                rb1VarM2009b = f11Var.m2009b(i3 >>> 3, j42Var);
                if (rb1VarM2009b != null) {
                    iM1074w = AbstractC0256a.m1056e(os2.f12289c.m4904a(rb1VarM2009b.f14518c.getClass()), bArr, iM1069r, i2, c0121cg);
                    j21VarEnsureExtensionsAreMutable.m3266o(rb1VarM2009b.f14519d, c0121cg.f2227c);
                } else {
                    iM1074w = AbstractC0256a.m1067p(i3, bArr, iM1069r, i2, ux3Var2, c0121cg);
                }
            } else {
                iM1074w = AbstractC0256a.m1074w(i3, bArr, iM1069r, i2, c0121cg);
            }
            rb1Var = rb1VarM2009b;
        }
        if (iM1074w != i2) {
            throw jl1.m3367f();
        }
    }

    @Override // p000.y33
    /* JADX INFO: renamed from: j */
    public final void mo1121j(Object obj, pc1 pc1Var) {
        this.f2575d.getClass();
        Iterator itM3262k = ((AbstractC0259d) obj).extensions.m3262k();
        while (itM3262k.hasNext()) {
            Map.Entry entry = (Map.Entry) itM3262k.next();
            qb1 qb1Var = (qb1) entry.getKey();
            if (qb1Var.f13575g.f5310e != i54.MESSAGE || qb1Var.f13576h || qb1Var.f13577i) {
                C0393g5.m2298g("Found invalid MessageSet item.");
                return;
            }
            int i = qb1Var.f13574f;
            Object value = entry.getValue();
            boolean z = value instanceof AbstractC0380ft;
            AbstractC1197zy abstractC1197zy = (AbstractC1197zy) pc1Var.f12776f;
            if (z) {
                abstractC1197zy.mo7140v(i, (AbstractC0380ft) value);
            } else {
                abstractC1197zy.mo7139u(i, (j42) value);
            }
        }
        this.f2573b.getClass();
        ux3 ux3Var = ((AbstractC0260e) obj).unknownFields;
        ux3Var.getClass();
        pc1Var.getClass();
        for (int i2 = 0; i2 < ux3Var.f17440a; i2++) {
            int i3 = ux3Var.f17441b[i2] >>> 3;
            Object obj2 = ux3Var.f17442c[i2];
            boolean z2 = obj2 instanceof AbstractC0380ft;
            AbstractC1197zy abstractC1197zy2 = (AbstractC1197zy) pc1Var.f12776f;
            if (z2) {
                abstractC1197zy2.mo7140v(i3, (AbstractC0380ft) obj2);
            } else {
                abstractC1197zy2.mo7139u(i3, (j42) obj2);
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final boolean m1134k(C1012uy c1012uy, f11 f11Var, h11 h11Var, j21 j21Var, C0265j c0265j, ux3 ux3Var) throws jl1, il1 {
        int i = c1012uy.f17446b;
        j42 j42Var = this.f2572a;
        if (i != 11) {
            if ((i & 7) != 2) {
                return c1012uy.m6792W();
            }
            h11Var.getClass();
            rb1 rb1VarM2009b = f11Var.m2009b(i >>> 3, j42Var);
            if (rb1VarM2009b == null) {
                c0265j.getClass();
                return C0265j.m1168b(ux3Var, c1012uy);
            }
            j21Var.m3266o(rb1VarM2009b.f14519d, c1012uy.m6775F(rb1VarM2009b.f14518c.getClass(), f11Var));
            return true;
        }
        rb1 rb1VarM2009b2 = null;
        AbstractC0380ft abstractC0380ftM6805m = null;
        int iMo4620F = 0;
        while (c1012uy.m6795c() != Integer.MAX_VALUE) {
            int i2 = c1012uy.f17446b;
            if (i2 == 16) {
                c1012uy.m6791V(0);
                iMo4620F = ((AbstractC0937sy) c1012uy.f17449e).mo4620F();
                h11Var.getClass();
                rb1VarM2009b2 = f11Var.m2009b(iMo4620F, j42Var);
            } else if (i2 == 26) {
                if (rb1VarM2009b2 != null) {
                    h11Var.getClass();
                    j21Var.m3266o(rb1VarM2009b2.f14519d, c1012uy.m6775F(rb1VarM2009b2.f14518c.getClass(), f11Var));
                } else {
                    abstractC0380ftM6805m = c1012uy.m6805m();
                }
            } else if (!c1012uy.m6792W()) {
                break;
            }
        }
        if (c1012uy.f17446b != 12) {
            throw new jl1("Protocol message end-group tag did not match expected tag.");
        }
        if (abstractC0380ftM6805m != null) {
            if (rb1VarM2009b2 != null) {
                h11Var.getClass();
                i42 i42VarNewBuilderForType = rb1VarM2009b2.f14518c.newBuilderForType();
                AbstractC0937sy abstractC0937syMo1710n = abstractC0380ftM6805m.mo1710n();
                i42VarNewBuilderForType.mergeFrom(abstractC0937syMo1710n, f11Var);
                j21Var.m3266o(rb1VarM2009b2.f14519d, i42VarNewBuilderForType.buildPartial());
                abstractC0937syMo1710n.mo4629a(0);
                return true;
            }
            c0265j.getClass();
            ux3Var.m6766f((iMo4620F << 3) | 2, abstractC0380ftM6805m);
        }
        return true;
    }
}
