package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ul1 {

    /* JADX INFO: renamed from: b */
    public static final pm0 f17132b = new pm0(29);

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f17133a;

    public ul1() {
        this.f17133a = new LinkedHashMap();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ul1(String str) throws C0586le {
        this();
        str.getClass();
        Object objM2444b = new gg1(str).m2444b();
        if (objM2444b instanceof ul1) {
            this.f17133a.putAll(((ul1) objM2444b).f17133a);
            return;
        }
        throw new C0586le("Value " + objM2444b + " of type " + yu2.m8154a(objM2444b.getClass()).m5294a() + " cannot be converted to JSONObject", 3);
    }

    /* JADX INFO: renamed from: a */
    public final Object m6656a(String str) {
        str.getClass();
        Object obj = this.f17133a.get(str);
        if (obj != null) {
            return obj;
        }
        throw new C0586le("No value for ".concat(str), 3);
    }

    /* JADX INFO: renamed from: b */
    public final double m6657b(String str) {
        Object objM6656a = m6656a(str);
        Double dM3715P = kn1.m3715P(objM6656a);
        if (dM3715P != null) {
            return dM3715P.doubleValue();
        }
        throw kn1.m3719T(str, objM6656a, "double");
    }

    /* JADX INFO: renamed from: c */
    public final ul1 m6658c(String str) {
        str.getClass();
        Object objM6656a = m6656a(str);
        ul1 ul1Var = objM6656a instanceof ul1 ? (ul1) objM6656a : null;
        if (ul1Var != null) {
            return ul1Var;
        }
        throw kn1.m3719T(str, objM6656a, "JSONObject");
    }

    /* JADX INFO: renamed from: d */
    public final long m6659d(String str) {
        Object objM6656a = m6656a(str);
        Long lM3717R = kn1.m3717R(objM6656a);
        if (lM3717R != null) {
            return lM3717R.longValue();
        }
        throw kn1.m3719T(str, objM6656a, "long");
    }

    /* JADX INFO: renamed from: e */
    public final String m6660e(String str) {
        str.getClass();
        Object objM6656a = m6656a(str);
        String string = objM6656a instanceof String ? (String) objM6656a : objM6656a.toString();
        if (string != null) {
            return string;
        }
        throw kn1.m3719T(str, objM6656a, "String");
    }

    /* JADX INFO: renamed from: f */
    public final boolean m6661f(String str) {
        return this.f17133a.containsKey(str);
    }

    /* JADX INFO: renamed from: g */
    public final Iterator m6662g() {
        return this.f17133a.keySet().iterator();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002a  */
    /* JADX INFO: renamed from: h */
    public final boolean m6663h(String str, boolean z) {
        Boolean bool;
        Object obj = this.f17133a.get(str);
        if (obj instanceof Boolean) {
            bool = (Boolean) obj;
        } else if (obj instanceof String) {
            String str2 = (String) obj;
            if (str2.equalsIgnoreCase("true")) {
                bool = Boolean.TRUE;
            } else if (str2.equalsIgnoreCase("false")) {
                bool = Boolean.FALSE;
            } else {
                bool = null;
            }
        } else {
            bool = null;
        }
        return bool != null ? bool.booleanValue() : z;
    }

    /* JADX INFO: renamed from: i */
    public final double m6664i(String str, double d) {
        Double dM3715P = kn1.m3715P(this.f17133a.get(str));
        return dM3715P != null ? dM3715P.doubleValue() : d;
    }

    /* JADX INFO: renamed from: j */
    public final int m6665j(int i, String str) {
        Integer numM3716Q = kn1.m3716Q(this.f17133a.get(str));
        return numM3716Q != null ? numM3716Q.intValue() : i;
    }

    /* JADX INFO: renamed from: k */
    public final tl1 m6666k(String str) {
        Object obj = this.f17133a.get(str);
        if (obj instanceof tl1) {
            return (tl1) obj;
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    public final ul1 m6667l(String str) {
        Object obj = this.f17133a.get(str);
        if (obj instanceof ul1) {
            return (ul1) obj;
        }
        return null;
    }

    /* JADX INFO: renamed from: m */
    public final long m6668m() {
        return m6669n(0L, "t");
    }

    /* JADX INFO: renamed from: n */
    public final long m6669n(long j, String str) {
        Long lM3717R = kn1.m3717R(this.f17133a.get(str));
        return lM3717R != null ? lM3717R.longValue() : j;
    }

    /* JADX INFO: renamed from: o */
    public final String m6670o(String str, String str2) {
        String string;
        str2.getClass();
        Object obj = this.f17133a.get(str);
        if (obj instanceof String) {
            string = (String) obj;
        } else {
            string = obj == null ? null : obj.toString();
        }
        return string == null ? str2 : string;
    }

    /* JADX INFO: renamed from: p */
    public final void m6671p(int i, String str) {
        str.getClass();
        this.f17133a.put(str, Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: q */
    public final void m6672q(long j, String str) {
        this.f17133a.put(str, Long.valueOf(j));
    }

    /* JADX INFO: renamed from: r */
    public final void m6673r(Object obj, String str) {
        str.getClass();
        LinkedHashMap linkedHashMap = this.f17133a;
        if (obj == null) {
            linkedHashMap.remove(str);
            return;
        }
        if (obj instanceof Number) {
            double dDoubleValue = ((Number) obj).doubleValue();
            if (Double.isInfinite(dDoubleValue) || Double.isNaN(dDoubleValue)) {
                ez0.m1980c(dDoubleValue);
                return;
            }
        }
        linkedHashMap.put(str, obj);
    }

    /* JADX INFO: renamed from: s */
    public final void m6674s(String str, double d) {
        str.getClass();
        if (Double.isInfinite(d) || Double.isNaN(d)) {
            ez0.m1980c(d);
        } else {
            this.f17133a.put(str, Double.valueOf(d));
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m6675t(String str, boolean z) {
        this.f17133a.put(str, Boolean.valueOf(z));
    }

    public final String toString() {
        C0661nf c0661nf = new C0661nf(0);
        m6677v(c0661nf);
        return c0661nf.toString();
    }

    /* JADX INFO: renamed from: u */
    public final String m6676u() {
        C0661nf c0661nf = new C0661nf(2);
        m6677v(c0661nf);
        return c0661nf.toString();
    }

    /* JADX INFO: renamed from: v */
    public final void m6677v(C0661nf c0661nf) {
        vl1 vl1Var = vl1.f17971g;
        c0661nf.m4505E(vl1Var, "{");
        Iterator it = this.f17133a.entrySet().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            vl1 vl1Var2 = vl1.f17973i;
            if (!zHasNext) {
                c0661nf.m4523g(vl1Var, vl1Var2, "}");
                return;
            }
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (str == null) {
                throw new C0586le("Names must be non-null", 3);
            }
            vl1 vl1VarM4506F = c0661nf.m4506F();
            if (vl1VarM4506F == vl1Var2) {
                ((StringBuilder) c0661nf.f11198f).append(',');
            } else if (vl1VarM4506F != vl1Var) {
                throw new C0586le("Nesting problem", 3);
            }
            c0661nf.m4504D();
            ArrayList arrayList = (ArrayList) c0661nf.f11199g;
            arrayList.set(arrayList.size() - 1, vl1.f17972h);
            c0661nf.m4517Q(str);
            c0661nf.m4519S(value);
        }
    }
}
