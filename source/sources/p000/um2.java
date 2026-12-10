package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class um2 {

    /* JADX INFO: renamed from: a */
    public final long f17158a;

    /* JADX INFO: renamed from: b */
    public final long f17159b;

    /* JADX INFO: renamed from: c */
    public final long f17160c;

    /* JADX INFO: renamed from: d */
    public final long f17161d;

    /* JADX INFO: renamed from: e */
    public final boolean f17162e;

    /* JADX INFO: renamed from: f */
    public final float f17163f;

    /* JADX INFO: renamed from: g */
    public final int f17164g;

    /* JADX INFO: renamed from: h */
    public final boolean f17165h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f17166i;

    /* JADX INFO: renamed from: j */
    public final long f17167j;

    /* JADX INFO: renamed from: k */
    public final long f17168k;

    public um2(long j, long j2, long j3, long j4, boolean z, float f, int i, boolean z2, ArrayList arrayList, long j5, long j6) {
        this.f17158a = j;
        this.f17159b = j2;
        this.f17160c = j3;
        this.f17161d = j4;
        this.f17162e = z;
        this.f17163f = f;
        this.f17164g = i;
        this.f17165h = z2;
        this.f17166i = arrayList;
        this.f17167j = j5;
        this.f17168k = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof um2)) {
            return false;
        }
        um2 um2Var = (um2) obj;
        return hr1.m2916o(this.f17158a, um2Var.f17158a) && this.f17159b == um2Var.f17159b && rb2.m5655d(this.f17160c, um2Var.f17160c) && rb2.m5655d(this.f17161d, um2Var.f17161d) && this.f17162e == um2Var.f17162e && Float.compare(this.f17163f, um2Var.f17163f) == 0 && this.f17164g == um2Var.f17164g && this.f17165h == um2Var.f17165h && this.f17166i.equals(um2Var.f17166i) && rb2.m5655d(this.f17167j, um2Var.f17167j) && rb2.m5655d(this.f17168k, um2Var.f17168k);
    }

    public final int hashCode() {
        return Long.hashCode(this.f17168k) + gn1.m2517k(this.f17167j, (this.f17166i.hashCode() + gn1.m2515i(gn1.m2511e(this.f17164g, zn2.m8433d(this.f17163f, gn1.m2515i(gn1.m2517k(this.f17161d, gn1.m2517k(this.f17160c, gn1.m2517k(this.f17159b, Long.hashCode(this.f17158a) * 31, 31), 31), 31), 31, this.f17162e), 31), 31), 31, this.f17165h)) * 31, 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("PointerInputEventData(id=");
        sb.append((Object) ("PointerId(value=" + this.f17158a + ')'));
        sb.append(", uptime=");
        sb.append(this.f17159b);
        sb.append(", positionOnScreen=");
        sb.append((Object) rb2.m5660i(this.f17160c));
        sb.append(", position=");
        sb.append((Object) rb2.m5660i(this.f17161d));
        sb.append(", down=");
        sb.append(this.f17162e);
        sb.append(", pressure=");
        sb.append(this.f17163f);
        sb.append(", type=");
        int i = this.f17164g;
        if (i == 1) {
            str = "Touch";
        } else if (i == 2) {
            str = "Mouse";
        } else if (i != 3) {
            str = i != 4 ? "Unknown" : "Eraser";
        } else {
            str = "Stylus";
        }
        sb.append((Object) str);
        sb.append(", activeHover=");
        sb.append(this.f17165h);
        sb.append(", historical=");
        sb.append(this.f17166i);
        sb.append(", scrollDelta=");
        sb.append((Object) rb2.m5660i(this.f17167j));
        sb.append(", originalEventPosition=");
        sb.append((Object) rb2.m5660i(this.f17168k));
        sb.append(')');
        return sb.toString();
    }
}
