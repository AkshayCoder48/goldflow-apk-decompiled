package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class sm2 {

    /* JADX INFO: renamed from: a */
    public final long f15432a;

    /* JADX INFO: renamed from: b */
    public final long f15433b;

    /* JADX INFO: renamed from: c */
    public final long f15434c;

    /* JADX INFO: renamed from: d */
    public final boolean f15435d;

    /* JADX INFO: renamed from: e */
    public final float f15436e;

    /* JADX INFO: renamed from: f */
    public final long f15437f;

    /* JADX INFO: renamed from: g */
    public final long f15438g;

    /* JADX INFO: renamed from: h */
    public final boolean f15439h;

    /* JADX INFO: renamed from: i */
    public final int f15440i;

    /* JADX INFO: renamed from: j */
    public final long f15441j;

    /* JADX INFO: renamed from: k */
    public final ArrayList f15442k;

    /* JADX INFO: renamed from: l */
    public final long f15443l;

    /* JADX INFO: renamed from: m */
    public boolean f15444m;

    /* JADX INFO: renamed from: n */
    public boolean f15445n;

    /* JADX INFO: renamed from: o */
    public sm2 f15446o;

    public sm2(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, int i, ArrayList arrayList, long j6, long j7) {
        this(j, j2, j3, z, f, j4, j5, z2, false, i, j6);
        this.f15442k = arrayList;
        this.f15443l = j7;
    }

    public sm2(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, boolean z3, int i, long j6) {
        this.f15432a = j;
        this.f15433b = j2;
        this.f15434c = j3;
        this.f15435d = z;
        this.f15436e = f;
        this.f15437f = j4;
        this.f15438g = j5;
        this.f15439h = z2;
        this.f15440i = i;
        this.f15441j = j6;
        this.f15443l = 0L;
        this.f15444m = z3;
        this.f15445n = z3;
    }

    /* JADX INFO: renamed from: a */
    public final void m5967a() {
        sm2 sm2Var = this.f15446o;
        if (sm2Var == null) {
            this.f15444m = true;
            this.f15445n = true;
        } else if (sm2Var != null) {
            sm2Var.m5967a();
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m5968b() {
        sm2 sm2Var = this.f15446o;
        if (sm2Var != null) {
            return sm2Var.m5968b();
        }
        return this.f15444m || this.f15445n;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("PointerInputChange(id=");
        sb.append((Object) ("PointerId(value=" + this.f15432a + ')'));
        sb.append(", uptimeMillis=");
        sb.append(this.f15433b);
        sb.append(", position=");
        sb.append((Object) rb2.m5660i(this.f15434c));
        sb.append(", pressed=");
        sb.append(this.f15435d);
        sb.append(", pressure=");
        sb.append(this.f15436e);
        sb.append(", previousUptimeMillis=");
        sb.append(this.f15437f);
        sb.append(", previousPosition=");
        sb.append((Object) rb2.m5660i(this.f15438g));
        sb.append(", previousPressed=");
        sb.append(this.f15439h);
        sb.append(", isConsumed=");
        sb.append(m5968b());
        sb.append(", type=");
        int i = this.f15440i;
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
        sb.append(", historical=");
        Object obj = this.f15442k;
        if (obj == null) {
            obj = ax0.f1065e;
        }
        sb.append(obj);
        sb.append(",scrollDelta=");
        sb.append((Object) rb2.m5660i(this.f15441j));
        sb.append(')');
        return sb.toString();
    }
}
