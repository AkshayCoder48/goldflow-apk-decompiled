package p000;

import android.os.SystemClock;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: qn */
/* JADX INFO: loaded from: classes.dex */
public final class C0852qn extends u52 implements tr1, jk0, z63, vm2, y52, z52, lh2, ir1, rc1, y61, n71, p71, wf2, InterfaceC0526js {

    /* JADX INFO: renamed from: s */
    public t52 f13761s;

    /* JADX INFO: renamed from: t */
    public C0706on f13762t;

    /* JADX INFO: renamed from: u */
    public HashSet f13763u;

    @Override // p000.n71
    /* JADX INFO: renamed from: A */
    public final void mo950A(l71 l71Var) {
        t52 t52Var = this.f13761s;
        gi1.m2455b("applyFocusProperties called on wrong node");
        t52Var.getClass();
        throw new ClassCastException();
    }

    @Override // p000.y61
    /* JADX INFO: renamed from: C */
    public final void mo5458C(s71 s71Var) {
        t52 t52Var = this.f13761s;
        gi1.m2455b("onFocusEvent called on wrong node");
        t52Var.getClass();
        throw new ClassCastException();
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: F */
    public final void mo725F() {
        t52 t52Var = this.f13761s;
        t52Var.getClass();
        C0871r5 c0871r5 = ((ym2) t52Var).f20195d;
        xm2 xm2Var = (xm2) c0871r5.f14289g;
        ym2 ym2Var = (ym2) c0871r5.f14291i;
        if (xm2Var == xm2.f19450f) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
            motionEventObtain.setSource(0);
            ((C1100xb) ym2Var.m8101g()).mo18g(motionEventObtain);
            motionEventObtain.recycle();
            c0871r5.f14289g = xm2.f19449e;
            ym2Var.f20194c = false;
            c0871r5.f14290h = null;
        }
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: J0 */
    public final void mo483J0() {
        m5460R0(true);
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: K0 */
    public final void mo567K0() {
        m5461S0();
    }

    @Override // p000.jk0
    /* JADX INFO: renamed from: L */
    public final void mo3361L() {
        AbstractC0395g7.m2368z(this);
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: M */
    public final void mo5459M() {
        t52 t52Var = this.f13761s;
        t52Var.getClass();
        ((ym2) t52Var).f20195d.getClass();
    }

    /* JADX INFO: renamed from: R0 */
    public final void m5460R0(boolean z) {
        vs2 vs2Var = gj1.f5701y;
        if (!this.f16855r) {
            gi1.m2455b("initializeModifier called on unattached node");
        }
        t52 t52Var = this.f13761s;
        if ((this.f16844g & 32) != 0) {
            if (t52Var instanceof w52) {
                C0815pn c0815pn = new C0815pn(this, 0);
                d82 d82Var = ((C0872r6) yd0.m8051a0(this)).f14397z0;
                if (d82Var.m1444f(c0815pn) < 0) {
                    d82Var.m1439a(c0815pn);
                }
            }
            if (t52Var instanceof yi1) {
                yi1 yi1Var = (yi1) t52Var;
                C0706on c0706on = this.f13762t;
                if (c0706on == null || !c0706on.mo1305v(vs2Var)) {
                    C0706on c0706on2 = new C0706on();
                    c0706on2.f12030c = yi1Var;
                    this.f13762t = c0706on2;
                    ol3 ol3Var = (ol3) yd0.m8049Z(this).f2733I.f5720f;
                    ol3Var.getClass();
                    if (ol3Var.f12015s) {
                        x52 modifierLocalManager = ((C0872r6) yd0.m8051a0(this)).getModifierLocalManager();
                        modifierLocalManager.f19134b.m5877c(this);
                        modifierLocalManager.f19135c.m5877c(vs2Var);
                        modifierLocalManager.m7615a();
                    }
                } else {
                    c0706on.f12030c = yi1Var;
                    x52 modifierLocalManager2 = ((C0872r6) yd0.m8051a0(this)).getModifierLocalManager();
                    modifierLocalManager2.f19134b.m5877c(this);
                    modifierLocalManager2.f19135c.m5877c(vs2Var);
                    modifierLocalManager2.m7615a();
                }
            }
        }
        if ((this.f16844g & 4) != 0 && !z) {
            yd0.m8047X(this, 2).m4217g1();
        }
        if ((this.f16844g & 2) != 0) {
            ol3 ol3Var2 = (ol3) yd0.m8049Z(this).f2733I.f5720f;
            ol3Var2.getClass();
            if (ol3Var2.f12015s) {
                ma2 ma2Var = this.f16849l;
                ma2Var.getClass();
                ((vr1) ma2Var).m7100B1(this);
                uf2 uf2Var = ma2Var.f10403M;
                if (uf2Var != null) {
                    ((be1) uf2Var).m669c();
                }
            }
            if (!z) {
                yd0.m8047X(this, 2).m4217g1();
                yd0.m8049Z(this).m1207E();
            }
        }
        if (t52Var instanceof qt1) {
            qt1 qt1Var = (qt1) t52Var;
            cs1 cs1VarM8049Z = yd0.m8049Z(this);
            switch (qt1Var.f13914a) {
                case 0:
                    ((st1) qt1Var.f13915b).f15666j = cs1VarM8049Z;
                    break;
                default:
                    ((kv1) qt1Var.f13915b).f9171k = cs1VarM8049Z;
                    break;
            }
        }
        if ((this.f16844g & 256) != 0 && (t52Var instanceof C1037vm)) {
            ol3 ol3Var3 = (ol3) yd0.m8049Z(this).f2733I.f5720f;
            ol3Var3.getClass();
            if (ol3Var3.f12015s) {
                yd0.m8049Z(this).m1207E();
            }
        }
        int i = this.f16844g;
        if ((i & 16) != 0 && (t52Var instanceof ym2)) {
            ((ym2) t52Var).f20195d.f14288f = this.f16849l;
        }
        if ((i & 8) != 0) {
            ((C0872r6) yd0.m8051a0(this)).m5613z();
        }
    }

    /* JADX INFO: renamed from: S0 */
    public final void m5461S0() {
        if (!this.f16855r) {
            gi1.m2455b("unInitializeModifier called on unattached node");
        }
        t52 t52Var = this.f13761s;
        if ((this.f16844g & 32) != 0) {
            if (t52Var instanceof yi1) {
                x52 modifierLocalManager = ((C0872r6) yd0.m8051a0(this)).getModifierLocalManager();
                vs2 vs2Var = gj1.f5701y;
                modifierLocalManager.f19136d.m5877c(yd0.m8049Z(this));
                modifierLocalManager.f19137e.m5877c(vs2Var);
                modifierLocalManager.m7615a();
            }
            if (t52Var instanceof w52) {
                ((w52) t52Var).mo4187d(vi3.f17925a);
            }
        }
        if ((this.f16844g & 8) != 0) {
            ((C0872r6) yd0.m8051a0(this)).m5613z();
        }
    }

    @Override // p000.y52
    /* JADX INFO: renamed from: T */
    public final un1 mo5462T() {
        C0706on c0706on = this.f13762t;
        return c0706on != null ? c0706on : cx0.f2873c;
    }

    /* JADX INFO: renamed from: T0 */
    public final void m5463T0() {
        if (this.f16855r) {
            this.f13763u.clear();
            ((C0872r6) yd0.m8051a0(this)).getSnapshotObserver().m7679a(this, C0394g6.f5338w, new C0815pn(this, 1));
        }
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: W */
    public final int mo485W(b02 b02Var, x22 x22Var, int i) {
        t52 t52Var = this.f13761s;
        t52Var.getClass();
        return ((rr1) t52Var).mo2657a(new gl1(b02Var, b02Var.getLayoutDirection()), new qe0(x22Var, f32.f4482f, g32.f5218f, 1), l60.m3891b(0, i, 0, 13)).getHeight();
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: a */
    public final d32 mo486a(e32 e32Var, x22 x22Var, long j) {
        t52 t52Var = this.f13761s;
        t52Var.getClass();
        return ((rr1) t52Var).mo2657a(e32Var, x22Var, j);
    }

    @Override // p000.InterfaceC0526js
    /* JADX INFO: renamed from: b */
    public final pg0 mo3398b() {
        return yd0.m8049Z(this).f2726B;
    }

    @Override // p000.rc1
    /* JADX INFO: renamed from: b0 */
    public final void mo4122b0(ma2 ma2Var) {
        t52 t52Var = this.f13761s;
        t52Var.getClass();
        C1037vm c1037vm = (C1037vm) t52Var;
        ArrayList arrayList = c1037vm.f17979b;
        if (c1037vm.f17978a) {
            return;
        }
        c1037vm.f17978a = true;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((g70) arrayList.get(i)).mo20f(tx3.f16535a);
        }
        arrayList.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11, types: [u52] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [u52] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [s82] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [s82] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v6 */
    @Override // p000.y52, p000.z52
    /* JADX INFO: renamed from: c */
    public final Object mo1632c(vs2 vs2Var) {
        C0409gl c0409gl;
        this.f13763u.add(vs2Var);
        if (!this.f16842e.f16855r) {
            gi1.m2455b("visitAncestors called on an unattached node");
        }
        u52 u52Var = this.f16842e.f16846i;
        cs1 cs1VarM8049Z = yd0.m8049Z(this);
        while (cs1VarM8049Z != null) {
            if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 32) != 0) {
                while (u52Var != null) {
                    if ((u52Var.f16844g & 32) != 0) {
                        ?? M8024A = u52Var;
                        ?? s82Var = 0;
                        while (M8024A != 0) {
                            if (M8024A instanceof y52) {
                                y52 y52Var = (y52) M8024A;
                                if (y52Var.mo5462T().mo1305v(vs2Var)) {
                                    return y52Var.mo5462T().mo1304G(vs2Var);
                                }
                            } else if ((M8024A.f16844g & 32) != 0 && (M8024A instanceof wf0)) {
                                u52 u52Var2 = ((wf0) M8024A).f18571t;
                                int i = 0;
                                M8024A = M8024A;
                                s82Var = s82Var;
                                while (u52Var2 != null) {
                                    if ((u52Var2.f16844g & 32) != 0) {
                                        i++;
                                        s82Var = s82Var;
                                        if (i == 1) {
                                            M8024A = u52Var2;
                                        } else {
                                            if (s82Var == 0) {
                                                s82Var = new s82(new u52[16]);
                                            }
                                            if (M8024A != 0) {
                                                s82Var.m5877c(M8024A);
                                                M8024A = 0;
                                            }
                                            s82Var.m5877c(u52Var2);
                                        }
                                    }
                                    u52Var2 = u52Var2.f16847j;
                                    M8024A = M8024A;
                                    s82Var = s82Var;
                                }
                                if (i == 1) {
                                }
                            }
                            M8024A = yd0.m8024A(s82Var);
                        }
                    }
                    u52Var = u52Var.f16846i;
                }
            }
            cs1VarM8049Z = cs1VarM8049Z.m1254v();
            u52Var = (cs1VarM8049Z == null || (c0409gl = cs1VarM8049Z.f2733I) == null) ? null : (ol3) c0409gl.f5720f;
        }
        return vs2Var.f18173a.mo26a();
    }

    @Override // p000.vf0, p000.vm2
    /* JADX INFO: renamed from: d */
    public final void mo729d() {
        if (this.f13761s instanceof ym2) {
            mo725F();
        }
    }

    @Override // p000.InterfaceC0526js
    /* JADX INFO: renamed from: e */
    public final long mo3399e() {
        return yd0.m8061f0(yd0.m8047X(this, Token.CATCH).f19368g);
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: f */
    public final int mo487f(b02 b02Var, x22 x22Var, int i) {
        t52 t52Var = this.f13761s;
        t52Var.getClass();
        return ((rr1) t52Var).mo2657a(new gl1(b02Var, b02Var.getLayoutDirection()), new qe0(x22Var, f32.f4482f, g32.f5217e, 1), l60.m3891b(0, 0, i, 7)).getWidth();
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: f0 */
    public final int mo488f0(b02 b02Var, x22 x22Var, int i) {
        t52 t52Var = this.f13761s;
        t52Var.getClass();
        return ((rr1) t52Var).mo2657a(new gl1(b02Var, b02Var.getLayoutDirection()), new qe0(x22Var, f32.f4481e, g32.f5218f, 1), l60.m3891b(0, i, 0, 13)).getHeight();
    }

    @Override // p000.InterfaceC0526js
    public final nr1 getLayoutDirection() {
        return yd0.m8049Z(this).f2727C;
    }

    @Override // p000.jk0
    /* JADX INFO: renamed from: j0 */
    public final void mo1262j0(es1 es1Var) {
        t52 t52Var = this.f13761s;
        t52Var.getClass();
        gn1.m2529w(t52Var);
        throw null;
    }

    @Override // p000.ir1
    /* JADX INFO: renamed from: m */
    public final void mo3130m(lr1 lr1Var) {
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: m0 */
    public final int mo489m0(b02 b02Var, x22 x22Var, int i) {
        t52 t52Var = this.f13761s;
        t52Var.getClass();
        return ((rr1) t52Var).mo2657a(new gl1(b02Var, b02Var.getLayoutDirection()), new qe0(x22Var, f32.f4481e, g32.f5217e, 1), l60.m3891b(0, 0, i, 7)).getWidth();
    }

    @Override // p000.ir1
    /* JADX INFO: renamed from: p */
    public final void mo703p(long j) {
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: q0 */
    public final boolean mo5464q0() {
        t52 t52Var = this.f13761s;
        t52Var.getClass();
        ((ym2) t52Var).f20195d.getClass();
        return true;
    }

    @Override // p000.wf2
    /* JADX INFO: renamed from: t */
    public final boolean mo1252t() {
        return this.f16855r;
    }

    public final String toString() {
        return this.f13761s.toString();
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: w */
    public final void mo731w(mm2 mm2Var, nm2 nm2Var, long j) {
        boolean z;
        boolean z2;
        boolean z3;
        t52 t52Var = this.f13761s;
        t52Var.getClass();
        C0871r5 c0871r5 = ((ym2) t52Var).f20195d;
        ym2 ym2Var = (ym2) c0871r5.f14291i;
        List list = mm2Var.f10600a;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                z = true;
                break;
            }
            sm2 sm2Var = (sm2) list.get(i);
            if (sq1.m6015j(sm2Var) || sq1.m6019l(sm2Var)) {
                z = false;
                break;
            }
            i++;
        }
        if (!z) {
            z2 = false;
            break;
        }
        int size2 = list.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size2) {
                z2 = true;
                break;
            } else {
                if (((sm2) list.get(i2)).m5968b()) {
                    z2 = false;
                    break;
                }
                i2++;
            }
        }
        if (ym2Var.f20194c) {
            z3 = true;
            break;
        }
        int size3 = list.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size3) {
                if (!z2) {
                    z3 = false;
                    break;
                }
                break;
            } else {
                sm2 sm2Var2 = (sm2) list.get(i3);
                if (!sq1.m6015j(sm2Var2) && !sq1.m6019l(sm2Var2)) {
                    i3++;
                }
            }
            z3 = true;
            break;
        }
        xm2 xm2Var = (xm2) c0871r5.f14289g;
        xm2 xm2Var2 = xm2.f19451g;
        nm2 nm2Var2 = nm2.f11322g;
        if (xm2Var != xm2Var2) {
            if (nm2Var == nm2.f11320e && z3) {
                c0871r5.f14290h = mm2Var;
                c0871r5.m5575c(mm2Var, !z || ym2Var.f20194c);
            }
            if (nm2Var == nm2.f11321f && z && mm2Var == ((mm2) c0871r5.f14290h) && ym2Var.f20194c) {
                int size4 = list.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    ((sm2) list.get(i4)).m5967a();
                }
            }
            if (nm2Var == nm2Var2 && !z3 && mm2Var != ((mm2) c0871r5.f14290h)) {
                c0871r5.m5575c(mm2Var, true);
            }
        }
        if (nm2Var == nm2Var2) {
            int size5 = list.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size5) {
                    c0871r5.f14289g = xm2.f19449e;
                    ((ym2) c0871r5.f14291i).f20194c = false;
                    c0871r5.f14290h = null;
                    break;
                } else if (!sq1.m6019l((sm2) list.get(i5))) {
                    break;
                } else {
                    i5++;
                }
            }
            if (mm2Var == ((mm2) c0871r5.f14290h) && z) {
                int size6 = list.size();
                for (int i6 = 0; i6 < size6; i6++) {
                    if (((sm2) list.get(i6)).m5968b()) {
                        if (ym2Var.f20194c) {
                            break;
                        }
                        c0871r5.m5580i(mm2Var);
                        return;
                    }
                }
                int size7 = list.size();
                for (int i7 = 0; i7 < size7; i7++) {
                    ((sm2) list.get(i7)).m5967a();
                }
            }
        }
    }

    @Override // p000.z63
    /* JADX INFO: renamed from: y */
    public final void mo58y(w63 w63Var) {
        t52 t52Var = this.f13761s;
        t52Var.getClass();
        w63 w63VarMo376f = ((x63) t52Var).mo376f();
        w63Var.getClass();
        k82 k82Var = w63Var.f18418e;
        if (w63VarMo376f.f18420g) {
            w63Var.f18420g = true;
        }
        if (w63VarMo376f.f18421h) {
            w63Var.f18421h = true;
        }
        k82 k82Var2 = w63VarMo376f.f18418e;
        Object[] objArr = k82Var2.f8658b;
        Object[] objArr2 = k82Var2.f8659c;
        long[] jArr = k82Var2.f8657a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        j73 j73Var = (j73) obj;
                        if (!k82Var.m3557b(j73Var)) {
                            k82Var.m3568m(j73Var, obj2);
                        } else if (obj2 instanceof C0352f1) {
                            Object objM3562g = k82Var.m3562g(j73Var);
                            objM3562g.getClass();
                            C0352f1 c0352f1 = (C0352f1) objM3562g;
                            String str = c0352f1.f4416a;
                            if (str == null) {
                                str = ((C0352f1) obj2).f4416a;
                            }
                            db1 db1Var = c0352f1.f4417b;
                            if (db1Var == null) {
                                db1Var = ((C0352f1) obj2).f4417b;
                            }
                            k82Var.m3568m(j73Var, new C0352f1(str, db1Var));
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // p000.lh2
    /* JADX INFO: renamed from: z0 */
    public final Object mo3987z0(Object obj) {
        t52 t52Var = this.f13761s;
        t52Var.getClass();
        return (nr3) t52Var;
    }
}
