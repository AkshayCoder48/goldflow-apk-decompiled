package p000;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class mq1 extends oq1 {

    /* JADX INFO: renamed from: a */
    public final List f10655a;

    /* JADX INFO: renamed from: b */
    public final float f10656b;

    /* JADX INFO: renamed from: c */
    public final float f10657c;

    /* JADX INFO: renamed from: d */
    public final long f10658d;

    /* JADX INFO: renamed from: e */
    public final long f10659e;

    /* JADX INFO: renamed from: f */
    public final mi2 f10660f;

    /* JADX INFO: renamed from: g */
    public final Map f10661g;

    public mq1(List list, float f, float f2, long j, long j2, mi2 mi2Var, Map map) {
        list.getClass();
        mi2Var.getClass();
        this.f10655a = list;
        this.f10656b = f;
        this.f10657c = f2;
        this.f10658d = j;
        this.f10659e = j2;
        this.f10660f = mi2Var;
        this.f10661g = map;
    }

    public /* synthetic */ mq1(List list, float f, float f2, mi2 mi2Var, int i) {
        this((i & 1) != 0 ? ax0.f1065e : list, (i & 2) != 0 ? 1.0f : f, (i & 4) != 0 ? 1.0f : f2, 0L, 4294967295L, (i & 32) != 0 ? mi2.NON_ZERO : mi2Var, bx0.f1928e);
    }

    /* JADX INFO: renamed from: a */
    public static mq1 m4297a(mq1 mq1Var, List list, float f, float f2, long j, long j2, mi2 mi2Var, Map map, int i) {
        if ((i & 1) != 0) {
            list = mq1Var.f10655a;
        }
        List list2 = list;
        if ((i & 2) != 0) {
            f = mq1Var.f10656b;
        }
        float f3 = f;
        if ((i & 4) != 0) {
            f2 = mq1Var.f10657c;
        }
        float f4 = f2;
        if ((i & 8) != 0) {
            j = mq1Var.f10658d;
        }
        long j3 = j;
        long j4 = (i & 16) != 0 ? mq1Var.f10659e : j2;
        mi2 mi2Var2 = (i & 32) != 0 ? mq1Var.f10660f : mi2Var;
        Map map2 = (i & 64) != 0 ? mq1Var.f10661g : map;
        mq1Var.getClass();
        list2.getClass();
        mi2Var2.getClass();
        map2.getClass();
        return new mq1(list2, f3, f4, j3, j4, mi2Var2, map2);
    }

    /* JADX INFO: renamed from: b */
    public final List m4298b() {
        return this.f10655a;
    }

    /* JADX INFO: renamed from: c */
    public final long m4299c() {
        return this.f10658d;
    }

    /* JADX INFO: renamed from: d */
    public final mi2 m4300d() {
        return this.f10660f;
    }

    /* JADX INFO: renamed from: e */
    public final float m4301e() {
        return this.f10657c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mq1)) {
            return false;
        }
        mq1 mq1Var = (mq1) obj;
        return al1.m220n(this.f10655a, mq1Var.f10655a) && Float.compare(this.f10656b, mq1Var.f10656b) == 0 && Float.compare(this.f10657c, mq1Var.f10657c) == 0 && this.f10658d == mq1Var.f10658d && this.f10659e == mq1Var.f10659e && this.f10660f == mq1Var.f10660f && al1.m220n(this.f10661g, mq1Var.f10661g);
    }

    /* JADX INFO: renamed from: f */
    public final long m4302f() {
        return this.f10659e;
    }

    /* JADX INFO: renamed from: g */
    public final float m4303g() {
        return this.f10656b;
    }

    public final int hashCode() {
        return this.f10661g.hashCode() + ((this.f10660f.hashCode() + gn1.m2517k(this.f10659e, gn1.m2517k(this.f10658d, zn2.m8433d(this.f10657c, zn2.m8433d(this.f10656b, this.f10655a.hashCode() * 31, 31), 31), 31), 31)) * 31);
    }

    public final String toString() {
        return "VectorPath(contours=" + this.f10655a + ", width=" + this.f10656b + ", height=" + this.f10657c + ", fillColor=" + this.f10658d + ", strokeColor=" + this.f10659e + ", fillRule=" + this.f10660f + ", params=" + this.f10661g + ")";
    }
}
