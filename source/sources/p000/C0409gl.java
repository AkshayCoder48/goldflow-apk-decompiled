package p000;

import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: renamed from: gl */
/* JADX INFO: loaded from: classes.dex */
public final class C0409gl {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f5715a = 0;

    /* JADX INFO: renamed from: b */
    public Object f5716b;

    /* JADX INFO: renamed from: c */
    public Object f5717c;

    /* JADX INFO: renamed from: d */
    public Object f5718d;

    /* JADX INFO: renamed from: e */
    public Object f5719e;

    /* JADX INFO: renamed from: f */
    public Object f5720f;

    /* JADX INFO: renamed from: g */
    public Object f5721g;

    /* JADX INFO: renamed from: h */
    public Object f5722h;

    /* JADX INFO: renamed from: i */
    public Object f5723i;

    /* JADX INFO: renamed from: j */
    public Object f5724j;

    /* JADX INFO: renamed from: k */
    public Object f5725k;

    public /* synthetic */ C0409gl() {
    }

    public C0409gl(cs1 cs1Var) {
        this.f5716b = cs1Var;
        ja2 ja2Var = new ja2();
        ja2Var.f16845h = -1;
        this.f5717c = ja2Var;
        mi1 mi1Var = new mi1(cs1Var);
        this.f5718d = mi1Var;
        this.f5719e = mi1Var;
        ol3 ol3Var = mi1Var.f10549S;
        this.f5720f = ol3Var;
        this.f5721g = ol3Var;
        this.f5724j = new s82(new v52[16]);
    }

    /* JADX INFO: renamed from: a */
    public static final void m2497a(C0409gl c0409gl, u52 u52Var, ma2 ma2Var) {
        for (u52 u52Var2 = u52Var.f16846i; u52Var2 != null; u52Var2 = u52Var2.f16846i) {
            if (u52Var2 == ((ja2) c0409gl.f5717c)) {
                cs1 cs1VarM1254v = ((cs1) c0409gl.f5716b).m1254v();
                ma2Var.f10406u = cs1VarM1254v != null ? (mi1) cs1VarM1254v.f2733I.f5718d : null;
                c0409gl.f5719e = ma2Var;
                return;
            } else {
                if ((u52Var2.f16844g & 2) != 0) {
                    return;
                }
                u52Var2.mo6608Q0(ma2Var);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static u52 m2498d(t52 t52Var, u52 u52Var) {
        u52 u52VarMo273g;
        if (t52Var instanceof b62) {
            u52VarMo273g = ((b62) t52Var).mo273g();
            u52VarMo273g.f16844g = na2.m4471f(u52VarMo273g);
        } else {
            C0852qn c0852qn = new C0852qn();
            c0852qn.f16844g = na2.m4469d(t52Var);
            c0852qn.f13761s = t52Var;
            c0852qn.f13763u = new HashSet();
            u52VarMo273g = c0852qn;
        }
        if (u52VarMo273g.f16855r) {
            gi1.m2455b("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        u52VarMo273g.f16850m = true;
        u52 u52Var2 = u52Var.f16847j;
        if (u52Var2 != null) {
            u52Var2.f16846i = u52VarMo273g;
            u52VarMo273g.f16847j = u52Var2;
        }
        u52Var.f16847j = u52VarMo273g;
        u52VarMo273g.f16846i = u52Var;
        return u52VarMo273g;
    }

    /* JADX INFO: renamed from: e */
    public static u52 m2499e(u52 u52Var) {
        boolean z = u52Var.f16855r;
        if (z) {
            z72 z72Var = na2.f11112a;
            if (!z) {
                gi1.m2455b("autoInvalidateRemovedNode called on unattached node");
            }
            na2.m4466a(u52Var, -1, 2);
            u52Var.mo6606O0();
            u52Var.mo6603I0();
        }
        u52 u52Var2 = u52Var.f16847j;
        u52 u52Var3 = u52Var.f16846i;
        if (u52Var2 != null) {
            u52Var2.f16846i = u52Var3;
            u52Var.f16847j = null;
        }
        if (u52Var3 != null) {
            u52Var3.f16847j = u52Var2;
            u52Var.f16846i = null;
        }
        u52Var3.getClass();
        return u52Var3;
    }

    /* JADX INFO: renamed from: j */
    public static void m2500j(t52 t52Var, t52 t52Var2, u52 u52Var) {
        if ((t52Var instanceof b62) && (t52Var2 instanceof b62)) {
            u52Var.getClass();
            ((b62) t52Var2).mo274h(u52Var);
            if (u52Var.f16855r) {
                na2.m4468c(u52Var);
                return;
            } else {
                u52Var.f16851n = true;
                return;
            }
        }
        if (!(u52Var instanceof C0852qn)) {
            gi1.m2455b("Unknown Modifier.Node type");
            return;
        }
        C0852qn c0852qn = (C0852qn) u52Var;
        if (c0852qn.f16855r) {
            c0852qn.m5461S0();
        }
        c0852qn.f13761s = t52Var2;
        c0852qn.f16844g = na2.m4469d(t52Var2);
        if (c0852qn.f16855r) {
            c0852qn.m5460R0(false);
        }
        if (u52Var.f16855r) {
            na2.m4468c(u52Var);
        } else {
            u52Var.f16851n = true;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m2501b(String str, String str2) {
        HashMap map = (HashMap) this.f5723i;
        if (map != null) {
            map.put(str, str2);
        } else {
            C0393g5.m2298g("Property \"autoMetadata\" has not been set");
        }
    }

    /* JADX INFO: renamed from: c */
    public C0447hl m2502c() {
        String strConcat = ((String) this.f5716b) == null ? " transportName" : "";
        if (((ix0) this.f5720f) == null) {
            strConcat = strConcat.concat(" encodedPayload");
        }
        if (((Long) this.f5721g) == null) {
            strConcat = strConcat.concat(" eventMillis");
        }
        if (((Long) this.f5722h) == null) {
            strConcat = strConcat.concat(" uptimeMillis");
        }
        if (((HashMap) this.f5723i) == null) {
            strConcat = strConcat.concat(" autoMetadata");
        }
        if (strConcat.isEmpty()) {
            return new C0447hl((String) this.f5716b, (Integer) this.f5718d, (ix0) this.f5720f, ((Long) this.f5721g).longValue(), ((Long) this.f5722h).longValue(), (HashMap) this.f5723i, (Integer) this.f5719e, (String) this.f5717c, (byte[]) this.f5724j, (byte[]) this.f5725k);
        }
        C0393g5.m2298g("Missing required properties:".concat(strConcat));
        return null;
    }

    /* JADX INFO: renamed from: f */
    public boolean m2503f(int i) {
        return (((u52) this.f5721g).f16845h & i) != 0;
    }

    /* JADX INFO: renamed from: g */
    public void m2504g() {
        for (u52 u52Var = (u52) this.f5721g; u52Var != null; u52Var = u52Var.f16847j) {
            u52Var.mo6605N0();
            if (u52Var.f16850m) {
                z72 z72Var = na2.f11112a;
                if (!u52Var.f16855r) {
                    gi1.m2455b("autoInvalidateInsertedNode called on unattached node");
                }
                na2.m4466a(u52Var, -1, 1);
            }
            if (u52Var.f16851n) {
                na2.m4468c(u52Var);
            }
            u52Var.f16850m = false;
            u52Var.f16851n = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:174:0x0144 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:36:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:40:0x010d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:46:0x0120  */
    /* JADX WARN: Code duplicated, block: B:48:0x012a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0142  */
    /* JADX WARN: Code duplicated, block: B:72:0x018c  */
    /* JADX WARN: Code duplicated, block: B:73:0x018f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0193  */
    /* JADX WARN: Code duplicated, block: B:76:0x0196  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:78:0x01a2
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    /* JADX INFO: renamed from: h */
    public void m2505h(int r32, p000.s82 r33, p000.s82 r34, p000.u52 r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 962
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C0409gl.m2505h(int, s82, s82, u52, boolean):void");
    }

    /* JADX INFO: renamed from: i */
    public void m2506i() {
        vr1 vr1Var;
        uf2 uf2Var;
        cs1 cs1Var = (cs1) this.f5716b;
        ma2 ma2Var = (mi1) this.f5718d;
        for (u52 u52Var = ((ol3) this.f5720f).f16846i; u52Var != null; u52Var = u52Var.f16846i) {
            tr1 tr1VarM8026C = yd0.m8026C(u52Var);
            if (tr1VarM8026C != null) {
                ma2 ma2Var2 = u52Var.f16849l;
                if (ma2Var2 != null) {
                    vr1Var = (vr1) ma2Var2;
                    tr1 tr1Var = vr1Var.f18120S;
                    vr1Var.m7100B1(tr1VarM8026C);
                    if (tr1Var != u52Var && (uf2Var = vr1Var.f10403M) != null) {
                        ((be1) uf2Var).m669c();
                    }
                } else {
                    vr1Var = new vr1(cs1Var, tr1VarM8026C);
                    u52Var.mo6608Q0(vr1Var);
                }
                ma2Var.f10406u = vr1Var;
                vr1Var.f10405t = ma2Var;
                ma2Var = vr1Var;
            } else {
                u52Var.mo6608Q0(ma2Var);
            }
        }
        cs1 cs1VarM1254v = cs1Var.m1254v();
        ma2Var.f10406u = cs1VarM1254v != null ? (mi1) cs1VarM1254v.f2733I.f5718d : null;
        this.f5719e = ma2Var;
    }

    public String toString() {
        switch (this.f5715a) {
            case 1:
                StringBuilder sb = new StringBuilder("[");
                u52 u52Var = (u52) this.f5721g;
                ol3 ol3Var = (ol3) this.f5720f;
                if (u52Var == ol3Var) {
                    sb.append("]");
                } else {
                    while (u52Var != null && u52Var != ol3Var) {
                        sb.append(String.valueOf(u52Var));
                        if (u52Var.f16847j == ol3Var) {
                            sb.append("]");
                        } else {
                            sb.append(",");
                            u52Var = u52Var.f16847j;
                        }
                    }
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }
}
