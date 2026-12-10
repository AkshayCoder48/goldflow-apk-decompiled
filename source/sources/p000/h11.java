package p000;

import com.google.protobuf.AbstractC0260e;
import com.google.protobuf.AbstractC0264i;
import com.google.protobuf.C0265j;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class h11 {
    /* JADX INFO: renamed from: a */
    public static Object m2652a(Object obj, C1012uy c1012uy, rb1 rb1Var, f11 f11Var, j21 j21Var, Object obj2, C0265j c0265j) throws kl1, jl1 {
        Object obj3;
        List arrayList;
        qb1 qb1Var = rb1Var.f14519d;
        j42 j42Var = rb1Var.f14518c;
        int i = qb1Var.f13574f;
        g54 g54Var = qb1Var.f13575g;
        Object objValueOf = null;
        if (qb1Var.f13576h && qb1Var.f13577i) {
            switch (g54Var.ordinal()) {
                case 0:
                    arrayList = new ArrayList();
                    c1012uy.m6809q(arrayList);
                    break;
                case 1:
                    arrayList = new ArrayList();
                    c1012uy.m6770A(arrayList);
                    break;
                case 2:
                    arrayList = new ArrayList();
                    c1012uy.m6774E(arrayList);
                    break;
                case 3:
                    arrayList = new ArrayList();
                    c1012uy.m6789T(arrayList);
                    break;
                case 4:
                    arrayList = new ArrayList();
                    c1012uy.m6772C(arrayList);
                    break;
                case 5:
                    arrayList = new ArrayList();
                    c1012uy.m6817y(arrayList);
                    break;
                case 6:
                    arrayList = new ArrayList();
                    c1012uy.m6815w(arrayList);
                    break;
                case 7:
                    arrayList = new ArrayList();
                    c1012uy.m6803k(arrayList);
                    break;
                case 8:
                case 9:
                case 10:
                case 11:
                default:
                    C0393g5.m2297e(qb1Var.f13575g, "Type cannot be packed: ");
                    return null;
                case 12:
                    arrayList = new ArrayList();
                    c1012uy.m6787R(arrayList);
                    break;
                case 13:
                    ArrayList arrayList2 = new ArrayList();
                    c1012uy.m6811s(arrayList2);
                    obj2 = AbstractC0264i.m1150j(obj, i, arrayList2, qb1Var.f13573e, obj2, c0265j);
                    arrayList = arrayList2;
                    break;
                case 14:
                    arrayList = new ArrayList();
                    c1012uy.m6777H(arrayList);
                    break;
                case 15:
                    arrayList = new ArrayList();
                    c1012uy.m6779J(arrayList);
                    break;
                case 16:
                    arrayList = new ArrayList();
                    c1012uy.m6781L(arrayList);
                    break;
                case 17:
                    arrayList = new ArrayList();
                    c1012uy.m6783N(arrayList);
                    break;
            }
            j21Var.m3266o(qb1Var, arrayList);
            return obj2;
        }
        if (g54Var != g54.f5308l) {
            switch (g54Var.ordinal()) {
                case 0:
                    c1012uy.m6791V(1);
                    objValueOf = Double.valueOf(((AbstractC0937sy) c1012uy.f17449e).mo4637n());
                    break;
                case 1:
                    c1012uy.m6791V(5);
                    objValueOf = Float.valueOf(((AbstractC0937sy) c1012uy.f17449e).mo4641r());
                    break;
                case 2:
                    c1012uy.m6791V(0);
                    objValueOf = Long.valueOf(((AbstractC0937sy) c1012uy.f17449e).mo4644u());
                    break;
                case 3:
                    c1012uy.m6791V(0);
                    objValueOf = Long.valueOf(((AbstractC0937sy) c1012uy.f17449e).mo4621G());
                    break;
                case 4:
                    c1012uy.m6791V(0);
                    objValueOf = Integer.valueOf(((AbstractC0937sy) c1012uy.f17449e).mo4643t());
                    break;
                case 5:
                    c1012uy.m6791V(1);
                    objValueOf = Long.valueOf(((AbstractC0937sy) c1012uy.f17449e).mo4640q());
                    break;
                case 6:
                    c1012uy.m6791V(5);
                    objValueOf = Integer.valueOf(((AbstractC0937sy) c1012uy.f17449e).mo4639p());
                    break;
                case 7:
                    c1012uy.m6791V(0);
                    objValueOf = Boolean.valueOf(((AbstractC0937sy) c1012uy.f17449e).mo4635l());
                    break;
                case 8:
                    c1012uy.m6791V(2);
                    objValueOf = ((AbstractC0937sy) c1012uy.f17449e).mo4617C();
                    break;
                case 9:
                    if (!qb1Var.f13576h) {
                        Object obj4 = j21Var.f7782a.get(qb1Var);
                        if (obj4 instanceof AbstractC0260e) {
                            os2 os2Var = os2.f12289c;
                            os2Var.getClass();
                            y33 y33VarM4904a = os2Var.m4904a(obj4.getClass());
                            if (!((AbstractC0260e) obj4).isMutable()) {
                                Object objMo1115d = y33VarM4904a.mo1115d();
                                y33VarM4904a.mo1112a(objMo1115d, obj4);
                                j21Var.m3266o(qb1Var, objMo1115d);
                                obj4 = objMo1115d;
                            }
                            c1012uy.m6791V(3);
                            c1012uy.m6798f(obj4, y33VarM4904a, f11Var);
                            return obj2;
                        }
                    }
                    Class<?> cls = j42Var.getClass();
                    c1012uy.m6791V(3);
                    y33 y33VarM4904a2 = os2.f12289c.m4904a(cls);
                    objValueOf = y33VarM4904a2.mo1115d();
                    c1012uy.m6798f(objValueOf, y33VarM4904a2, f11Var);
                    y33VarM4904a2.mo1113b(objValueOf);
                    break;
                case 10:
                    if (!qb1Var.f13576h) {
                        Object obj5 = j21Var.f7782a.get(qb1Var);
                        if (obj5 instanceof AbstractC0260e) {
                            os2 os2Var2 = os2.f12289c;
                            os2Var2.getClass();
                            y33 y33VarM4904a3 = os2Var2.m4904a(obj5.getClass());
                            if (!((AbstractC0260e) obj5).isMutable()) {
                                Object objMo1115d2 = y33VarM4904a3.mo1115d();
                                y33VarM4904a3.mo1112a(objMo1115d2, obj5);
                                j21Var.m3266o(qb1Var, objMo1115d2);
                                obj5 = objMo1115d2;
                            }
                            c1012uy.m6791V(2);
                            c1012uy.m6800h(obj5, y33VarM4904a3, f11Var);
                            return obj2;
                        }
                    }
                    objValueOf = c1012uy.m6775F(j42Var.getClass(), f11Var);
                    break;
                case 11:
                    objValueOf = c1012uy.m6805m();
                    break;
                case 12:
                    c1012uy.m6791V(0);
                    objValueOf = Integer.valueOf(((AbstractC0937sy) c1012uy.f17449e).mo4620F());
                    break;
                case 13:
                    C0393g5.m2298g("Shouldn't reach here.");
                    return null;
                case 14:
                    c1012uy.m6791V(5);
                    objValueOf = Integer.valueOf(((AbstractC0937sy) c1012uy.f17449e).mo4647y());
                    break;
                case 15:
                    c1012uy.m6791V(1);
                    objValueOf = Long.valueOf(((AbstractC0937sy) c1012uy.f17449e).mo4648z());
                    break;
                case 16:
                    c1012uy.m6791V(0);
                    objValueOf = Integer.valueOf(((AbstractC0937sy) c1012uy.f17449e).mo4615A());
                    break;
                case 17:
                    c1012uy.m6791V(0);
                    objValueOf = Long.valueOf(((AbstractC0937sy) c1012uy.f17449e).mo4616B());
                    break;
            }
        } else {
            c1012uy.m6791V(0);
            int iMo4643t = ((AbstractC0937sy) c1012uy.f17449e).mo4643t();
            if (qb1Var.f13573e.findValueByNumber(iMo4643t) == null) {
                return AbstractC0264i.m1154n(obj, i, iMo4643t, obj2, c0265j);
            }
            objValueOf = Integer.valueOf(iMo4643t);
        }
        if (qb1Var.f13576h) {
            j21Var.m3257a(qb1Var, objValueOf);
            return obj2;
        }
        int iOrdinal = qb1Var.f13575g.ordinal();
        if ((iOrdinal == 9 || iOrdinal == 10) && (obj3 = j21Var.f7782a.get(qb1Var)) != null) {
            objValueOf = ((j42) obj3).toBuilder().mergeFrom((j42) objValueOf).buildPartial();
        }
        j21Var.m3266o(qb1Var, objValueOf);
        return obj2;
    }

    /* JADX INFO: renamed from: b */
    public static void m2653b(pc1 pc1Var, Map.Entry entry) {
        qb1 qb1Var = (qb1) entry.getKey();
        boolean z = qb1Var.f13576h;
        boolean z2 = qb1Var.f13577i;
        int i = qb1Var.f13574f;
        g54 g54Var = qb1Var.f13575g;
        if (z) {
            switch (g54Var.ordinal()) {
                case 0:
                    AbstractC0264i.m1157q(i, (List) entry.getValue(), pc1Var, z2);
                    break;
                case 1:
                    AbstractC0264i.m1161u(i, (List) entry.getValue(), pc1Var, z2);
                    break;
                case 2:
                    AbstractC0264i.m1164x(i, (List) entry.getValue(), pc1Var, z2);
                    break;
                case 3:
                    AbstractC0264i.m1140F(i, (List) entry.getValue(), pc1Var, z2);
                    break;
                case 4:
                    AbstractC0264i.m1163w(i, (List) entry.getValue(), pc1Var, z2);
                    break;
                case 5:
                    AbstractC0264i.m1160t(i, (List) entry.getValue(), pc1Var, z2);
                    break;
                case 6:
                    AbstractC0264i.m1159s(i, (List) entry.getValue(), pc1Var, z2);
                    break;
                case 7:
                    AbstractC0264i.m1155o(i, (List) entry.getValue(), pc1Var, z2);
                    break;
                case 8:
                    AbstractC0264i.m1138D(i, (List) entry.getValue(), pc1Var);
                    break;
                case 9:
                    List list = (List) entry.getValue();
                    if (list != null && !list.isEmpty()) {
                        AbstractC0264i.m1162v(i, (List) entry.getValue(), pc1Var, os2.f12289c.m4904a(list.get(0).getClass()));
                        break;
                    }
                    break;
                case 10:
                    List list2 = (List) entry.getValue();
                    if (list2 != null && !list2.isEmpty()) {
                        AbstractC0264i.m1165y(i, (List) entry.getValue(), pc1Var, os2.f12289c.m4904a(list2.get(0).getClass()));
                        break;
                    }
                    break;
                case 11:
                    AbstractC0264i.m1156p(i, (List) entry.getValue(), pc1Var);
                    break;
                case 12:
                    AbstractC0264i.m1139E(i, (List) entry.getValue(), pc1Var, z2);
                    break;
                case 13:
                    AbstractC0264i.m1163w(i, (List) entry.getValue(), pc1Var, z2);
                    break;
                case 14:
                    AbstractC0264i.m1166z(i, (List) entry.getValue(), pc1Var, z2);
                    break;
                case 15:
                    AbstractC0264i.m1135A(i, (List) entry.getValue(), pc1Var, z2);
                    break;
                case 16:
                    AbstractC0264i.m1136B(i, (List) entry.getValue(), pc1Var, z2);
                    break;
                case 17:
                    AbstractC0264i.m1137C(i, (List) entry.getValue(), pc1Var, z2);
                    break;
            }
        }
        switch (g54Var.ordinal()) {
            case 0:
                double dDoubleValue = ((Double) entry.getValue()).doubleValue();
                AbstractC1197zy abstractC1197zy = (AbstractC1197zy) pc1Var.f12776f;
                abstractC1197zy.getClass();
                abstractC1197zy.mo7132n(Double.doubleToRawLongBits(dDoubleValue), i);
                break;
            case 1:
                float fFloatValue = ((Float) entry.getValue()).floatValue();
                AbstractC1197zy abstractC1197zy2 = (AbstractC1197zy) pc1Var.f12776f;
                abstractC1197zy2.getClass();
                abstractC1197zy2.mo7130l(i, Float.floatToRawIntBits(fFloatValue));
                break;
            case 2:
                ((AbstractC1197zy) pc1Var.f12776f).mo7121B(((Long) entry.getValue()).longValue(), i);
                break;
            case 3:
                ((AbstractC1197zy) pc1Var.f12776f).mo7121B(((Long) entry.getValue()).longValue(), i);
                break;
            case 4:
                ((AbstractC1197zy) pc1Var.f12776f).mo7134p(i, ((Integer) entry.getValue()).intValue());
                break;
            case 5:
                ((AbstractC1197zy) pc1Var.f12776f).mo7132n(((Long) entry.getValue()).longValue(), i);
                break;
            case 6:
                ((AbstractC1197zy) pc1Var.f12776f).mo7130l(i, ((Integer) entry.getValue()).intValue());
                break;
            case 7:
                ((AbstractC1197zy) pc1Var.f12776f).mo7126h(i, ((Boolean) entry.getValue()).booleanValue());
                break;
            case 8:
                ((AbstractC1197zy) pc1Var.f12776f).mo7141w(i, (String) entry.getValue());
                break;
            case 9:
                pc1Var.m5080B(i, entry.getValue(), os2.f12289c.m4904a(entry.getValue().getClass()));
                break;
            case 10:
                Object value = entry.getValue();
                ((AbstractC1197zy) pc1Var.f12776f).mo7137s(i, (j42) value, os2.f12289c.m4904a(entry.getValue().getClass()));
                break;
            case 11:
                ((AbstractC1197zy) pc1Var.f12776f).mo7128j(i, (AbstractC0380ft) entry.getValue());
                break;
            case 12:
                ((AbstractC1197zy) pc1Var.f12776f).mo7144z(i, ((Integer) entry.getValue()).intValue());
                break;
            case 13:
                ((AbstractC1197zy) pc1Var.f12776f).mo7134p(i, ((Integer) entry.getValue()).intValue());
                break;
            case 14:
                ((AbstractC1197zy) pc1Var.f12776f).mo7130l(i, ((Integer) entry.getValue()).intValue());
                break;
            case 15:
                ((AbstractC1197zy) pc1Var.f12776f).mo7132n(((Long) entry.getValue()).longValue(), i);
                break;
            case 16:
                int iIntValue = ((Integer) entry.getValue()).intValue();
                ((AbstractC1197zy) pc1Var.f12776f).mo7144z(i, (iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) entry.getValue()).longValue();
                ((AbstractC1197zy) pc1Var.f12776f).mo7121B((jLongValue >> 63) ^ (jLongValue << 1), i);
                break;
        }
    }
}
