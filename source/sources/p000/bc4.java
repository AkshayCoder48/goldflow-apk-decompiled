package p000;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class bc4 {

    /* JADX INFO: renamed from: a */
    public static final cz1 f1429a;

    static {
        int i = ab4.f176a;
        f1429a = new cz1(16);
    }

    /* JADX INFO: renamed from: a */
    public static void m619a(int i, List list, fg3 fg3Var, boolean z) throws C1086wy {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1103xe c1103xe = (C1103xe) fg3Var.f4745f;
        int i2 = 0;
        if (!(list instanceof kb4)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    c1103xe.m7675x(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            c1103xe.m7674w(i, 2);
            int iM7649B = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iM7649B += C1103xe.m7649B((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            c1103xe.m7676y(iM7649B);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                c1103xe.m7676y((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        kb4 kb4Var = (kb4) list;
        if (!z) {
            while (i2 < kb4Var.f8729g) {
                int iM3590d = kb4Var.m3590d(i2);
                c1103xe.m7675x(i, (iM3590d >> 31) ^ (iM3590d + iM3590d));
                i2++;
            }
            return;
        }
        c1103xe.m7674w(i, 2);
        int iM7649B2 = 0;
        for (int i4 = 0; i4 < kb4Var.f8729g; i4++) {
            int iM3590d2 = kb4Var.m3590d(i4);
            iM7649B2 += C1103xe.m7649B((iM3590d2 >> 31) ^ (iM3590d2 + iM3590d2));
        }
        c1103xe.m7676y(iM7649B2);
        while (i2 < kb4Var.f8729g) {
            int iM3590d3 = kb4Var.m3590d(i2);
            c1103xe.m7676y((iM3590d3 >> 31) ^ (iM3590d3 + iM3590d3));
            i2++;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m620b(int i, List list, fg3 fg3Var, boolean z) throws C1086wy {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1103xe c1103xe = (C1103xe) fg3Var.f4745f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                c1103xe.m7677z((jLongValue >> 63) ^ (jLongValue + jLongValue), i);
                i2++;
            }
            return;
        }
        c1103xe.m7674w(i, 2);
        int iM7650C = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iM7650C += C1103xe.m7650C((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
        }
        c1103xe.m7676y(iM7650C);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            c1103xe.m7651A((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
            i2++;
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m621c(int i, List list, fg3 fg3Var, boolean z) throws C1086wy {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1103xe c1103xe = (C1103xe) fg3Var.f4745f;
        int i2 = 0;
        if (!(list instanceof kb4)) {
            if (!z) {
                while (i2 < list.size()) {
                    c1103xe.m7675x(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            c1103xe.m7674w(i, 2);
            int iM7649B = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM7649B += C1103xe.m7649B(((Integer) list.get(i3)).intValue());
            }
            c1103xe.m7676y(iM7649B);
            while (i2 < list.size()) {
                c1103xe.m7676y(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        kb4 kb4Var = (kb4) list;
        if (!z) {
            while (i2 < kb4Var.f8729g) {
                c1103xe.m7675x(i, kb4Var.m3590d(i2));
                i2++;
            }
            return;
        }
        c1103xe.m7674w(i, 2);
        int iM7649B2 = 0;
        for (int i4 = 0; i4 < kb4Var.f8729g; i4++) {
            iM7649B2 += C1103xe.m7649B(kb4Var.m3590d(i4));
        }
        c1103xe.m7676y(iM7649B2);
        while (i2 < kb4Var.f8729g) {
            c1103xe.m7676y(kb4Var.m3590d(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m622d(int i, List list, fg3 fg3Var, boolean z) throws C1086wy {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1103xe c1103xe = (C1103xe) fg3Var.f4745f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c1103xe.m7677z(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        c1103xe.m7674w(i, 2);
        int iM7650C = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM7650C += C1103xe.m7650C(((Long) list.get(i3)).longValue());
        }
        c1103xe.m7676y(iM7650C);
        while (i2 < list.size()) {
            c1103xe.m7651A(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m623e(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public static int m624f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof kb4)) {
            int iM7650C = 0;
            while (i < size) {
                iM7650C += C1103xe.m7650C(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM7650C;
        }
        kb4 kb4Var = (kb4) list;
        int iM7650C2 = 0;
        while (i < size) {
            iM7650C2 += C1103xe.m7650C(kb4Var.m3590d(i));
            i++;
        }
        return iM7650C2;
    }

    /* JADX INFO: renamed from: g */
    public static int m625g(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C1103xe.m7649B(i << 3) + 4) * size;
    }

    /* JADX INFO: renamed from: h */
    public static int m626h(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C1103xe.m7649B(i << 3) + 8) * size;
    }

    /* JADX INFO: renamed from: i */
    public static int m627i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof kb4)) {
            int iM7650C = 0;
            while (i < size) {
                iM7650C += C1103xe.m7650C(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM7650C;
        }
        kb4 kb4Var = (kb4) list;
        int iM7650C2 = 0;
        while (i < size) {
            iM7650C2 += C1103xe.m7650C(kb4Var.m3590d(i));
            i++;
        }
        return iM7650C2;
    }

    /* JADX INFO: renamed from: j */
    public static int m628j(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM7650C = 0;
        for (int i = 0; i < size; i++) {
            iM7650C += C1103xe.m7650C(((Long) list.get(i)).longValue());
        }
        return iM7650C;
    }

    /* JADX INFO: renamed from: k */
    public static int m629k(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof kb4)) {
            int iM7649B = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iM7649B += C1103xe.m7649B((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
            return iM7649B;
        }
        kb4 kb4Var = (kb4) list;
        int iM7649B2 = 0;
        while (i < size) {
            int iM3590d = kb4Var.m3590d(i);
            iM7649B2 += C1103xe.m7649B((iM3590d >> 31) ^ (iM3590d + iM3590d));
            i++;
        }
        return iM7649B2;
    }

    /* JADX INFO: renamed from: l */
    public static int m630l(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM7650C = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iM7650C += C1103xe.m7650C((jLongValue >> 63) ^ (jLongValue + jLongValue));
        }
        return iM7650C;
    }

    /* JADX INFO: renamed from: m */
    public static int m631m(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof kb4)) {
            int iM7649B = 0;
            while (i < size) {
                iM7649B += C1103xe.m7649B(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM7649B;
        }
        kb4 kb4Var = (kb4) list;
        int iM7649B2 = 0;
        while (i < size) {
            iM7649B2 += C1103xe.m7649B(kb4Var.m3590d(i));
            i++;
        }
        return iM7649B2;
    }

    /* JADX INFO: renamed from: n */
    public static int m632n(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM7650C = 0;
        for (int i = 0; i < size; i++) {
            iM7650C += C1103xe.m7650C(((Long) list.get(i)).longValue());
        }
        return iM7650C;
    }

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
    /* JADX INFO: renamed from: o */
    public static void m633o(Object obj, Object obj2) {
        jb4 jb4Var = (jb4) obj;
        dc4 dc4Var = jb4Var.zzc;
        dc4 dc4Var2 = ((jb4) obj2).zzc;
        dc4 dc4Var3 = dc4.f3186f;
        if (!dc4Var3.equals(dc4Var2)) {
            if (dc4Var3.equals(dc4Var)) {
                int i = dc4Var.f3187a + dc4Var2.f3187a;
                int[] iArrCopyOf = Arrays.copyOf(dc4Var.f3188b, i);
                System.arraycopy(dc4Var2.f3188b, 0, iArrCopyOf, dc4Var.f3187a, dc4Var2.f3187a);
                Object[] objArrCopyOf = Arrays.copyOf(dc4Var.f3189c, i);
                System.arraycopy(dc4Var2.f3189c, 0, objArrCopyOf, dc4Var.f3187a, dc4Var2.f3187a);
                dc4Var = new dc4(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                dc4Var.getClass();
                if (!dc4Var2.equals(dc4Var3)) {
                    if (!dc4Var.f3191e) {
                        C0393g5.m2295b();
                        return;
                    }
                    int i2 = dc4Var.f3187a + dc4Var2.f3187a;
                    dc4Var.m1481e(i2);
                    System.arraycopy(dc4Var2.f3188b, 0, dc4Var.f3188b, dc4Var.f3187a, dc4Var2.f3187a);
                    System.arraycopy(dc4Var2.f3189c, 0, dc4Var.f3189c, dc4Var.f3187a, dc4Var2.f3187a);
                    dc4Var.f3187a = i2;
                }
            }
        }
        jb4Var.zzc = dc4Var;
    }

    /* JADX INFO: renamed from: p */
    public static void m634p(int i, List list, fg3 fg3Var, boolean z) throws C1086wy {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1103xe c1103xe = (C1103xe) fg3Var.f4745f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                boolean zBooleanValue = ((Boolean) list.get(i2)).booleanValue();
                c1103xe.m7676y(i << 3);
                c1103xe.m7666o(zBooleanValue ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        c1103xe.m7674w(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        c1103xe.m7676y(i3);
        while (i2 < list.size()) {
            c1103xe.m7666o(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m635q(int i, List list, fg3 fg3Var, boolean z) throws C1086wy {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1103xe c1103xe = (C1103xe) fg3Var.f4745f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c1103xe.m7670s(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()), i);
                i2++;
            }
            return;
        }
        c1103xe.m7674w(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        c1103xe.m7676y(i3);
        while (i2 < list.size()) {
            c1103xe.m7671t(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m636r(int i, List list, fg3 fg3Var, boolean z) throws C1086wy {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1103xe c1103xe = (C1103xe) fg3Var.f4745f;
        int i2 = 0;
        if (!(list instanceof kb4)) {
            if (!z) {
                while (i2 < list.size()) {
                    c1103xe.m7672u(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            c1103xe.m7674w(i, 2);
            int iM7650C = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM7650C += C1103xe.m7650C(((Integer) list.get(i3)).intValue());
            }
            c1103xe.m7676y(iM7650C);
            while (i2 < list.size()) {
                c1103xe.m7673v(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        kb4 kb4Var = (kb4) list;
        if (!z) {
            while (i2 < kb4Var.f8729g) {
                c1103xe.m7672u(i, kb4Var.m3590d(i2));
                i2++;
            }
            return;
        }
        c1103xe.m7674w(i, 2);
        int iM7650C2 = 0;
        for (int i4 = 0; i4 < kb4Var.f8729g; i4++) {
            iM7650C2 += C1103xe.m7650C(kb4Var.m3590d(i4));
        }
        c1103xe.m7676y(iM7650C2);
        while (i2 < kb4Var.f8729g) {
            c1103xe.m7673v(kb4Var.m3590d(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m637s(int i, List list, fg3 fg3Var, boolean z) throws C1086wy {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1103xe c1103xe = (C1103xe) fg3Var.f4745f;
        int i2 = 0;
        if (!(list instanceof kb4)) {
            if (!z) {
                while (i2 < list.size()) {
                    c1103xe.m7668q(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            c1103xe.m7674w(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            c1103xe.m7676y(i3);
            while (i2 < list.size()) {
                c1103xe.m7669r(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        kb4 kb4Var = (kb4) list;
        if (!z) {
            while (i2 < kb4Var.f8729g) {
                c1103xe.m7668q(i, kb4Var.m3590d(i2));
                i2++;
            }
            return;
        }
        c1103xe.m7674w(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < kb4Var.f8729g; i6++) {
            kb4Var.m3590d(i6);
            i5 += 4;
        }
        c1103xe.m7676y(i5);
        while (i2 < kb4Var.f8729g) {
            c1103xe.m7669r(kb4Var.m3590d(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: t */
    public static void m638t(int i, List list, fg3 fg3Var, boolean z) throws C1086wy {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1103xe c1103xe = (C1103xe) fg3Var.f4745f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c1103xe.m7670s(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        c1103xe.m7674w(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        c1103xe.m7676y(i3);
        while (i2 < list.size()) {
            c1103xe.m7671t(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: u */
    public static void m639u(int i, List list, fg3 fg3Var, boolean z) throws C1086wy {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1103xe c1103xe = (C1103xe) fg3Var.f4745f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c1103xe.m7668q(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        c1103xe.m7674w(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        c1103xe.m7676y(i3);
        while (i2 < list.size()) {
            c1103xe.m7669r(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: v */
    public static void m640v(int i, List list, fg3 fg3Var, boolean z) throws C1086wy {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1103xe c1103xe = (C1103xe) fg3Var.f4745f;
        int i2 = 0;
        if (!(list instanceof kb4)) {
            if (!z) {
                while (i2 < list.size()) {
                    c1103xe.m7672u(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            c1103xe.m7674w(i, 2);
            int iM7650C = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM7650C += C1103xe.m7650C(((Integer) list.get(i3)).intValue());
            }
            c1103xe.m7676y(iM7650C);
            while (i2 < list.size()) {
                c1103xe.m7673v(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        kb4 kb4Var = (kb4) list;
        if (!z) {
            while (i2 < kb4Var.f8729g) {
                c1103xe.m7672u(i, kb4Var.m3590d(i2));
                i2++;
            }
            return;
        }
        c1103xe.m7674w(i, 2);
        int iM7650C2 = 0;
        for (int i4 = 0; i4 < kb4Var.f8729g; i4++) {
            iM7650C2 += C1103xe.m7650C(kb4Var.m3590d(i4));
        }
        c1103xe.m7676y(iM7650C2);
        while (i2 < kb4Var.f8729g) {
            c1103xe.m7673v(kb4Var.m3590d(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: w */
    public static void m641w(int i, List list, fg3 fg3Var, boolean z) throws C1086wy {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1103xe c1103xe = (C1103xe) fg3Var.f4745f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c1103xe.m7677z(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        c1103xe.m7674w(i, 2);
        int iM7650C = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM7650C += C1103xe.m7650C(((Long) list.get(i3)).longValue());
        }
        c1103xe.m7676y(iM7650C);
        while (i2 < list.size()) {
            c1103xe.m7651A(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: x */
    public static void m642x(int i, List list, fg3 fg3Var, boolean z) throws C1086wy {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1103xe c1103xe = (C1103xe) fg3Var.f4745f;
        int i2 = 0;
        if (!(list instanceof kb4)) {
            if (!z) {
                while (i2 < list.size()) {
                    c1103xe.m7668q(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            c1103xe.m7674w(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            c1103xe.m7676y(i3);
            while (i2 < list.size()) {
                c1103xe.m7669r(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        kb4 kb4Var = (kb4) list;
        if (!z) {
            while (i2 < kb4Var.f8729g) {
                c1103xe.m7668q(i, kb4Var.m3590d(i2));
                i2++;
            }
            return;
        }
        c1103xe.m7674w(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < kb4Var.f8729g; i6++) {
            kb4Var.m3590d(i6);
            i5 += 4;
        }
        c1103xe.m7676y(i5);
        while (i2 < kb4Var.f8729g) {
            c1103xe.m7669r(kb4Var.m3590d(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: y */
    public static void m643y(int i, List list, fg3 fg3Var, boolean z) throws C1086wy {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1103xe c1103xe = (C1103xe) fg3Var.f4745f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c1103xe.m7670s(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        c1103xe.m7674w(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        c1103xe.m7676y(i3);
        while (i2 < list.size()) {
            c1103xe.m7671t(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
