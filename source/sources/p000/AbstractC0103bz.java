package p000;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: renamed from: bz */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0103bz extends AbstractC0461hz {
    /* JADX INFO: renamed from: A0 */
    public static Object m795A0(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(list.size() - 1);
    }

    /* JADX INFO: renamed from: B0 */
    public static Comparable m796B0(Iterable iterable) {
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) < 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    /* JADX INFO: renamed from: C0 */
    public static Comparable m797C0(Iterable iterable) {
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) > 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    /* JADX INFO: renamed from: D0 */
    public static ArrayList m798D0(Iterable iterable, Object obj) {
        iterable.getClass();
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(iterable, 10));
        boolean z = false;
        for (Object obj2 : iterable) {
            boolean z2 = true;
            if (!z && al1.m220n(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: E0 */
    public static ArrayList m799E0(Iterable iterable, Collection collection) {
        collection.getClass();
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            ArrayList arrayList = new ArrayList(collection);
            AbstractC0461hz.m2994h0(iterable, arrayList);
            return arrayList;
        }
        Collection collection2 = (Collection) iterable;
        ArrayList arrayList2 = new ArrayList(collection2.size() + collection.size());
        arrayList2.addAll(collection);
        arrayList2.addAll(collection2);
        return arrayList2;
    }

    /* JADX INFO: renamed from: F0 */
    public static ArrayList m800F0(Collection collection, Object obj) {
        collection.getClass();
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    /* JADX INFO: renamed from: G0 */
    public static List m801G0(List list) {
        list.getClass();
        if (list.size() <= 1) {
            return m810P0(list);
        }
        List listM813S0 = m813S0(list);
        Collections.reverse(listM813S0);
        return listM813S0;
    }

    /* JADX INFO: renamed from: H0 */
    public static List m802H0(Iterable iterable) {
        if (!(iterable instanceof Collection)) {
            List listM813S0 = m813S0(iterable);
            AbstractC0424gz.m2602f0(listM813S0);
            return listM813S0;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return m810P0(iterable);
        }
        Object[] array = collection.toArray(new Comparable[0]);
        Comparable[] comparableArr = (Comparable[]) array;
        comparableArr.getClass();
        if (comparableArr.length > 1) {
            Arrays.sort(comparableArr);
        }
        array.getClass();
        List listAsList = Arrays.asList(array);
        listAsList.getClass();
        return listAsList;
    }

    /* JADX INFO: renamed from: I0 */
    public static List m803I0(Iterable iterable, Comparator comparator) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            List listM813S0 = m813S0(iterable);
            AbstractC0424gz.m2603g0(listM813S0, comparator);
            return listM813S0;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return m810P0(iterable);
        }
        Object[] array = collection.toArray(new Object[0]);
        array.getClass();
        if (array.length > 1) {
            Arrays.sort(array, comparator);
        }
        List listAsList = Arrays.asList(array);
        listAsList.getClass();
        return listAsList;
    }

    /* JADX INFO: renamed from: J0 */
    public static List m804J0(Iterable iterable, int i) {
        iterable.getClass();
        if (i < 0) {
            me2.m4241j(gn1.m2522p("Requested element count ", i, " is less than zero."));
            return null;
        }
        if (i == 0) {
            return ax0.f1065e;
        }
        if (iterable instanceof Collection) {
            if (i >= ((Collection) iterable).size()) {
                return m810P0(iterable);
            }
            if (i == 1) {
                return gz1.m2615L(m825r0(iterable));
            }
        }
        ArrayList arrayList = new ArrayList(i);
        Iterator it = iterable.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            arrayList.add(it.next());
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return AbstractC0276cz.m1326a0(arrayList);
    }

    /* JADX INFO: renamed from: K0 */
    public static final void m805K0(Iterable iterable, AbstractCollection abstractCollection) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            abstractCollection.add(it.next());
        }
    }

    /* JADX INFO: renamed from: L0 */
    public static double[] m806L0(ArrayList arrayList) {
        double[] dArr = new double[arrayList.size()];
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            dArr[i] = ((Number) obj).doubleValue();
            i++;
        }
        return dArr;
    }

    /* JADX INFO: renamed from: M0 */
    public static float[] m807M0(List list) {
        list.getClass();
        float[] fArr = new float[list.size()];
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            fArr[i] = ((Number) it.next()).floatValue();
            i++;
        }
        return fArr;
    }

    /* JADX INFO: renamed from: N0 */
    public static HashSet m808N0(Iterable iterable) {
        iterable.getClass();
        HashSet hashSet = new HashSet(o12.m4694H(AbstractC0312dz.m1752e0(iterable, 12)));
        m805K0(iterable, hashSet);
        return hashSet;
    }

    /* JADX INFO: renamed from: O0 */
    public static int[] m809O0(Collection collection) {
        collection.getClass();
        int[] iArr = new int[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = ((Number) it.next()).intValue();
            i++;
        }
        return iArr;
    }

    /* JADX INFO: renamed from: P0 */
    public static List m810P0(Iterable iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            return AbstractC0276cz.m1326a0(m813S0(iterable));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return ax0.f1065e;
        }
        if (size != 1) {
            return new ArrayList(collection);
        }
        return gz1.m2615L(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
    }

    /* JADX INFO: renamed from: Q0 */
    public static long[] m811Q0(List list) {
        list.getClass();
        long[] jArr = new long[list.size()];
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            jArr[i] = ((Number) it.next()).longValue();
            i++;
        }
        return jArr;
    }

    /* JADX INFO: renamed from: R0 */
    public static ArrayList m812R0(Collection collection) {
        collection.getClass();
        return new ArrayList(collection);
    }

    /* JADX INFO: renamed from: S0 */
    public static final List m813S0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return new ArrayList((Collection) iterable);
        }
        ArrayList arrayList = new ArrayList();
        m805K0(iterable, arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: T0 */
    public static Set m814T0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return new LinkedHashSet((Collection) iterable);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        m805K0(iterable, linkedHashSet);
        return linkedHashSet;
    }

    /* JADX INFO: renamed from: U0 */
    public static Set m815U0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            int size = collection.size();
            if (size != 0) {
                if (size == 1) {
                    return xn1.m7712I(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet(o12.m4694H(collection.size()));
                m805K0(iterable, linkedHashSet);
                return linkedHashSet;
            }
        } else {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            m805K0(iterable, linkedHashSet2);
            int size2 = linkedHashSet2.size();
            if (size2 != 0) {
                return size2 != 1 ? linkedHashSet2 : xn1.m7712I(linkedHashSet2.iterator().next());
            }
        }
        return fx0.f5090e;
    }

    /* JADX INFO: renamed from: V0 */
    public static ArrayList m816V0(Iterable iterable, ArrayList arrayList) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        Iterator it2 = arrayList.iterator();
        ArrayList arrayList2 = new ArrayList(Math.min(AbstractC0312dz.m1752e0(iterable, 10), AbstractC0312dz.m1752e0(arrayList, 10)));
        while (it.hasNext() && it2.hasNext()) {
            arrayList2.add(new tg2(it.next(), it2.next()));
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: j0 */
    public static final int m817j0(List list, int i) {
        if (i >= 0 && i <= list.size() - 1) {
            return (list.size() - 1) - i;
        }
        StringBuilder sbM2525s = gn1.m2525s("Element index ", i, " must be in range [");
        sbM2525s.append(new rj1(0, list.size() - 1, 1));
        sbM2525s.append("].");
        throw new IndexOutOfBoundsException(sbM2525s.toString());
    }

    /* JADX INFO: renamed from: k0 */
    public static final int m818k0(List list, int i) {
        if (i >= 0 && i <= list.size()) {
            return list.size() - i;
        }
        StringBuilder sbM2525s = gn1.m2525s("Position index ", i, " must be in range [");
        sbM2525s.append(new rj1(0, list.size(), 1));
        sbM2525s.append("].");
        throw new IndexOutOfBoundsException(sbM2525s.toString());
    }

    /* JADX INFO: renamed from: l0 */
    public static o22 m819l0(List list) {
        list.getClass();
        return new o22(list);
    }

    /* JADX INFO: renamed from: m0 */
    public static ArrayList m820m0(Iterable iterable, int i) {
        iterable.getClass();
        if (i <= 0 || i <= 0) {
            me2.m4241j(gn1.m2522p("size ", i, " must be greater than zero."));
            return null;
        }
        if (!(iterable instanceof RandomAccess) || !(iterable instanceof List)) {
            ArrayList arrayList = new ArrayList();
            Iterator it = iterable.iterator();
            it.getClass();
            Iterator itM6999N = !it.hasNext() ? zw0.f21512e : vn1.m6999N(new zd3(i, i, it, null));
            while (itM6999N.hasNext()) {
                arrayList.add((List) itM6999N.next());
            }
            return arrayList;
        }
        List list = (List) iterable;
        int size = list.size();
        ArrayList arrayList2 = new ArrayList((size / i) + (size % i == 0 ? 0 : 1));
        int i2 = 0;
        while (i2 >= 0 && i2 < size) {
            int i3 = size - i2;
            if (i <= i3) {
                i3 = i;
            }
            ArrayList arrayList3 = new ArrayList(i3);
            for (int i4 = 0; i4 < i3; i4++) {
                arrayList3.add(list.get(i4 + i2));
            }
            arrayList2.add(arrayList3);
            i2 += i;
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: n0 */
    public static boolean m821n0(Iterable iterable, Object obj) {
        int iIndexOf;
        iterable.getClass();
        if (iterable instanceof Collection) {
            return ((Collection) iterable).contains(obj);
        }
        if (iterable instanceof List) {
            iIndexOf = ((List) iterable).indexOf(obj);
        } else {
            int i = 0;
            for (Object obj2 : iterable) {
                if (i < 0) {
                    AbstractC0276cz.m1329d0();
                    throw null;
                }
                if (al1.m220n(obj, obj2)) {
                    iIndexOf = i;
                } else {
                    i++;
                }
            }
            iIndexOf = -1;
        }
        return iIndexOf >= 0;
    }

    /* JADX INFO: renamed from: o0 */
    public static List m822o0(ArrayList arrayList) {
        return m810P0(m814T0(arrayList));
    }

    /* JADX INFO: renamed from: p0 */
    public static List m823p0(List list, int i) {
        list.getClass();
        if (i < 0) {
            me2.m4241j(gn1.m2522p("Requested element count ", i, " is less than zero."));
            return null;
        }
        if (i == 0) {
            return m810P0(list);
        }
        int size = list.size() - i;
        if (size <= 0) {
            return ax0.f1065e;
        }
        if (size == 1) {
            return gz1.m2615L(m833z0(list));
        }
        ArrayList arrayList = new ArrayList(size);
        if (list instanceof RandomAccess) {
            int size2 = list.size();
            while (i < size2) {
                arrayList.add(list.get(i));
                i++;
            }
        } else {
            ListIterator listIterator = list.listIterator(i);
            while (listIterator.hasNext()) {
                arrayList.add(listIterator.next());
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: q0 */
    public static List m824q0(List list) {
        list.getClass();
        int size = list.size() - 1;
        if (size < 0) {
            size = 0;
        }
        return m804J0(list, size);
    }

    /* JADX INFO: renamed from: r0 */
    public static Object m825r0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            return m826s0((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        throw new NoSuchElementException("Collection is empty.");
    }

    /* JADX INFO: renamed from: s0 */
    public static Object m826s0(List list) {
        list.getClass();
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(0);
    }

    /* JADX INFO: renamed from: t0 */
    public static Object m827t0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                return null;
            }
            return list.get(0);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    /* JADX INFO: renamed from: u0 */
    public static Object m828u0(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    /* JADX INFO: renamed from: v0 */
    public static Object m829v0(List list, int i) {
        list.getClass();
        if (i < 0 || i >= list.size()) {
            return null;
        }
        return list.get(i);
    }

    /* JADX INFO: renamed from: w0 */
    public static final void m830w0(Iterable iterable, StringBuilder sb, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, ra1 ra1Var) {
        iterable.getClass();
        sb.append(charSequence2);
        int i = 0;
        for (Object obj : iterable) {
            i++;
            if (i > 1) {
                sb.append(charSequence);
            }
            vq1.m7093q(sb, obj, ra1Var);
        }
        sb.append(charSequence3);
    }

    /* JADX INFO: renamed from: x0 */
    public static /* synthetic */ void m831x0(List list, StringBuilder sb, C0791p c0791p, int i) {
        if ((i & 64) != 0) {
            c0791p = null;
        }
        m830w0(list, sb, "\n", "", "", "...", c0791p);
    }

    /* JADX INFO: renamed from: y0 */
    public static String m832y0(Iterable iterable, String str, String str2, String str3, ra1 ra1Var, int i) {
        if ((i & 1) != 0) {
            str = ", ";
        }
        String str4 = str;
        String str5 = (i & 2) != 0 ? "" : str2;
        String str6 = (i & 4) != 0 ? "" : str3;
        if ((i & 32) != 0) {
            ra1Var = null;
        }
        iterable.getClass();
        StringBuilder sb = new StringBuilder();
        m830w0(iterable, sb, str4, str5, str6, "...", ra1Var);
        return sb.toString();
    }

    /* JADX INFO: renamed from: z0 */
    public static Object m833z0(List list) {
        list.getClass();
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(list.size() - 1);
    }
}
