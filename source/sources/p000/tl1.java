package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class tl1 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f16261a = new ArrayList();

    /* JADX INFO: renamed from: a */
    public final Object m6378a(int i) {
        ArrayList arrayList = this.f16261a;
        if (i >= 0 && i < arrayList.size()) {
            Object obj = arrayList.get(i);
            if (obj != null) {
                return obj;
            }
            throw new C0586le(gn1.m2522p("Value at ", i, " is null."), 3);
        }
        throw new C0586le("Index " + i + " out of range [0.." + arrayList.size() + ")", 3);
    }

    /* JADX INFO: renamed from: b */
    public final double m6379b(int i) throws C0586le {
        Object objM6378a = m6378a(i);
        Double dM3715P = kn1.m3715P(objM6378a);
        if (dM3715P != null) {
            return dM3715P.doubleValue();
        }
        throw kn1.m3719T(Integer.valueOf(i), objM6378a, "double");
    }

    /* JADX INFO: renamed from: c */
    public final ul1 m6380c(int i) {
        Object objM6378a = m6378a(i);
        ul1 ul1Var = objM6378a instanceof ul1 ? (ul1) objM6378a : null;
        if (ul1Var != null) {
            return ul1Var;
        }
        throw kn1.m3719T(Integer.valueOf(i), objM6378a, "JSONObject");
    }

    /* JADX INFO: renamed from: d */
    public final int m6381d() {
        return this.f16261a.size();
    }

    /* JADX INFO: renamed from: e */
    public final Object m6382e(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f16261a;
        if (i >= arrayList.size()) {
            return null;
        }
        return arrayList.get(i);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof tl1) && al1.m220n(((tl1) obj).f16261a, this.f16261a);
    }

    /* JADX INFO: renamed from: f */
    public final double m6383f(int i) {
        Double dM3715P = kn1.m3715P(m6382e(i));
        if (dM3715P != null) {
            return dM3715P.doubleValue();
        }
        return 0.0d;
    }

    /* JADX INFO: renamed from: g */
    public final void m6384g(double d) {
        if (Double.isInfinite(d) || Double.isNaN(d)) {
            ez0.m1980c(d);
        } else {
            this.f16261a.add(Double.valueOf(d));
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m6385h(Object obj) {
        this.f16261a.add(obj);
    }

    public final int hashCode() {
        return this.f16261a.hashCode();
    }

    /* JADX INFO: renamed from: i */
    public final void m6386i(C0661nf c0661nf) {
        vl1 vl1Var = vl1.f17969e;
        c0661nf.m4505E(vl1Var, "[");
        Iterator it = this.f16261a.iterator();
        it.getClass();
        while (it.hasNext()) {
            c0661nf.m4519S(it.next());
        }
        c0661nf.m4523g(vl1Var, vl1.f17970f, "]");
    }

    public final String toString() {
        C0661nf c0661nf = new C0661nf(0);
        m6386i(c0661nf);
        return c0661nf.toString();
    }
}
