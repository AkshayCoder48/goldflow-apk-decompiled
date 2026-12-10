package p000;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class w84 extends m84 implements Set {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f18449g = 0;

    /* JADX INFO: renamed from: f */
    public transient u84 f18450f;

    /* JADX INFO: renamed from: m */
    public static int m7215m(int i) {
        int iMax = Math.max(i, 2);
        if (iMax < 751619276) {
            int iHighestOneBit = Integer.highestOneBit(iMax - 1);
            do {
                iHighestOneBit += iHighestOneBit;
            } while (((double) iHighestOneBit) * 0.7d < iMax);
            return iHighestOneBit;
        }
        if (iMax < 1073741824) {
            return 1073741824;
        }
        ez0.m1988m("collection too large");
        return 0;
    }

    /* JADX INFO: renamed from: o */
    public static w84 m7216o(int i, Object... objArr) {
        if (i == 0) {
            return f94.f4585n;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new g94(obj);
        }
        int iM7215m = m7215m(i);
        Object[] objArr2 = new Object[iM7215m];
        int i2 = iM7215m - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                ez0.m1983g(gn1.m2521o(i5, "at index "));
                return null;
            }
            int iHashCode = obj2.hashCode();
            int iM7076S = vq1.m7076S(iHashCode);
            while (true) {
                int i6 = iM7076S & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArr[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += iHashCode;
                    i4++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                iM7076S++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new g94(obj4);
        }
        if (m7215m(i4) < iM7215m / 2) {
            return m7216o(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new f94(i3, i2, i4, objArr, objArr2);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof w84) && (this instanceof f94) && (((w84) obj) instanceof f94) && hashCode() != obj.hashCode()) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                return size() == set.size() && containsAll(set);
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    @Override // p000.m84
    /* JADX INFO: renamed from: j */
    public u84 mo962j() {
        u84 u84Var = this.f18450f;
        if (u84Var != null) {
            return u84Var;
        }
        u84 u84VarMo602n = mo602n();
        this.f18450f = u84VarMo602n;
        return u84VarMo602n;
    }

    /* JADX INFO: renamed from: n */
    public u84 mo602n() {
        Object[] array = toArray(m84.f10350e);
        o84 o84Var = u84.f16914f;
        return u84.m6620n(array.length, array);
    }
}
