package p000;

import android.os.Handler;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ps1 implements z20 {

    /* JADX INFO: renamed from: e */
    public final cs1 f13110e;

    /* JADX INFO: renamed from: f */
    public x30 f13111f;

    /* JADX INFO: renamed from: g */
    public gk3 f13112g;

    /* JADX INFO: renamed from: h */
    public int f13113h;

    /* JADX INFO: renamed from: i */
    public int f13114i;

    /* JADX INFO: renamed from: j */
    public final k82 f13115j;

    /* JADX INFO: renamed from: k */
    public final k82 f13116k;

    /* JADX INFO: renamed from: l */
    public final ks1 f13117l;

    /* JADX INFO: renamed from: m */
    public final hs1 f13118m;

    /* JADX INFO: renamed from: n */
    public final k82 f13119n;

    /* JADX INFO: renamed from: o */
    public final fk3 f13120o;

    /* JADX INFO: renamed from: p */
    public final k82 f13121p;

    /* JADX INFO: renamed from: q */
    public final s82 f13122q;

    /* JADX INFO: renamed from: r */
    public int f13123r;

    /* JADX INFO: renamed from: s */
    public int f13124s;

    /* JADX INFO: renamed from: t */
    public final String f13125t;

    public ps1(cs1 cs1Var, gk3 gk3Var) {
        this.f13110e = cs1Var;
        this.f13112g = gk3Var;
        long[] jArr = p33.f12597a;
        this.f13115j = new k82();
        this.f13116k = new k82();
        this.f13117l = new ks1(this);
        this.f13118m = new hs1(this);
        this.f13119n = new k82();
        this.f13120o = new fk3();
        this.f13121p = new k82();
        this.f13122q = new s82(new Object[16]);
        this.f13125t = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
    }

    /* JADX INFO: renamed from: b */
    public static void m5237b(is1 is1Var) {
        l82 l82Var;
        pj2 pj2Var = is1Var.f7576f;
        if (pj2Var != null) {
            pj2Var.f12912h.set(rj2.f14643f);
            fv2 fv2Var = pj2Var.f12914j;
            if (fv2Var.f5074d.m3928h()) {
                l82Var = fv2Var.f5074d;
                l82 l82Var2 = q33.f13396a;
                fv2Var.f5074d = new l82();
                fv2Var.f5073c.m5882i();
            } else {
                l82Var = null;
            }
            fv2Var.m2262b();
            c40 c40Var = pj2Var.f12905a;
            c40Var.f2024u = null;
            if (l82Var != null) {
                c40Var.f2028y.f5081k = l82Var;
                c40Var.f2007A = 2;
            }
            is1Var.f7576f = null;
            c40 c40Var2 = is1Var.f7573c;
            if (c40Var2 != null) {
                c40Var2.m881m();
            }
            is1Var.f7573c = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x004f A[LOOP:0: B:5:0x0014->B:17:0x004f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0052 A[EDGE_INSN: B:21:0x0052->B:18:0x0052 BREAK  A[LOOP:0: B:5:0x0014->B:17:0x004f], SYNTHETIC] */
    @Override // p000.z20
    /* JADX INFO: renamed from: a */
    public final void mo1225a() {
        c40 c40Var;
        cs1 cs1Var = this.f13110e;
        cs1Var.f2760t = true;
        k82 k82Var = this.f13115j;
        Object[] objArr = k82Var.f8659c;
        long[] jArr = k82Var.f8657a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && (c40Var = ((is1) objArr[(i << 3) + i3]).f7573c) != null) {
                            c40Var.m881m();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        cs1Var.m1220S();
        cs1Var.f2760t = false;
        k82Var.m3556a();
        this.f13116k.m3556a();
        this.f13124s = 0;
        this.f13123r = 0;
        this.f13119n.m3556a();
        m5239e();
    }

    @Override // p000.z20
    /* JADX INFO: renamed from: c */
    public final void mo1229c() {
        m5240f(true);
    }

    /* JADX INFO: renamed from: d */
    public final void m5238d(int i) {
        boolean z;
        boolean z2 = false;
        this.f13123r = 0;
        List listM1247o = this.f13110e.m1247o();
        b82 b82Var = (b82) listM1247o;
        int i2 = (((s82) b82Var.f1338f).f15183g - this.f13124s) - 1;
        if (i <= i2) {
            this.f13120o.clear();
            if (i <= i2) {
                int i3 = i;
                while (true) {
                    Object objM3562g = this.f13115j.m3562g((cs1) b82Var.get(i3));
                    objM3562g.getClass();
                    ((e82) this.f13120o.f4813f).m1793a(((is1) objM3562g).f7571a);
                    if (i3 == i2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            this.f13112g.mo1633d(this.f13120o);
            ff3 ff3VarM5530j = qy1.m5530j();
            ra1 ra1VarMo1718e = ff3VarM5530j != null ? ff3VarM5530j.mo1718e() : null;
            ff3 ff3VarM5531k = qy1.m5531k(ff3VarM5530j);
            z = false;
            while (i2 >= i) {
                try {
                    cs1 cs1Var = (cs1) ((b82) listM1247o).get(i2);
                    Object objM3562g2 = this.f13115j.m3562g(cs1Var);
                    objM3562g2.getClass();
                    is1 is1Var = (is1) objM3562g2;
                    Object obj = is1Var.f7571a;
                    if (((e82) this.f13120o.f4813f).m1795c(obj)) {
                        this.f13123r++;
                        if (((Boolean) is1Var.f7577g.getValue()).booleanValue()) {
                            gs1 gs1Var = cs1Var.f2734J;
                            b32 b32Var = gs1Var.f5870p;
                            as1 as1Var = as1.f946g;
                            b32Var.f1213p = as1Var;
                            i02 i02Var = gs1Var.f5871q;
                            if (i02Var != null) {
                                i02Var.f6907n = as1Var;
                            }
                            m5241g(is1Var, false);
                            if (is1Var.f7578h) {
                                z = true;
                            }
                        }
                    } else {
                        cs1 cs1Var2 = this.f13110e;
                        cs1Var2.f2760t = true;
                        this.f13115j.m3566k(cs1Var);
                        c40 c40Var = is1Var.f7573c;
                        if (c40Var != null) {
                            c40Var.m881m();
                        }
                        this.f13110e.m1221T(i2, 1);
                        cs1Var2.f2760t = false;
                    }
                    this.f13116k.m3566k(obj);
                    i2--;
                } catch (Throwable th) {
                    qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
                    throw th;
                }
            }
            qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
        } else {
            z = false;
        }
        if (z) {
            synchronized (lf3.f9637c) {
                l82 l82Var = lf3.f9644j.f12699h;
                if (l82Var != null && l82Var.m3928h()) {
                    z2 = true;
                }
            }
            if (z2) {
                lf3.m3960a();
            }
        }
        m5239e();
    }

    /* JADX INFO: renamed from: e */
    public final void m5239e() {
        int i = ((s82) ((b82) this.f13110e.m1247o()).f1338f).f15183g;
        k82 k82Var = this.f13115j;
        if (k82Var.f8661e != i) {
            gi1.m2454a("Inconsistency between the count of nodes tracked by the state (" + k82Var.f8661e + ") and the children count on the SubcomposeLayout (" + i + "). Are you trying to use the state of the disposed SubcomposeLayout?");
        }
        if ((i - this.f13123r) - this.f13124s < 0) {
            StringBuilder sbM2525s = gn1.m2525s("Incorrect state. Total children ", i, ". Reusable children ");
            sbM2525s.append(this.f13123r);
            sbM2525s.append(". Precomposed children ");
            sbM2525s.append(this.f13124s);
            gi1.m2454a(sbM2525s.toString());
        }
        k82 k82Var2 = this.f13119n;
        if (k82Var2.f8661e == this.f13124s) {
            return;
        }
        gi1.m2454a("Incorrect state. Precomposed children " + this.f13124s + ". Map size " + k82Var2.f8661e);
    }

    /* JADX INFO: renamed from: f */
    public final void m5240f(boolean z) {
        this.f13124s = 0;
        this.f13119n.m3556a();
        List listM1247o = this.f13110e.m1247o();
        int i = ((s82) ((b82) listM1247o).f1338f).f15183g;
        if (this.f13123r != i) {
            this.f13123r = i;
            ff3 ff3VarM5530j = qy1.m5530j();
            ra1 ra1VarMo1718e = ff3VarM5530j != null ? ff3VarM5530j.mo1718e() : null;
            ff3 ff3VarM5531k = qy1.m5531k(ff3VarM5530j);
            for (int i2 = 0; i2 < i; i2++) {
                try {
                    cs1 cs1Var = (cs1) ((b82) listM1247o).get(i2);
                    is1 is1Var = (is1) this.f13115j.m3562g(cs1Var);
                    if (is1Var != null && ((Boolean) is1Var.f7577g.getValue()).booleanValue()) {
                        gs1 gs1Var = cs1Var.f2734J;
                        b32 b32Var = gs1Var.f5870p;
                        as1 as1Var = as1.f946g;
                        b32Var.f1213p = as1Var;
                        i02 i02Var = gs1Var.f5871q;
                        if (i02Var != null) {
                            i02Var.f6907n = as1Var;
                        }
                        m5241g(is1Var, z);
                        is1Var.f7571a = t22.f15866n;
                    }
                } catch (Throwable th) {
                    qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
                    throw th;
                }
            }
            qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
            this.f13116k.m3556a();
        }
        m5239e();
    }

    /* JADX INFO: renamed from: g */
    public final void m5241g(is1 is1Var, boolean z) {
        c40 c40Var;
        if (z || !is1Var.f7578h) {
            is1Var.f7577g = sq1.m5997Z(Boolean.FALSE);
        } else {
            is1Var.f7577g.setValue(Boolean.FALSE);
        }
        if (is1Var.f7576f != null) {
            m5237b(is1Var);
            return;
        }
        if (z) {
            c40 c40Var2 = is1Var.f7573c;
            if (c40Var2 != null) {
                c40Var2.m880l();
                return;
            }
            return;
        }
        re2 re2VarM8782getOutOfFrameExecutor = ((C0872r6) fs1.m2225a(this.f13110e)).m8782getOutOfFrameExecutor();
        if (re2VarM8782getOutOfFrameExecutor == null) {
            if (is1Var.f7578h || (c40Var = is1Var.f7573c) == null) {
                return;
            }
            c40Var.m880l();
            return;
        }
        C0011aa c0011aa = new C0011aa(7, is1Var);
        Handler handler = ((C0872r6) re2VarM8782getOutOfFrameExecutor).getHandler();
        if (handler != null) {
            handler.postAtFrontOfQueue(new RunnableC0284d6(1, c0011aa));
        } else {
            ez0.m1988m("schedule is called when outOfFrameExecutor is not available (view is detached)");
        }
    }

    /* JADX WARN: Code duplicated, block: B:73:0x00c9 A[Catch: all -> 0x00c4, TryCatch #1 {all -> 0x00c4, blocks: (B:60:0x00ad, B:64:0x00ba, B:76:0x00e4, B:78:0x00f6, B:81:0x010a, B:83:0x010e, B:89:0x0144, B:84:0x011b, B:85:0x0126, B:87:0x012a, B:88:0x0141, B:79:0x00f9, B:73:0x00c9, B:75:0x00d7, B:92:0x014e, B:93:0x0159), top: B:98:0x00ad }] */
    /* JADX WARN: Code duplicated, block: B:75:0x00d7 A[Catch: all -> 0x00c4, TryCatch #1 {all -> 0x00c4, blocks: (B:60:0x00ad, B:64:0x00ba, B:76:0x00e4, B:78:0x00f6, B:81:0x010a, B:83:0x010e, B:89:0x0144, B:84:0x011b, B:85:0x0126, B:87:0x012a, B:88:0x0141, B:79:0x00f9, B:73:0x00c9, B:75:0x00d7, B:92:0x014e, B:93:0x0159), top: B:98:0x00ad }] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: h */
    public final void m5242h(cs1 cs1Var, Object obj, boolean z, va1 va1Var) {
        boolean z2;
        c40 c40Var;
        k82 k82Var = this.f13115j;
        Object objM3562g = k82Var.m3562g(cs1Var);
        Object obj2 = objM3562g;
        if (objM3562g == null) {
            k20 k20Var = w20.f18355a;
            is1 is1Var = new is1();
            is1Var.f7571a = obj;
            is1Var.f7572b = k20Var;
            is1Var.f7573c = null;
            is1Var.f7577g = sq1.m5997Z(Boolean.TRUE);
            k82Var.m3568m(cs1Var, is1Var);
            obj2 = is1Var;
        }
        is1 is1Var2 = (is1) obj2;
        boolean z3 = is1Var2.f7572b != va1Var;
        if (is1Var2.f7576f != null) {
            if (z3) {
                m5237b(is1Var2);
            } else {
                if (z) {
                    return;
                }
                pj2 pj2Var = is1Var2.f7576f;
                if (pj2Var != null) {
                    ff3 ff3VarM5530j = qy1.m5530j();
                    ra1 ra1VarMo1718e = ff3VarM5530j != null ? ff3VarM5530j.mo1718e() : null;
                    ff3 ff3VarM5531k = qy1.m5531k(ff3VarM5530j);
                    try {
                        cs1 cs1Var2 = this.f13110e;
                        cs1Var2.f2760t = true;
                        while (!pj2Var.m5140c()) {
                            pj2Var.m5143f(new ez0(20));
                        }
                        pj2Var.m5138a();
                        is1Var2.f7576f = null;
                        cs1Var2.f2760t = false;
                        qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
                    } catch (Throwable th) {
                        qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
                        throw th;
                    }
                }
            }
        }
        c40 c40Var2 = is1Var2.f7573c;
        if (c40Var2 != null) {
            synchronized (c40Var2.f2011h) {
                z2 = c40Var2.f2021r.f8661e > 0;
            }
        } else {
            z2 = true;
        }
        if (z3 || z2 || is1Var2.f7574d) {
            is1Var2.f7572b = va1Var;
            if (is1Var2.f7576f != null) {
                gi1.m2454a("new subcompose call while paused composition is still active");
            }
            ff3 ff3VarM5530j2 = qy1.m5530j();
            ra1 ra1VarMo1718e2 = ff3VarM5530j2 != null ? ff3VarM5530j2.mo1718e() : null;
            ff3 ff3VarM5531k2 = qy1.m5531k(ff3VarM5530j2);
            try {
                cs1 cs1Var3 = this.f13110e;
                cs1Var3.f2760t = true;
                c40 c40Var3 = is1Var2.f7573c;
                x30 x30Var = this.f13111f;
                if (x30Var == null) {
                    gi1.m2456c("parent composition reference not set");
                    throw new j10(2);
                }
                int i = 3;
                if (c40Var3 == null) {
                    if (z) {
                        ViewGroup.LayoutParams layoutParams = q54.f13451a;
                        c40Var = new c40(x30Var, new hx3(cs1Var));
                    } else {
                        ViewGroup.LayoutParams layoutParams2 = q54.f13451a;
                        c40Var = new c40(x30Var, new hx3(cs1Var));
                    }
                    c40Var3 = c40Var;
                } else {
                    if (c40Var3.f2007A == 3) {
                        if (z) {
                            ViewGroup.LayoutParams layoutParams3 = q54.f13451a;
                            c40Var = new c40(x30Var, new hx3(cs1Var));
                        } else {
                            ViewGroup.LayoutParams layoutParams4 = q54.f13451a;
                            c40Var = new c40(x30Var, new hx3(cs1Var));
                        }
                        c40Var3 = c40Var;
                    }
                }
                is1Var2.f7573c = c40Var3;
                va1 k20Var2 = is1Var2.f7572b;
                if (((C0872r6) fs1.m2225a(this.f13110e)).m8782getOutOfFrameExecutor() != null) {
                    is1Var2.f7578h = false;
                } else {
                    is1Var2.f7578h = true;
                    k20Var2 = new k20(1524156494, new C0470i7(is1Var2, i, k20Var2), true);
                }
                if (z) {
                    if (is1Var2.f7575e) {
                        c40Var3.m877i();
                        c40Var3.m885q();
                        is1Var2.f7576f = c40Var3.m879k(true, k20Var2);
                    } else {
                        is1Var2.f7576f = c40Var3.m879k(c40Var3.m877i(), k20Var2);
                    }
                } else if (is1Var2.f7575e) {
                    c40Var3.m877i();
                    c40Var3.m885q();
                    t30 t30Var = c40Var3.f2029z;
                    t30Var.f15923z = 100;
                    t30Var.f15922y = true;
                    c40Var3.f2008e.mo3837a(c40Var3, k20Var2);
                    t30Var.m6234u();
                } else {
                    c40Var3.m868B(k20Var2);
                }
                is1Var2.f7575e = false;
                cs1Var3.f2760t = false;
                qy1.m5534n(ff3VarM5530j2, ff3VarM5531k2, ra1VarMo1718e2);
                is1Var2.f7574d = false;
            } catch (Throwable th2) {
                qy1.m5534n(ff3VarM5530j2, ff3VarM5531k2, ra1VarMo1718e2);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final cs1 m5243i(Object obj) {
        k82 k82Var;
        int i;
        if (this.f13123r == 0) {
            return null;
        }
        cs1 cs1Var = this.f13110e;
        b82 b82Var = (b82) cs1Var.m1247o();
        int i2 = ((s82) b82Var.f1338f).f15183g - this.f13124s;
        int i3 = i2 - this.f13123r;
        int i4 = i2 - 1;
        int i5 = i4;
        while (true) {
            k82Var = this.f13115j;
            if (i5 < i3) {
                i = -1;
                break;
            }
            Object objM3562g = k82Var.m3562g((cs1) b82Var.get(i5));
            objM3562g.getClass();
            if (al1.m220n(((is1) objM3562g).f7571a, obj)) {
                i = i5;
                break;
            }
            i5--;
        }
        if (i == -1) {
            while (true) {
                if (i4 < i3) {
                    i5 = i4;
                    break;
                }
                Object objM3562g2 = k82Var.m3562g((cs1) b82Var.get(i4));
                objM3562g2.getClass();
                is1 is1Var = (is1) objM3562g2;
                Object obj2 = is1Var.f7571a;
                if (obj2 == t22.f15866n || this.f13112g.mo1634f(obj, obj2)) {
                    is1Var.f7571a = obj;
                    i5 = i4;
                    i = i5;
                    break;
                }
                i4--;
            }
        }
        if (i == -1) {
            return null;
        }
        if (i5 != i3) {
            cs1Var.f2760t = true;
            cs1Var.m1215M(i5, i3, 1);
            cs1Var.f2760t = false;
        }
        this.f13123r--;
        cs1 cs1Var2 = (cs1) b82Var.get(i3);
        Object objM3562g3 = k82Var.m3562g(cs1Var2);
        objM3562g3.getClass();
        is1 is1Var2 = (is1) objM3562g3;
        is1Var2.f7577g = sq1.m5997Z(Boolean.TRUE);
        is1Var2.f7575e = true;
        is1Var2.f7574d = true;
        return cs1Var2;
    }
}
