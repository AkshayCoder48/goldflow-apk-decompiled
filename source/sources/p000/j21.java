package p000;

import com.google.protobuf.AbstractC0260e;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class j21 {

    /* JADX INFO: renamed from: c */
    public static final j21 f7781c = new j21(0);

    /* JADX INFO: renamed from: a */
    public final ge3 f7782a = new ge3(16);

    /* JADX INFO: renamed from: b */
    public boolean f7783b;

    public j21() {
    }

    public j21(int i) {
        m3263l();
        m3263l();
    }

    /* JADX INFO: renamed from: c */
    public static int m3250c(g54 g54Var, int i, Object obj) {
        int iM8481c = AbstractC1197zy.m8481c(i);
        if (g54Var == g54.f5306j) {
            iM8481c *= 2;
        }
        return m3251d(g54Var, obj) + iM8481c;
    }

    /* JADX INFO: renamed from: d */
    public static int m3251d(g54 g54Var, Object obj) {
        int size;
        int iM8482d;
        switch (g54Var.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                Logger logger = AbstractC1197zy.f21530b;
                return 8;
            case 1:
                ((Float) obj).getClass();
                Logger logger2 = AbstractC1197zy.f21530b;
                return 4;
            case 2:
                return AbstractC1197zy.m8483e(((Long) obj).longValue());
            case 3:
                return AbstractC1197zy.m8483e(((Long) obj).longValue());
            case 4:
                return AbstractC1197zy.m8483e(((Integer) obj).intValue());
            case 5:
                ((Long) obj).getClass();
                Logger logger3 = AbstractC1197zy.f21530b;
                return 8;
            case 6:
                ((Integer) obj).getClass();
                Logger logger4 = AbstractC1197zy.f21530b;
                return 4;
            case 7:
                ((Boolean) obj).getClass();
                Logger logger5 = AbstractC1197zy.f21530b;
                return 1;
            case 8:
                if (!(obj instanceof AbstractC0380ft)) {
                    return AbstractC1197zy.m8480b((String) obj);
                }
                Logger logger6 = AbstractC1197zy.f21530b;
                size = ((AbstractC0380ft) obj).size();
                iM8482d = AbstractC1197zy.m8482d(size);
                break;
                break;
            case 9:
                Logger logger7 = AbstractC1197zy.f21530b;
                return ((j42) obj).getSerializedSize();
            case 10:
                Logger logger8 = AbstractC1197zy.f21530b;
                size = ((j42) obj).getSerializedSize();
                iM8482d = AbstractC1197zy.m8482d(size);
                break;
            case 11:
                if (!(obj instanceof AbstractC0380ft)) {
                    Logger logger9 = AbstractC1197zy.f21530b;
                    size = ((byte[]) obj).length;
                    iM8482d = AbstractC1197zy.m8482d(size);
                } else {
                    Logger logger10 = AbstractC1197zy.f21530b;
                    size = ((AbstractC0380ft) obj).size();
                    iM8482d = AbstractC1197zy.m8482d(size);
                }
                break;
            case 12:
                return AbstractC1197zy.m8482d(((Integer) obj).intValue());
            case 13:
                return obj instanceof ik1 ? AbstractC1197zy.m8483e(((ik1) obj).getNumber()) : AbstractC1197zy.m8483e(((Integer) obj).intValue());
            case 14:
                ((Integer) obj).getClass();
                Logger logger11 = AbstractC1197zy.f21530b;
                return 4;
            case 15:
                ((Long) obj).getClass();
                Logger logger12 = AbstractC1197zy.f21530b;
                return 8;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                return AbstractC1197zy.m8482d((iIntValue >> 31) ^ (iIntValue << 1));
            case 17:
                long jLongValue = ((Long) obj).longValue();
                return AbstractC1197zy.m8483e((jLongValue >> 63) ^ (jLongValue << 1));
            default:
                ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
        return iM8482d + size;
    }

    /* JADX INFO: renamed from: e */
    public static int m3252e(qb1 qb1Var, Object obj) {
        g54 g54Var = qb1Var.f13575g;
        int i = qb1Var.f13574f;
        if (!qb1Var.f13576h) {
            return m3250c(g54Var, i, obj);
        }
        List list = (List) obj;
        int iM3250c = 0;
        if (!qb1Var.f13577i) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                iM3250c += m3250c(g54Var, i, it.next());
            }
            return iM3250c;
        }
        if (list.isEmpty()) {
            return 0;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            iM3250c += m3251d(g54Var, it2.next());
        }
        return AbstractC1197zy.m8482d(iM3250c) + AbstractC1197zy.m8481c(i) + iM3250c;
    }

    /* JADX INFO: renamed from: g */
    public static int m3253g(Map.Entry entry) {
        qb1 qb1Var = (qb1) entry.getKey();
        Object value = entry.getValue();
        if (qb1Var.f13575g.f5310e != i54.MESSAGE || qb1Var.f13576h || qb1Var.f13577i) {
            return m3252e(qb1Var, value);
        }
        int i = ((qb1) entry.getKey()).f13574f;
        int iM8482d = AbstractC1197zy.m8482d(i) + AbstractC1197zy.m8481c(2) + (AbstractC1197zy.m8481c(1) * 2);
        int iM8481c = AbstractC1197zy.m8481c(3);
        int serializedSize = ((j42) value).getSerializedSize();
        return AbstractC1197zy.m8482d(serializedSize) + serializedSize + iM8481c + iM8482d;
    }

    /* JADX INFO: renamed from: j */
    public static boolean m3254j(Map.Entry entry) {
        qb1 qb1Var = (qb1) entry.getKey();
        if (qb1Var.f13575g.f5310e != i54.MESSAGE) {
            return true;
        }
        if (!qb1Var.f13576h) {
            Object value = entry.getValue();
            if (value instanceof k42) {
                return ((k42) value).isInitialized();
            }
            ez0.m1988m("Wrong object type used with protocol message reflection.");
            return false;
        }
        for (Object obj : (List) entry.getValue()) {
            if (!(obj instanceof k42)) {
                ez0.m1988m("Wrong object type used with protocol message reflection.");
                return false;
            }
            if (!((k42) obj).isInitialized()) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: p */
    public static void m3255p(qb1 qb1Var, Object obj) {
        g54 g54Var = qb1Var.f13575g;
        Charset charset = qk1.f13722a;
        obj.getClass();
        boolean z = true;
        switch (g54Var.f5310e) {
            case INT:
                z = obj instanceof Integer;
                break;
            case LONG:
                z = obj instanceof Long;
                break;
            case FLOAT:
                z = obj instanceof Float;
                break;
            case DOUBLE:
                z = obj instanceof Double;
                break;
            case BOOLEAN:
                z = obj instanceof Boolean;
                break;
            case STRING:
                z = obj instanceof String;
                break;
            case BYTE_STRING:
                if (!(obj instanceof AbstractC0380ft) && !(obj instanceof byte[])) {
                    z = false;
                }
                break;
            case ENUM:
                if (!(obj instanceof Integer) && !(obj instanceof ik1)) {
                    z = false;
                }
                break;
            case MESSAGE:
                if (!(obj instanceof j42)) {
                    z = false;
                }
                break;
            default:
                z = false;
                break;
        }
        if (z) {
            return;
        }
        ez0.m1984i("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(qb1Var.f13574f), qb1Var.f13575g.f5310e, obj.getClass().getName()});
    }

    /* JADX INFO: renamed from: q */
    public static void m3256q(AbstractC1197zy abstractC1197zy, g54 g54Var, int i, Object obj) {
        if (g54Var == g54.f5306j) {
            abstractC1197zy.mo7143y(i, 3);
            ((j42) obj).writeTo(abstractC1197zy);
            abstractC1197zy.mo7143y(i, 4);
        }
        abstractC1197zy.mo7143y(i, g54Var.f5311f);
        switch (g54Var.ordinal()) {
            case 0:
                abstractC1197zy.mo7133o(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                abstractC1197zy.mo7131m(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                abstractC1197zy.mo7122C(((Long) obj).longValue());
                break;
            case 3:
                abstractC1197zy.mo7122C(((Long) obj).longValue());
                break;
            case 4:
                abstractC1197zy.mo7135q(((Integer) obj).intValue());
                break;
            case 5:
                abstractC1197zy.mo7133o(((Long) obj).longValue());
                break;
            case 6:
                abstractC1197zy.mo7131m(((Integer) obj).intValue());
                break;
            case 7:
                abstractC1197zy.mo7125g(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof AbstractC0380ft)) {
                    abstractC1197zy.mo7142x((String) obj);
                } else {
                    abstractC1197zy.mo7129k((AbstractC0380ft) obj);
                }
                break;
            case 9:
                ((j42) obj).writeTo(abstractC1197zy);
                break;
            case 10:
                abstractC1197zy.mo7138t((j42) obj);
                break;
            case 11:
                if (!(obj instanceof AbstractC0380ft)) {
                    byte[] bArr = (byte[]) obj;
                    abstractC1197zy.mo7127i(bArr.length, bArr);
                } else {
                    abstractC1197zy.mo7129k((AbstractC0380ft) obj);
                }
                break;
            case 12:
                abstractC1197zy.mo7120A(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof ik1)) {
                    abstractC1197zy.mo7135q(((Integer) obj).intValue());
                } else {
                    abstractC1197zy.mo7135q(((ik1) obj).getNumber());
                }
                break;
            case 14:
                abstractC1197zy.mo7131m(((Integer) obj).intValue());
                break;
            case 15:
                abstractC1197zy.mo7133o(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                abstractC1197zy.mo7120A((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                abstractC1197zy.mo7122C((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m3257a(qb1 qb1Var, Object obj) {
        List arrayList;
        if (!qb1Var.f13576h) {
            ez0.m1988m("addRepeatedField() can only be called on repeated fields.");
            return;
        }
        m3255p(qb1Var, obj);
        ge3 ge3Var = this.f7782a;
        Object obj2 = ge3Var.get(qb1Var);
        if (obj2 == null) {
            arrayList = new ArrayList();
            ge3Var.put(qb1Var, arrayList);
        } else {
            arrayList = (List) obj2;
        }
        arrayList.add(obj);
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final j21 clone() {
        ge3 ge3Var;
        j21 j21Var = new j21();
        int i = 0;
        while (true) {
            ge3Var = this.f7782a;
            if (i >= ge3Var.f5599f.size()) {
                break;
            }
            Map.Entry entryM2425c = ge3Var.m2425c(i);
            j21Var.m3266o((qb1) entryM2425c.getKey(), entryM2425c.getValue());
            i++;
        }
        for (Map.Entry entry : ge3Var.m2426d()) {
            j21Var.m3266o((qb1) entry.getKey(), entry.getValue());
        }
        return j21Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof j21) {
            return this.f7782a.equals(((j21) obj).f7782a);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final int m3259f() {
        ge3 ge3Var;
        int i = 0;
        int iM3253g = 0;
        while (true) {
            ge3Var = this.f7782a;
            if (i >= ge3Var.f5599f.size()) {
                break;
            }
            iM3253g += m3253g(ge3Var.m2425c(i));
            i++;
        }
        Iterator it = ge3Var.m2426d().iterator();
        while (it.hasNext()) {
            iM3253g += m3253g((Map.Entry) it.next());
        }
        return iM3253g;
    }

    /* JADX INFO: renamed from: h */
    public final int m3260h() {
        ge3 ge3Var;
        int i = 0;
        int iM3252e = 0;
        while (true) {
            ge3Var = this.f7782a;
            if (i >= ge3Var.f5599f.size()) {
                break;
            }
            Map.Entry entryM2425c = ge3Var.m2425c(i);
            iM3252e += m3252e((qb1) entryM2425c.getKey(), entryM2425c.getValue());
            i++;
        }
        for (Map.Entry entry : ge3Var.m2426d()) {
            iM3252e += m3252e((qb1) entry.getKey(), entry.getValue());
        }
        return iM3252e;
    }

    public final int hashCode() {
        return this.f7782a.hashCode();
    }

    /* JADX INFO: renamed from: i */
    public final boolean m3261i() {
        int i = 0;
        while (true) {
            ge3 ge3Var = this.f7782a;
            if (i >= ge3Var.f5599f.size()) {
                Iterator it = ge3Var.m2426d().iterator();
                while (it.hasNext()) {
                    if (!m3254j((Map.Entry) it.next())) {
                        return false;
                    }
                }
                return true;
            }
            if (!m3254j(ge3Var.m2425c(i))) {
                return false;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: k */
    public final Iterator m3262k() {
        return ((C0330eg) this.f7782a.entrySet()).iterator();
    }

    /* JADX INFO: renamed from: l */
    public final void m3263l() {
        ge3 ge3Var;
        if (this.f7783b) {
            return;
        }
        int i = 0;
        while (true) {
            ge3Var = this.f7782a;
            if (i >= ge3Var.f5599f.size()) {
                break;
            }
            Map.Entry entryM2425c = ge3Var.m2425c(i);
            if (entryM2425c.getValue() instanceof AbstractC0260e) {
                ((AbstractC0260e) entryM2425c.getValue()).makeImmutable();
            }
            i++;
        }
        if (!ge3Var.f5601h) {
            for (int i2 = 0; i2 < ge3Var.f5599f.size(); i2++) {
                Map.Entry entryM2425c2 = ge3Var.m2425c(i2);
                if (((qb1) entryM2425c2.getKey()).f13576h) {
                    entryM2425c2.setValue(Collections.unmodifiableList((List) entryM2425c2.getValue()));
                }
            }
            for (Map.Entry entry : ge3Var.m2426d()) {
                if (((qb1) entry.getKey()).f13576h) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
        }
        if (!ge3Var.f5601h) {
            ge3Var.f5600g = ge3Var.f5600g.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(ge3Var.f5600g);
            ge3Var.f5603j = ge3Var.f5603j.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(ge3Var.f5603j);
            ge3Var.f5601h = true;
        }
        this.f7783b = true;
    }

    /* JADX INFO: renamed from: m */
    public final void m3264m(j21 j21Var) {
        ge3 ge3Var;
        int i = 0;
        while (true) {
            int size = j21Var.f7782a.f5599f.size();
            ge3Var = j21Var.f7782a;
            if (i >= size) {
                break;
            }
            m3265n(ge3Var.m2425c(i));
            i++;
        }
        Iterator it = ge3Var.m2426d().iterator();
        while (it.hasNext()) {
            m3265n((Map.Entry) it.next());
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m3265n(Map.Entry entry) {
        qb1 qb1Var = (qb1) entry.getKey();
        Object value = entry.getValue();
        boolean z = qb1Var.f13576h;
        ge3 ge3Var = this.f7782a;
        if (z) {
            Object arrayList = ge3Var.get(qb1Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            for (Object obj : (List) value) {
                List list = (List) arrayList;
                if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    byte[] bArr2 = new byte[bArr.length];
                    System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
                    obj = bArr2;
                }
                list.add(obj);
            }
            ge3Var.put(qb1Var, arrayList);
            return;
        }
        if (qb1Var.f13575g.f5310e != i54.MESSAGE) {
            if (value instanceof byte[]) {
                byte[] bArr3 = (byte[]) value;
                byte[] bArr4 = new byte[bArr3.length];
                System.arraycopy(bArr3, 0, bArr4, 0, bArr3.length);
                value = bArr4;
            }
            ge3Var.put(qb1Var, value);
            return;
        }
        Object obj2 = ge3Var.get(qb1Var);
        if (obj2 != null) {
            ge3Var.put(qb1Var, ((mb1) ((j42) obj2).toBuilder()).mergeFrom((AbstractC0260e) ((j42) value)).build());
            return;
        }
        if (value instanceof byte[]) {
            byte[] bArr5 = (byte[]) value;
            byte[] bArr6 = new byte[bArr5.length];
            System.arraycopy(bArr5, 0, bArr6, 0, bArr5.length);
            value = bArr6;
        }
        ge3Var.put(qb1Var, value);
    }

    /* JADX INFO: renamed from: o */
    public final void m3266o(qb1 qb1Var, Object obj) {
        if (!qb1Var.f13576h) {
            m3255p(qb1Var, obj);
        } else {
            if (!(obj instanceof List)) {
                ez0.m1988m("Wrong object type used with protocol message reflection.");
                return;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((List) obj);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                m3255p(qb1Var, obj2);
            }
            obj = arrayList;
        }
        this.f7782a.put(qb1Var, obj);
    }
}
