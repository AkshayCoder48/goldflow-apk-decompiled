package p000;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bs0 extends gb1 implements va1 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ q82 f1821A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ q82 f1822B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ q82 f1823C;

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ hh2 f1824D;

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ q82 f1825E;

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ hh2 f1826F;

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ q82 f1827G;

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ hh2 f1828H;

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ q82 f1829I;

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ hh2 f1830J;

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ q82 f1831K;

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ q82 f1832L;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Set f1833m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ xf3 f1834n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ q82 f1835o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ q82 f1836p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ q82 f1837q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ q82 f1838r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ q82 f1839s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ q82 f1840t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ q82 f1841u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ q82 f1842v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ q82 f1843w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ q82 f1844x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ q82 f1845y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ q82 f1846z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bs0(Set set, xf3 xf3Var, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, q82 q82Var5, q82 q82Var6, q82 q82Var7, q82 q82Var8, q82 q82Var9, q82 q82Var10, q82 q82Var11, q82 q82Var12, q82 q82Var13, q82 q82Var14, q82 q82Var15, hh2 hh2Var, q82 q82Var16, hh2 hh2Var2, q82 q82Var17, hh2 hh2Var3, q82 q82Var18, hh2 hh2Var4, q82 q82Var19, q82 q82Var20) {
        super(2, zk1.class, "navigateToAttribute", "EditorScreenContent$navigateToAttribute(Ljava/util/Set;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;)V", 0);
        this.f1833m = set;
        this.f1834n = xf3Var;
        this.f1835o = q82Var;
        this.f1836p = q82Var2;
        this.f1837q = q82Var3;
        this.f1838r = q82Var4;
        this.f1839s = q82Var5;
        this.f1840t = q82Var6;
        this.f1841u = q82Var7;
        this.f1842v = q82Var8;
        this.f1843w = q82Var9;
        this.f1844x = q82Var10;
        this.f1845y = q82Var11;
        this.f1846z = q82Var12;
        this.f1821A = q82Var13;
        this.f1822B = q82Var14;
        this.f1823C = q82Var15;
        this.f1824D = hh2Var;
        this.f1825E = q82Var16;
        this.f1826F = hh2Var2;
        this.f1827G = q82Var17;
        this.f1828H = hh2Var3;
        this.f1829I = q82Var18;
        this.f1830J = hh2Var4;
        this.f1831K = q82Var19;
        this.f1832L = q82Var20;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        Object next;
        Object next2;
        Object obj3;
        String str = (String) obj;
        String str2 = (String) obj2;
        str.getClass();
        str2.getClass();
        xf3 xf3Var = this.f1834n;
        q82 q82Var = this.f1835o;
        q82 q82Var2 = this.f1836p;
        q82 q82Var3 = this.f1837q;
        q82 q82Var4 = this.f1838r;
        q82 q82Var5 = this.f1839s;
        q82 q82Var6 = this.f1840t;
        q82 q82Var7 = this.f1841u;
        q82 q82Var8 = this.f1842v;
        q82 q82Var9 = this.f1843w;
        q82 q82Var10 = this.f1844x;
        q82 q82Var11 = this.f1845y;
        xs0.m7867m1(xf3Var, q82Var, q82Var2, q82Var3, q82Var4, q82Var5, q82Var6, q82Var7, q82Var8, q82Var9, q82Var10, q82Var11, str);
        lo1.f9815g.getClass();
        List listM8499x = zy2.m8499x(str2);
        ho0 ho0Var = ho0.f6564f;
        Set set = this.f1833m;
        q82 q82Var12 = this.f1846z;
        if (listM8499x != null) {
            for (av3 av3Var : av3.m475b()) {
                lo1.f9815g.getClass();
                if (zy2.m8495t(av3Var) == AbstractC0103bz.m826s0(listM8499x)) {
                    q82Var12.setValue(av3Var);
                    set.add(str);
                    q82Var10.setValue(ho0Var);
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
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
        if (lo1Var != null && lo1Var != lo1.STRENGTH) {
            Iterator<E> it2 = av3.m475b().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj3 = null;
                    break;
                }
                Object next3 = it2.next();
                lo1.f9815g.getClass();
                if (zy2.m8495t((av3) next3) == lo1Var) {
                    obj3 = next3;
                    break;
                }
            }
            av3 av3Var2 = (av3) obj3;
            if (av3Var2 != null) {
                q82Var12.setValue(av3Var2);
            }
            set.add(str);
            q82Var10.setValue(ho0Var);
        } else if (AbstractC1077wp.m7476a(str2)) {
            this.f1821A.setValue(str2);
            q82Var10.setValue(ho0.f6565g);
        } else {
            int i = ea3.f3874a;
            boolean zStartsWith = str2.startsWith("shape:");
            ho0 ho0Var2 = ho0.f6570l;
            q82 q82Var13 = this.f1822B;
            if (zStartsWith) {
                q82Var13.setValue(str2);
                q82Var10.setValue(ho0Var2);
            } else {
                int i2 = md1.f10460a;
                boolean zStartsWith2 = str2.startsWith("grad:");
                ho0 ho0Var3 = ho0.f6568j;
                if (zStartsWith2) {
                    ListIterator listIterator = xf3Var.listIterator();
                    do {
                        of1 of1Var = (of1) listIterator;
                        if (!of1Var.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = of1Var.next();
                    } while (!al1.m220n(((yp1) next2).f20290a, str));
                    yp1 yp1Var = (yp1) next2;
                    oq1 oq1Var = yp1Var != null ? yp1Var.f20293d : null;
                    if (oq1Var instanceof jq1) {
                        q82Var13.setValue(str2);
                        q82Var10.setValue(ho0Var2);
                    } else if (oq1Var instanceof kq1) {
                        this.f1823C.setValue(str2);
                        this.f1824D.m2758i(0);
                        q82Var10.setValue(ho0.f6569k);
                    } else if (oq1Var instanceof lq1) {
                        this.f1825E.setValue(str2);
                        this.f1826F.m2758i(0);
                        q82Var10.setValue(ho0Var3);
                    }
                } else {
                    int i3 = ai2.f306a;
                    if (str2.startsWith("path:")) {
                        this.f1827G.setValue(str2);
                        xs0.m7818U0(q82Var, q82Var11, this.f1828H, q82Var10, str, mj2.f10562f, 1);
                    } else {
                        tg2 tg2VarM5182F = po1.m5182F(str2);
                        if (tg2VarM5182F != null) {
                            String str3 = (String) tg2VarM5182F.f16163e;
                            this.f1829I.setValue(str2);
                            this.f1830J.m2758i(2);
                            xs0.m7816T0(xf3Var, q82Var, q82Var10, q82Var11, str, str3);
                        } else if (str2.equals("audio:volume")) {
                            this.f1831K.setValue(str2);
                            q82Var10.setValue(ho0.f6567i);
                        } else if (str2.equals("time:remap")) {
                            this.f1832L.setValue(str2);
                            q82Var10.setValue(ho0.f6566h);
                        } else if ((str2.startsWith("fx:") ? hj3.m2790z0(hj3.m2785u0(str2, "fx:"), ':') : null) != null) {
                            q82Var7.setValue(str2);
                            q82Var10.setValue(ho0.f6563e);
                        } else {
                            tg2 tg2VarM3621b0 = kd1.m3621b0(str2);
                            if (tg2VarM3621b0 != null) {
                                rm3 rm3Var = (rm3) tg2VarM3621b0.f16163e;
                                q82Var8.setValue((String) tg2VarM3621b0.f16164f);
                                q82Var9.setValue(rm3Var);
                                q82Var10.setValue(ho0Var3);
                            }
                        }
                    }
                }
            }
        }
        return tx3.f16535a;
    }
}
