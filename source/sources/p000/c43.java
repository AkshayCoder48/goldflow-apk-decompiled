package p000;

import java.util.Arrays;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class c43 {

    /* JADX INFO: renamed from: a */
    public static final Class f2036a;

    /* JADX INFO: renamed from: b */
    public static final wx3 f2037b;

    /* JADX INFO: renamed from: c */
    public static final wx3 f2038c;

    static {
        Class<?> cls;
        Class<?> cls2;
        ps2 ps2Var = ps2.f13126c;
        wx3 wx3Var = null;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f2036a = cls;
        try {
            ps2 ps2Var2 = ps2.f13126c;
            try {
                cls2 = Class.forName("androidx.datastore.preferences.protobuf.UnknownFieldSetSchema");
            } catch (Throwable unused2) {
                cls2 = null;
            }
            if (cls2 != null) {
                wx3Var = (wx3) cls2.getConstructor(null).newInstance(null);
            }
        } catch (Throwable unused3) {
        }
        f2037b = wx3Var;
        f2038c = new wx3();
    }

    /* JADX INFO: renamed from: a */
    public static int m895a(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM8161j = 0;
        for (int i = 0; i < size; i++) {
            iM8161j += C1160yy.m8161j(((Integer) list.get(i)).intValue());
        }
        return iM8161j;
    }

    /* JADX INFO: renamed from: b */
    public static int m896b(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C1160yy.m8159h(i) + 4) * size;
    }

    /* JADX INFO: renamed from: c */
    public static int m897c(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C1160yy.m8159h(i) + 8) * size;
    }

    /* JADX INFO: renamed from: d */
    public static int m898d(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM8161j = 0;
        for (int i = 0; i < size; i++) {
            iM8161j += C1160yy.m8161j(((Integer) list.get(i)).intValue());
        }
        return iM8161j;
    }

    /* JADX INFO: renamed from: e */
    public static int m899e(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM8161j = 0;
        for (int i = 0; i < size; i++) {
            iM8161j += C1160yy.m8161j(((Long) list.get(i)).longValue());
        }
        return iM8161j;
    }

    /* JADX INFO: renamed from: f */
    public static int m900f(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM8160i = 0;
        for (int i = 0; i < size; i++) {
            int iIntValue = ((Integer) list.get(i)).intValue();
            iM8160i += C1160yy.m8160i((iIntValue >> 31) ^ (iIntValue << 1));
        }
        return iM8160i;
    }

    /* JADX INFO: renamed from: g */
    public static int m901g(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM8161j = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iM8161j += C1160yy.m8161j((jLongValue >> 63) ^ (jLongValue << 1));
        }
        return iM8161j;
    }

    /* JADX INFO: renamed from: h */
    public static int m902h(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM8160i = 0;
        for (int i = 0; i < size; i++) {
            iM8160i += C1160yy.m8160i(((Integer) list.get(i)).intValue());
        }
        return iM8160i;
    }

    /* JADX INFO: renamed from: i */
    public static int m903i(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM8161j = 0;
        for (int i = 0; i < size; i++) {
            iM8161j += C1160yy.m8161j(((Long) list.get(i)).longValue());
        }
        return iM8161j;
    }

    /* JADX INFO: renamed from: j */
    public static Object m904j(Object obj, int i, pk1 pk1Var, Object obj2, wx3 wx3Var) {
        return obj2;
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
    /* JADX INFO: renamed from: k */
    public static void m905k(wx3 wx3Var, Object obj, Object obj2) {
        wx3Var.getClass();
        tb1 tb1Var = (tb1) obj;
        vx3 vx3Var = tb1Var.unknownFields;
        vx3 vx3Var2 = ((tb1) obj2).unknownFields;
        vx3 vx3Var3 = vx3.f18256f;
        if (!vx3Var3.equals(vx3Var2)) {
            if (vx3Var3.equals(vx3Var)) {
                int i = vx3Var.f18257a + vx3Var2.f18257a;
                int[] iArrCopyOf = Arrays.copyOf(vx3Var.f18258b, i);
                System.arraycopy(vx3Var2.f18258b, 0, iArrCopyOf, vx3Var.f18257a, vx3Var2.f18257a);
                Object[] objArrCopyOf = Arrays.copyOf(vx3Var.f18259c, i);
                System.arraycopy(vx3Var2.f18259c, 0, objArrCopyOf, vx3Var.f18257a, vx3Var2.f18257a);
                vx3Var = new vx3(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                vx3Var.getClass();
                if (!vx3Var2.equals(vx3Var3)) {
                    if (!vx3Var.f18261e) {
                        C0393g5.m2295b();
                        return;
                    }
                    int i2 = vx3Var.f18257a + vx3Var2.f18257a;
                    vx3Var.m7116a(i2);
                    System.arraycopy(vx3Var2.f18258b, 0, vx3Var.f18258b, vx3Var.f18257a, vx3Var2.f18257a);
                    System.arraycopy(vx3Var2.f18259c, 0, vx3Var.f18259c, vx3Var.f18257a, vx3Var2.f18257a);
                    vx3Var.f18257a = i2;
                }
            }
        }
        tb1Var.unknownFields = vx3Var;
    }

    /* JADX INFO: renamed from: l */
    public static boolean m906l(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX INFO: renamed from: m */
    public static void m907m(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1160yy c1160yy = (C1160yy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c1160yy.m8177o(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        c1160yy.m8163B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            Logger logger = C1160yy.f20573f;
            i3++;
        }
        c1160yy.m8165D(i3);
        while (i2 < list.size()) {
            c1160yy.m8175m(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    /* JADX INFO: renamed from: n */
    public static void m908n(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1160yy c1160yy = (C1160yy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                double dDoubleValue = ((Double) list.get(i2)).doubleValue();
                c1160yy.getClass();
                c1160yy.m8182t(Double.doubleToRawLongBits(dDoubleValue), i);
                i2++;
            }
            return;
        }
        c1160yy.m8163B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            Logger logger = C1160yy.f20573f;
            i3 += 8;
        }
        c1160yy.m8165D(i3);
        while (i2 < list.size()) {
            c1160yy.m8183u(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m909o(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1160yy c1160yy = (C1160yy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c1160yy.m8184v(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c1160yy.m8163B(i, 2);
        int iM8161j = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM8161j += C1160yy.m8161j(((Integer) list.get(i3)).intValue());
        }
        c1160yy.m8165D(iM8161j);
        while (i2 < list.size()) {
            c1160yy.m8185w(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m910p(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1160yy c1160yy = (C1160yy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c1160yy.m8180r(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c1160yy.m8163B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = C1160yy.f20573f;
            i3 += 4;
        }
        c1160yy.m8165D(i3);
        while (i2 < list.size()) {
            c1160yy.m8181s(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m911q(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1160yy c1160yy = (C1160yy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c1160yy.m8182t(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        c1160yy.m8163B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = C1160yy.f20573f;
            i3 += 8;
        }
        c1160yy.m8165D(i3);
        while (i2 < list.size()) {
            c1160yy.m8183u(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m912r(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1160yy c1160yy = (C1160yy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                float fFloatValue = ((Float) list.get(i2)).floatValue();
                c1160yy.getClass();
                c1160yy.m8180r(i, Float.floatToRawIntBits(fFloatValue));
                i2++;
            }
            return;
        }
        c1160yy.m8163B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            Logger logger = C1160yy.f20573f;
            i3 += 4;
        }
        c1160yy.m8165D(i3);
        while (i2 < list.size()) {
            c1160yy.m8181s(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m913s(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1160yy c1160yy = (C1160yy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c1160yy.m8184v(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c1160yy.m8163B(i, 2);
        int iM8161j = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM8161j += C1160yy.m8161j(((Integer) list.get(i3)).intValue());
        }
        c1160yy.m8165D(iM8161j);
        while (i2 < list.size()) {
            c1160yy.m8185w(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: t */
    public static void m914t(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1160yy c1160yy = (C1160yy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c1160yy.m8166E(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        c1160yy.m8163B(i, 2);
        int iM8161j = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM8161j += C1160yy.m8161j(((Long) list.get(i3)).longValue());
        }
        c1160yy.m8165D(iM8161j);
        while (i2 < list.size()) {
            c1160yy.m8167F(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: u */
    public static void m915u(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1160yy c1160yy = (C1160yy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c1160yy.m8180r(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c1160yy.m8163B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = C1160yy.f20573f;
            i3 += 4;
        }
        c1160yy.m8165D(i3);
        while (i2 < list.size()) {
            c1160yy.m8181s(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: v */
    public static void m916v(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1160yy c1160yy = (C1160yy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c1160yy.m8182t(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        c1160yy.m8163B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = C1160yy.f20573f;
            i3 += 8;
        }
        c1160yy.m8165D(i3);
        while (i2 < list.size()) {
            c1160yy.m8183u(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: w */
    public static void m917w(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1160yy c1160yy = (C1160yy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                c1160yy.m8164C(i, (iIntValue >> 31) ^ (iIntValue << 1));
                i2++;
            }
            return;
        }
        c1160yy.m8163B(i, 2);
        int iM8160i = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            int iIntValue2 = ((Integer) list.get(i3)).intValue();
            iM8160i += C1160yy.m8160i((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        c1160yy.m8165D(iM8160i);
        while (i2 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i2)).intValue();
            c1160yy.m8165D((iIntValue3 >> 31) ^ (iIntValue3 << 1));
            i2++;
        }
    }

    /* JADX INFO: renamed from: x */
    public static void m918x(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1160yy c1160yy = (C1160yy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                c1160yy.m8166E((jLongValue >> 63) ^ (jLongValue << 1), i);
                i2++;
            }
            return;
        }
        c1160yy.m8163B(i, 2);
        int iM8161j = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iM8161j += C1160yy.m8161j((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        c1160yy.m8165D(iM8161j);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            c1160yy.m8167F((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i2++;
        }
    }

    /* JADX INFO: renamed from: y */
    public static void m919y(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1160yy c1160yy = (C1160yy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c1160yy.m8164C(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c1160yy.m8163B(i, 2);
        int iM8160i = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM8160i += C1160yy.m8160i(((Integer) list.get(i3)).intValue());
        }
        c1160yy.m8165D(iM8160i);
        while (i2 < list.size()) {
            c1160yy.m8165D(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: z */
    public static void m920z(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1160yy c1160yy = (C1160yy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c1160yy.m8166E(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        c1160yy.m8163B(i, 2);
        int iM8161j = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM8161j += C1160yy.m8161j(((Long) list.get(i3)).longValue());
        }
        c1160yy.m8165D(iM8161j);
        while (i2 < list.size()) {
            c1160yy.m8167F(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
