package com.google.protobuf;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.logging.Logger;
import p000.AbstractC0380ft;
import p000.AbstractC1197zy;
import p000.hj1;
import p000.j42;
import p000.jk1;
import p000.kk1;
import p000.lz1;
import p000.pc1;
import p000.sv1;
import p000.ux3;
import p000.y33;

/* JADX INFO: renamed from: com.google.protobuf.i */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0264i {

    /* JADX INFO: renamed from: a */
    public static final Class f2576a;

    /* JADX INFO: renamed from: b */
    public static final C0265j f2577b;

    /* JADX INFO: renamed from: c */
    public static final C0265j f2578c;

    static {
        Class<?> cls;
        Class<?> cls2;
        C0265j c0265j = null;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f2576a = cls;
        try {
            cls2 = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused2) {
            cls2 = null;
        }
        if (cls2 != null) {
            try {
                c0265j = (C0265j) cls2.getConstructor(null).newInstance(null);
            } catch (Throwable unused3) {
            }
        }
        f2577b = c0265j;
        f2578c = new C0265j();
    }

    /* JADX INFO: renamed from: A */
    public static void m1135A(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC1197zy abstractC1197zy = (AbstractC1197zy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC1197zy.mo7132n(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        abstractC1197zy.mo7143y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = AbstractC1197zy.f21530b;
            i3 += 8;
        }
        abstractC1197zy.mo7120A(i3);
        while (i2 < list.size()) {
            abstractC1197zy.mo7133o(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: B */
    public static void m1136B(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC1197zy abstractC1197zy = (AbstractC1197zy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                abstractC1197zy.mo7144z(i, (iIntValue >> 31) ^ (iIntValue << 1));
                i2++;
            }
            return;
        }
        abstractC1197zy.mo7143y(i, 2);
        int iM8482d = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            int iIntValue2 = ((Integer) list.get(i3)).intValue();
            iM8482d += AbstractC1197zy.m8482d((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        abstractC1197zy.mo7120A(iM8482d);
        while (i2 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i2)).intValue();
            abstractC1197zy.mo7120A((iIntValue3 >> 31) ^ (iIntValue3 << 1));
            i2++;
        }
    }

    /* JADX INFO: renamed from: C */
    public static void m1137C(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC1197zy abstractC1197zy = (AbstractC1197zy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                abstractC1197zy.mo7121B((jLongValue >> 63) ^ (jLongValue << 1), i);
                i2++;
            }
            return;
        }
        abstractC1197zy.mo7143y(i, 2);
        int iM8483e = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iM8483e += AbstractC1197zy.m8483e((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        abstractC1197zy.mo7120A(iM8483e);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            abstractC1197zy.mo7122C((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i2++;
        }
    }

    /* JADX INFO: renamed from: D */
    public static void m1138D(int i, List list, pc1 pc1Var) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC1197zy abstractC1197zy = (AbstractC1197zy) pc1Var.f12776f;
        int i2 = 0;
        if (!(list instanceof sv1)) {
            while (i2 < list.size()) {
                abstractC1197zy.mo7141w(i, (String) list.get(i2));
                i2++;
            }
            return;
        }
        sv1 sv1Var = (sv1) list;
        while (i2 < list.size()) {
            Object objMo493i = sv1Var.mo493i(i2);
            if (objMo493i instanceof String) {
                abstractC1197zy.mo7141w(i, (String) objMo493i);
            } else {
                abstractC1197zy.mo7128j(i, (AbstractC0380ft) objMo493i);
            }
            i2++;
        }
    }

    /* JADX INFO: renamed from: E */
    public static void m1139E(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC1197zy abstractC1197zy = (AbstractC1197zy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC1197zy.mo7144z(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        abstractC1197zy.mo7143y(i, 2);
        int iM8482d = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM8482d += AbstractC1197zy.m8482d(((Integer) list.get(i3)).intValue());
        }
        abstractC1197zy.mo7120A(iM8482d);
        while (i2 < list.size()) {
            abstractC1197zy.mo7120A(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: F */
    public static void m1140F(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC1197zy abstractC1197zy = (AbstractC1197zy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC1197zy.mo7121B(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        abstractC1197zy.mo7143y(i, 2);
        int iM8483e = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM8483e += AbstractC1197zy.m8483e(((Long) list.get(i3)).longValue());
        }
        abstractC1197zy.mo7120A(iM8483e);
        while (i2 < list.size()) {
            abstractC1197zy.mo7122C(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m1141a(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof hj1)) {
            int iM8483e = 0;
            while (i < size) {
                iM8483e += AbstractC1197zy.m8483e(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM8483e;
        }
        hj1 hj1Var = (hj1) list;
        int iM8483e2 = 0;
        while (i < size) {
            iM8483e2 += AbstractC1197zy.m8483e(hj1Var.m2765j(i));
            i++;
        }
        return iM8483e2;
    }

    /* JADX INFO: renamed from: b */
    public static int m1142b(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC1197zy.m8481c(i) + 4) * size;
    }

    /* JADX INFO: renamed from: c */
    public static int m1143c(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC1197zy.m8481c(i) + 8) * size;
    }

    /* JADX INFO: renamed from: d */
    public static int m1144d(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof hj1)) {
            int iM8483e = 0;
            while (i < size) {
                iM8483e += AbstractC1197zy.m8483e(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM8483e;
        }
        hj1 hj1Var = (hj1) list;
        int iM8483e2 = 0;
        while (i < size) {
            iM8483e2 += AbstractC1197zy.m8483e(hj1Var.m2765j(i));
            i++;
        }
        return iM8483e2;
    }

    /* JADX INFO: renamed from: e */
    public static int m1145e(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof lz1)) {
            int iM8483e = 0;
            while (i < size) {
                iM8483e += AbstractC1197zy.m8483e(((Long) list.get(i)).longValue());
                i++;
            }
            return iM8483e;
        }
        lz1 lz1Var = (lz1) list;
        int iM8483e2 = 0;
        while (i < size) {
            lz1Var.m4111h(i);
            iM8483e2 += AbstractC1197zy.m8483e(lz1Var.f10055f[i]);
            i++;
        }
        return iM8483e2;
    }

    /* JADX INFO: renamed from: f */
    public static int m1146f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof hj1)) {
            int iM8482d = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iM8482d += AbstractC1197zy.m8482d((iIntValue >> 31) ^ (iIntValue << 1));
                i++;
            }
            return iM8482d;
        }
        hj1 hj1Var = (hj1) list;
        int iM8482d2 = 0;
        while (i < size) {
            int iM2765j = hj1Var.m2765j(i);
            iM8482d2 += AbstractC1197zy.m8482d((iM2765j >> 31) ^ (iM2765j << 1));
            i++;
        }
        return iM8482d2;
    }

    /* JADX INFO: renamed from: g */
    public static int m1147g(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof lz1)) {
            int iM8483e = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iM8483e += AbstractC1197zy.m8483e((jLongValue >> 63) ^ (jLongValue << 1));
                i++;
            }
            return iM8483e;
        }
        lz1 lz1Var = (lz1) list;
        int iM8483e2 = 0;
        while (i < size) {
            lz1Var.m4111h(i);
            long j = lz1Var.f10055f[i];
            iM8483e2 += AbstractC1197zy.m8483e((j >> 63) ^ (j << 1));
            i++;
        }
        return iM8483e2;
    }

    /* JADX INFO: renamed from: h */
    public static int m1148h(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof hj1)) {
            int iM8482d = 0;
            while (i < size) {
                iM8482d += AbstractC1197zy.m8482d(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM8482d;
        }
        hj1 hj1Var = (hj1) list;
        int iM8482d2 = 0;
        while (i < size) {
            iM8482d2 += AbstractC1197zy.m8482d(hj1Var.m2765j(i));
            i++;
        }
        return iM8482d2;
    }

    /* JADX INFO: renamed from: i */
    public static int m1149i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof lz1)) {
            int iM8483e = 0;
            while (i < size) {
                iM8483e += AbstractC1197zy.m8483e(((Long) list.get(i)).longValue());
                i++;
            }
            return iM8483e;
        }
        lz1 lz1Var = (lz1) list;
        int iM8483e2 = 0;
        while (i < size) {
            lz1Var.m4111h(i);
            iM8483e2 += AbstractC1197zy.m8483e(lz1Var.f10055f[i]);
            i++;
        }
        return iM8483e2;
    }

    /* JADX INFO: renamed from: j */
    public static Object m1150j(Object obj, int i, AbstractList abstractList, jk1 jk1Var, Object obj2, C0265j c0265j) {
        if (jk1Var == null) {
            return obj2;
        }
        int size = abstractList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) abstractList.get(i3);
            int iIntValue = num.intValue();
            if (jk1Var.findValueByNumber(iIntValue) != null) {
                if (i3 != i2) {
                    abstractList.set(i2, num);
                }
                i2++;
            } else {
                obj2 = m1154n(obj, i, iIntValue, obj2, c0265j);
            }
        }
        if (i2 != size) {
            abstractList.subList(i2, size).clear();
        }
        return obj2;
    }

    /* JADX INFO: renamed from: k */
    public static Object m1151k(Object obj, int i, List list, kk1 kk1Var, Object obj2, C0265j c0265j) {
        if (kk1Var == null) {
            return obj2;
        }
        if (!(list instanceof RandomAccess)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (!kk1Var.isInRange(iIntValue)) {
                    obj2 = m1154n(obj, i, iIntValue, obj2, c0265j);
                    it.remove();
                }
            }
            return obj2;
        }
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) list.get(i3);
            int iIntValue2 = num.intValue();
            if (kk1Var.isInRange(iIntValue2)) {
                if (i3 != i2) {
                    list.set(i2, num);
                }
                i2++;
            } else {
                obj2 = m1154n(obj, i, iIntValue2, obj2, c0265j);
            }
        }
        if (i2 != size) {
            list.subList(i2, size).clear();
        }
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
    /* JADX INFO: renamed from: l */
    public static void m1152l(C0265j c0265j, Object obj, Object obj2) {
        c0265j.getClass();
        AbstractC0260e abstractC0260e = (AbstractC0260e) obj;
        ux3 ux3VarM6761e = abstractC0260e.unknownFields;
        ux3 ux3Var = ((AbstractC0260e) obj2).unknownFields;
        ux3 ux3Var2 = ux3.f17439f;
        if (!ux3Var2.equals(ux3Var)) {
            if (ux3Var2.equals(ux3VarM6761e)) {
                ux3VarM6761e = ux3.m6761e(ux3VarM6761e, ux3Var);
            } else {
                ux3VarM6761e.getClass();
                if (!ux3Var.equals(ux3Var2)) {
                    ux3VarM6761e.m6762a();
                    int i = ux3VarM6761e.f17440a + ux3Var.f17440a;
                    ux3VarM6761e.m6763b(i);
                    System.arraycopy(ux3Var.f17441b, 0, ux3VarM6761e.f17441b, ux3VarM6761e.f17440a, ux3Var.f17440a);
                    System.arraycopy(ux3Var.f17442c, 0, ux3VarM6761e.f17442c, ux3VarM6761e.f17440a, ux3Var.f17440a);
                    ux3VarM6761e.f17440a = i;
                }
            }
        }
        abstractC0260e.unknownFields = ux3VarM6761e;
    }

    /* JADX INFO: renamed from: m */
    public static boolean m1153m(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX INFO: renamed from: n */
    public static Object m1154n(Object obj, int i, int i2, Object obj2, C0265j c0265j) {
        if (obj2 == null) {
            c0265j.getClass();
            obj2 = C0265j.m1167a(obj);
        }
        c0265j.getClass();
        ((ux3) obj2).m6766f(i << 3, Long.valueOf(i2));
        return obj2;
    }

    /* JADX INFO: renamed from: o */
    public static void m1155o(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC1197zy abstractC1197zy = (AbstractC1197zy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC1197zy.mo7126h(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        abstractC1197zy.mo7143y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            Logger logger = AbstractC1197zy.f21530b;
            i3++;
        }
        abstractC1197zy.mo7120A(i3);
        while (i2 < list.size()) {
            abstractC1197zy.mo7125g(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m1156p(int i, List list, pc1 pc1Var) {
        if (list == null || list.isEmpty()) {
            return;
        }
        pc1Var.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            ((AbstractC1197zy) pc1Var.f12776f).mo7128j(i, (AbstractC0380ft) list.get(i2));
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m1157q(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC1197zy abstractC1197zy = (AbstractC1197zy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                double dDoubleValue = ((Double) list.get(i2)).doubleValue();
                abstractC1197zy.getClass();
                abstractC1197zy.mo7132n(Double.doubleToRawLongBits(dDoubleValue), i);
                i2++;
            }
            return;
        }
        abstractC1197zy.mo7143y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            Logger logger = AbstractC1197zy.f21530b;
            i3 += 8;
        }
        abstractC1197zy.mo7120A(i3);
        while (i2 < list.size()) {
            abstractC1197zy.mo7133o(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m1158r(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC1197zy abstractC1197zy = (AbstractC1197zy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC1197zy.mo7134p(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        abstractC1197zy.mo7143y(i, 2);
        int iM8483e = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM8483e += AbstractC1197zy.m8483e(((Integer) list.get(i3)).intValue());
        }
        abstractC1197zy.mo7120A(iM8483e);
        while (i2 < list.size()) {
            abstractC1197zy.mo7135q(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m1159s(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC1197zy abstractC1197zy = (AbstractC1197zy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC1197zy.mo7130l(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        abstractC1197zy.mo7143y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = AbstractC1197zy.f21530b;
            i3 += 4;
        }
        abstractC1197zy.mo7120A(i3);
        while (i2 < list.size()) {
            abstractC1197zy.mo7131m(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: t */
    public static void m1160t(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC1197zy abstractC1197zy = (AbstractC1197zy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC1197zy.mo7132n(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        abstractC1197zy.mo7143y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = AbstractC1197zy.f21530b;
            i3 += 8;
        }
        abstractC1197zy.mo7120A(i3);
        while (i2 < list.size()) {
            abstractC1197zy.mo7133o(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: u */
    public static void m1161u(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC1197zy abstractC1197zy = (AbstractC1197zy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                float fFloatValue = ((Float) list.get(i2)).floatValue();
                abstractC1197zy.getClass();
                abstractC1197zy.mo7130l(i, Float.floatToRawIntBits(fFloatValue));
                i2++;
            }
            return;
        }
        abstractC1197zy.mo7143y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            Logger logger = AbstractC1197zy.f21530b;
            i3 += 4;
        }
        abstractC1197zy.mo7120A(i3);
        while (i2 < list.size()) {
            abstractC1197zy.mo7131m(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: v */
    public static void m1162v(int i, List list, pc1 pc1Var, y33 y33Var) {
        if (list == null || list.isEmpty()) {
            return;
        }
        pc1Var.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            pc1Var.m5080B(i, list.get(i2), y33Var);
        }
    }

    /* JADX INFO: renamed from: w */
    public static void m1163w(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC1197zy abstractC1197zy = (AbstractC1197zy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC1197zy.mo7134p(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        abstractC1197zy.mo7143y(i, 2);
        int iM8483e = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM8483e += AbstractC1197zy.m8483e(((Integer) list.get(i3)).intValue());
        }
        abstractC1197zy.mo7120A(iM8483e);
        while (i2 < list.size()) {
            abstractC1197zy.mo7135q(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: x */
    public static void m1164x(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC1197zy abstractC1197zy = (AbstractC1197zy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC1197zy.mo7121B(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        abstractC1197zy.mo7143y(i, 2);
        int iM8483e = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM8483e += AbstractC1197zy.m8483e(((Long) list.get(i3)).longValue());
        }
        abstractC1197zy.mo7120A(iM8483e);
        while (i2 < list.size()) {
            abstractC1197zy.mo7122C(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: y */
    public static void m1165y(int i, List list, pc1 pc1Var, y33 y33Var) {
        if (list == null || list.isEmpty()) {
            return;
        }
        pc1Var.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            ((AbstractC1197zy) pc1Var.f12776f).mo7137s(i, (j42) list.get(i2), y33Var);
        }
    }

    /* JADX INFO: renamed from: z */
    public static void m1166z(int i, List list, pc1 pc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC1197zy abstractC1197zy = (AbstractC1197zy) pc1Var.f12776f;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC1197zy.mo7130l(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        abstractC1197zy.mo7143y(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = AbstractC1197zy.f21530b;
            i3 += 4;
        }
        abstractC1197zy.mo7120A(i3);
        while (i2 < list.size()) {
            abstractC1197zy.mo7131m(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }
}
