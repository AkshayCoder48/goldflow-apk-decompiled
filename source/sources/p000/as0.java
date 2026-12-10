package p000;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class as0 extends gb1 implements va1 {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ hx0 f941m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ xf3 f942n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ rv0 f943o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public as0(hx0 hx0Var, xf3 xf3Var, rv0 rv0Var) {
        super(2, zk1.class, "channelLabelFor", "EditorScreenContent$channelLabelFor(Lcom/fuckwith/pnkj/i18n/Strings;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/fuckwith/pnkj/engine/EffectStore;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;", 0);
        this.f941m = hx0Var;
        this.f942n = xf3Var;
        this.f943o = rv0Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        Object next;
        ua3 ua3Var;
        jj2 jj2Var;
        od1 od1Var;
        lu0 lu0VarM5804c;
        ch2 ch2VarM4915b;
        Object next2;
        Object next3;
        List list;
        Object next4;
        Object next5;
        Object next6;
        Object next7;
        String str = (String) obj;
        String str2 = (String) obj2;
        str.getClass();
        str2.getClass();
        boolean zEquals = str2.equals("kfPos*");
        hx0 hx0Var = this.f941m;
        if (zEquals) {
            hx0Var.getClass();
            return "Position";
        }
        if (str2.equals("kfRot*")) {
            hx0Var.getClass();
            return "Rotation";
        }
        Iterator it = lo1.f9831w.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((lo1) next).f9832e.equals(str2));
        lo1 lo1Var = (lo1) next;
        if (lo1Var != null) {
            if (lo1Var != lo1.STRENGTH) {
                return lo1Var.f9833f;
            }
        } else {
            if (AbstractC1077wp.m7476a(str2)) {
                if (str2.equals("blend:opacity")) {
                    hx0Var.getClass();
                    return "Blending · Opacity";
                }
                hx0Var.getClass();
                return "Blend Strength";
            }
            if (str2.equals("audio:volume")) {
                hx0Var.getClass();
                return "Volume Level";
            }
            if (str2.equals("time:remap")) {
                hx0Var.getClass();
                return "Time Remap";
            }
            int i = ea3.f3874a;
            if (str2.startsWith("shape:")) {
                ta3 ta3Var = ua3.Companion;
                String strM2785u0 = hj3.m2785u0(str2, "shape:");
                ta3Var.getClass();
                Iterator<E> it2 = ua3.m6631a().iterator();
                do {
                    if (!it2.hasNext()) {
                        next7 = null;
                        break;
                    }
                    next7 = it2.next();
                } while (!al1.m220n(((ua3) next7).getId(), strM2785u0));
                ua3Var = (ua3) next7;
            } else {
                ua3Var = null;
            }
            xf3 xf3Var = this.f942n;
            if (ua3Var != null) {
                ListIterator listIterator = xf3Var.listIterator();
                do {
                    of1 of1Var = (of1) listIterator;
                    if (!of1Var.hasNext()) {
                        next6 = null;
                        break;
                    }
                    next6 = of1Var.next();
                } while (!al1.m220n(((yp1) next6).f20290a, str));
                yp1 yp1Var = (yp1) next6;
                oq1 oq1Var = yp1Var != null ? yp1Var.f20293d : null;
                jq1 jq1Var = oq1Var instanceof jq1 ? (jq1) oq1Var : null;
                if (jq1Var != null) {
                    nb3 nb3Var = jq1Var.f8247a;
                    return zn2.m8442m(nb3Var.m4478a(), " · ", mr1.m4331Y(nb3Var, ua3Var, hx0Var));
                }
            } else {
                int i2 = ai2.f306a;
                if (str2.startsWith("path:")) {
                    ij2 ij2Var = jj2.Companion;
                    String strM2785u1 = hj3.m2785u0(str2, "path:");
                    ij2Var.getClass();
                    Iterator<E> it3 = jj2.m3355b().iterator();
                    do {
                        if (!it3.hasNext()) {
                            next5 = null;
                            break;
                        }
                        next5 = it3.next();
                    } while (!al1.m220n(((jj2) next5).getId(), strM2785u1));
                    jj2Var = (jj2) next5;
                } else {
                    jj2Var = null;
                }
                if (jj2Var != null) {
                    return "Path · ".concat(rn1.m5735E(jj2Var, hx0Var));
                }
                tg2 tg2VarM5182F = po1.m5182F(str2);
                if (tg2VarM5182F != null) {
                    String str3 = (String) tg2VarM5182F.f16163e;
                    h22 h22Var = (h22) tg2VarM5182F.f16164f;
                    ListIterator listIterator2 = xf3Var.listIterator();
                    do {
                        of1 of1Var2 = (of1) listIterator2;
                        if (!of1Var2.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = of1Var2.next();
                    } while (!al1.m220n(((yp1) next3).f20290a, str));
                    yp1 yp1Var2 = (yp1) next3;
                    if (yp1Var2 != null && (list = yp1Var2.f20304o) != null) {
                        Iterator it4 = list.iterator();
                        do {
                            if (!it4.hasNext()) {
                                next4 = null;
                                break;
                            }
                            next4 = it4.next();
                        } while (!al1.m220n(((yq1) next4).f20340a, str3));
                        yq1 yq1Var = (yq1) next4;
                        if (yq1Var != null) {
                            return zn2.m8442m(yq1Var.f20341b, " · ", kr1.m3779U(h22Var, hx0Var));
                        }
                    }
                } else {
                    int i3 = md1.f10460a;
                    if (str2.startsWith("grad:")) {
                        nd1 nd1Var = od1.Companion;
                        String strM2785u2 = hj3.m2785u0(str2, "grad:");
                        nd1Var.getClass();
                        Iterator<E> it5 = od1.m4776a().iterator();
                        do {
                            if (!it5.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it5.next();
                        } while (!al1.m220n(((od1) next2).getId(), strM2785u2));
                        od1Var = (od1) next2;
                    } else {
                        od1Var = null;
                    }
                    if (od1Var != null) {
                        hx0Var.getClass();
                        return "Gradient · ".concat(d10.m1354E(od1Var, hx0Var));
                    }
                    String strM2790z0 = str2.startsWith("fx:") ? hj3.m2790z0(hj3.m2785u0(str2, "fx:"), ':') : null;
                    if (strM2790z0 != null) {
                        String strM2788x0 = hj3.m2788x0(str2, ':', str2);
                        ListIterator listIterator3 = xf3Var.listIterator();
                        do {
                            of1 of1Var3 = (of1) listIterator3;
                            if (!of1Var3.hasNext()) {
                                lu0VarM5804c = null;
                                break;
                            }
                            lu0VarM5804c = this.f943o.m5804c(((yp1) of1Var3.next()).f20290a, strM2790z0);
                        } while (lu0VarM5804c == null);
                        if (lu0VarM5804c != null) {
                            List list2 = ju0.f8355a;
                            ov0 ov0VarM3406b = ju0.m3406b(lu0VarM5804c.f9983b);
                            if (ov0VarM3406b != null && (ch2VarM4915b = ov0VarM3406b.m4915b(strM2788x0)) != null) {
                                return zn2.m8442m(ov0VarM3406b.f12357b, " · ", ch2VarM4915b.f2252b);
                            }
                        }
                    }
                }
            }
        }
        return null;
    }
}
