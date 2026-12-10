package p000;

import java.io.File;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class v71 implements Comparator {

    /* JADX INFO: renamed from: f */
    public static final v71 f17677f = new v71(0);

    /* JADX INFO: renamed from: g */
    public static final v71 f17678g = new v71(1);

    /* JADX INFO: renamed from: h */
    public static final v71 f17679h = new v71(2);

    /* JADX INFO: renamed from: i */
    public static final v71 f17680i = new v71(3);

    /* JADX INFO: renamed from: j */
    public static final v71 f17681j = new v71(4);

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f17682e;

    public /* synthetic */ v71(int i) {
        this.f17682e = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f17682e) {
            case 0:
                t71 t71Var = (t71) obj;
                t71 t71Var2 = (t71) obj2;
                if (!zk1.m8414v(t71Var) || !zk1.m8414v(t71Var2)) {
                    if (zk1.m8414v(t71Var)) {
                        return -1;
                    }
                    return zk1.m8414v(t71Var2) ? 1 : 0;
                }
                cs1 cs1VarM8049Z = yd0.m8049Z(t71Var);
                cs1 cs1VarM8049Z2 = yd0.m8049Z(t71Var2);
                if (al1.m220n(cs1VarM8049Z, cs1VarM8049Z2)) {
                    return 0;
                }
                Object[] objArr = new cs1[16];
                int i = 0;
                while (cs1VarM8049Z != null) {
                    int i2 = i + 1;
                    if (objArr.length < i2) {
                        int length = objArr.length;
                        Object[] objArr2 = new Object[Math.max(i2, length * 2)];
                        System.arraycopy(objArr, 0, objArr2, 0, length);
                        objArr = objArr2;
                    }
                    if (i != 0) {
                        System.arraycopy(objArr, 0, objArr, 0 + 1, i + 0);
                    }
                    objArr[0] = cs1VarM8049Z;
                    i++;
                    cs1VarM8049Z = cs1VarM8049Z.m1254v();
                }
                Object[] objArr3 = new cs1[16];
                int i3 = 0;
                while (cs1VarM8049Z2 != null) {
                    int i4 = i3 + 1;
                    if (objArr3.length < i4) {
                        int length2 = objArr3.length;
                        Object[] objArr4 = new Object[Math.max(i4, length2 * 2)];
                        System.arraycopy(objArr3, 0, objArr4, 0, length2);
                        objArr3 = objArr4;
                    }
                    if (i3 != 0) {
                        System.arraycopy(objArr3, 0, objArr3, 0 + 1, i3 + 0);
                    }
                    objArr3[0] = cs1VarM8049Z2;
                    i3++;
                    cs1VarM8049Z2 = cs1VarM8049Z2.m1254v();
                }
                int iMin = Math.min(i - 1, i3 - 1);
                if (iMin >= 0) {
                    int i5 = 0;
                    while (al1.m220n(objArr[i5], objArr3[i5])) {
                        if (i5 != iMin) {
                            i5++;
                        }
                    }
                    return al1.m223q(((cs1) objArr[i5]).m1255w(), ((cs1) objArr3[i5]).m1255w());
                }
                C0393g5.m2298g("Could not find a common ancestor between the two FocusModifiers.");
                return 0;
            case 1:
                qu2 qu2VarM588h = ((b73) obj).m588h();
                qu2 qu2VarM588h2 = ((b73) obj2).m588h();
                int iCompare = Float.compare(qu2VarM588h.f13931a, qu2VarM588h2.f13931a);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompare2 = Float.compare(qu2VarM588h.f13932b, qu2VarM588h2.f13932b);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompare3 = Float.compare(qu2VarM588h.f13934d, qu2VarM588h2.f13934d);
                return iCompare3 != 0 ? iCompare3 : Float.compare(qu2VarM588h.f13933c, qu2VarM588h2.f13933c);
            case 2:
                cs1 cs1Var = (cs1) obj;
                cs1 cs1Var2 = (cs1) obj2;
                int iM223q = al1.m223q(cs1Var2.f2759s, cs1Var.f2759s);
                return iM223q != 0 ? iM223q : al1.m223q(cs1Var.hashCode(), cs1Var2.hashCode());
            case 3:
                qu2 qu2VarM588h3 = ((b73) obj).m588h();
                qu2 qu2VarM588h4 = ((b73) obj2).m588h();
                int iCompare4 = Float.compare(qu2VarM588h4.f13933c, qu2VarM588h3.f13933c);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                int iCompare5 = Float.compare(qu2VarM588h3.f13932b, qu2VarM588h4.f13932b);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                int iCompare6 = Float.compare(qu2VarM588h3.f13934d, qu2VarM588h4.f13934d);
                return iCompare6 != 0 ? iCompare6 : Float.compare(qu2VarM588h4.f13931a, qu2VarM588h3.f13931a);
            case 4:
                tg2 tg2Var = (tg2) obj;
                tg2 tg2Var2 = (tg2) obj2;
                int iCompare7 = Float.compare(((qu2) tg2Var.f16163e).f13932b, ((qu2) tg2Var2.f16163e).f13932b);
                return iCompare7 != 0 ? iCompare7 : Float.compare(((qu2) tg2Var.f16163e).f13934d, ((qu2) tg2Var2.f16163e).f13934d);
            case 5:
                return yd0.m8031H(Long.valueOf(((File) obj2).lastModified()), Long.valueOf(((File) obj).lastModified()));
            case 6:
                return yd0.m8031H(Integer.valueOf(((C0916sd) obj).f15263b), Integer.valueOf(((C0916sd) obj2).f15263b));
            case 7:
                return yd0.m8031H(Integer.valueOf(((C0916sd) obj).f15263b), Integer.valueOf(((C0916sd) obj2).f15263b));
            case 8:
                return yd0.m8031H(Long.valueOf(((File) obj).lastModified()), Long.valueOf(((File) obj2).lastModified()));
            case 9:
                return yd0.m8031H(Float.valueOf(((yt3) obj).f20450f), Float.valueOf(((yt3) obj2).f20450f));
            case 10:
                return yd0.m8031H((Long) ((tg2) obj).f16163e, (Long) ((tg2) obj2).f16163e);
            case 11:
                return yd0.m8031H(Float.valueOf(((ha2) obj).f6321b), Float.valueOf(((ha2) obj2).f6321b));
            case 12:
                return yd0.m8031H(Float.valueOf(((bc0) obj).f1407a), Float.valueOf(((bc0) obj2).f1407a));
            case 13:
                return yd0.m8031H(Float.valueOf(((bc0) obj).f1407a), Float.valueOf(((bc0) obj2).f1407a));
            case 14:
                cs1 cs1Var3 = (cs1) obj;
                cs1 cs1Var4 = (cs1) obj2;
                int iM223q2 = al1.m223q(cs1Var3.f2759s, cs1Var4.f2759s);
                return iM223q2 != 0 ? iM223q2 : al1.m223q(cs1Var3.hashCode(), cs1Var4.hashCode());
            case 15:
                return yd0.m8031H(Long.valueOf(((xm3) obj).f19454b), Long.valueOf(((xm3) obj2).f19454b));
            case 16:
                return yd0.m8031H(Long.valueOf(((xm3) obj).f19454b), Long.valueOf(((xm3) obj2).f19454b));
            case 17:
                return yd0.m8031H(Long.valueOf(((jo1) obj).f8180f), Long.valueOf(((jo1) obj2).f8180f));
            case 18:
                return yd0.m8031H(Long.valueOf(((jo1) obj).f8180f), Long.valueOf(((jo1) obj2).f8180f));
            case 19:
                return yd0.m8031H(Long.valueOf(((jo1) obj).f8180f), Long.valueOf(((jo1) obj2).f8180f));
            case 20:
                return yd0.m8031H(Long.valueOf(((p12) obj).f12532a), Long.valueOf(((p12) obj2).f12532a));
            case 21:
                return yd0.m8031H(Long.valueOf(((jo1) obj).f8180f), Long.valueOf(((jo1) obj2).f8180f));
            case 22:
                return yd0.m8031H(Long.valueOf(((rp1) obj).f14802d), Long.valueOf(((rp1) obj2).f14802d));
            case 23:
                return yd0.m8031H(Long.valueOf(((rp1) obj2).f14802d), Long.valueOf(((rp1) obj).f14802d));
            case 24:
                return yd0.m8031H(Long.valueOf(((p12) obj).f12532a), Long.valueOf(((p12) obj2).f12532a));
            case 25:
                List list = ju0.f8355a;
                List list2 = ju0.f8355a;
                int iIndexOf = list2.indexOf((String) obj);
                if (iIndexOf < 0) {
                    iIndexOf = Integer.MAX_VALUE;
                }
                Integer numValueOf = Integer.valueOf(iIndexOf);
                int iIndexOf2 = list2.indexOf((String) obj2);
                return yd0.m8031H(numValueOf, Integer.valueOf(iIndexOf2 >= 0 ? iIndexOf2 : Integer.MAX_VALUE));
            case 26:
                return yd0.m8031H(Boolean.valueOf(((iw1) obj2).f7660f), Boolean.valueOf(((iw1) obj).f7660f));
            case 27:
                return yd0.m8031H(Long.valueOf(((jo1) obj).f8180f), Long.valueOf(((jo1) obj2).f8180f));
            case 28:
                return yd0.m8031H(Long.valueOf(((jo1) obj).f8180f), Long.valueOf(((jo1) obj2).f8180f));
            default:
                return yd0.m8031H(Float.valueOf(((c21) obj2).f1987c), Float.valueOf(((c21) obj).f1987c));
        }
    }
}
