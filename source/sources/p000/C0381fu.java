package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: fu */
/* JADX INFO: loaded from: classes.dex */
public final class C0381fu {

    /* JADX INFO: renamed from: a */
    public final String f5024a;

    /* JADX INFO: renamed from: b */
    public final String f5025b;

    /* JADX INFO: renamed from: c */
    public final List f5026c;

    /* JADX INFO: renamed from: d */
    public final float f5027d;

    /* JADX INFO: renamed from: e */
    public final float f5028e;

    /* JADX INFO: renamed from: f */
    public final boolean f5029f;

    /* JADX INFO: renamed from: g */
    public final long f5030g;

    /* JADX INFO: renamed from: h */
    public final long f5031h;

    /* JADX INFO: renamed from: i */
    public final long f5032i;

    /* JADX INFO: renamed from: j */
    public final Set f5033j;

    /* JADX INFO: renamed from: k */
    public final List f5034k;

    /* JADX INFO: renamed from: l */
    public final boolean f5035l;

    public C0381fu(String str, String str2, List list, float f, float f2, boolean z, long j, long j2, long j3, Set set, List list2, boolean z2) {
        str.getClass();
        this.f5024a = str;
        this.f5025b = str2;
        this.f5026c = list;
        this.f5027d = f;
        this.f5028e = f2;
        this.f5029f = z;
        this.f5030g = j;
        this.f5031h = j2;
        this.f5032i = j3;
        this.f5033j = set;
        this.f5034k = list2;
        this.f5035l = z2;
    }

    /* JADX INFO: renamed from: a */
    public static C0381fu m2235a(C0381fu c0381fu, String str, ArrayList arrayList, ArrayList arrayList2, int i) {
        String str2 = (i & 1) != 0 ? c0381fu.f5024a : str;
        String str3 = c0381fu.f5025b;
        List list = (i & 4) != 0 ? c0381fu.f5026c : arrayList;
        float f = c0381fu.f5027d;
        float f2 = c0381fu.f5028e;
        boolean z = c0381fu.f5029f;
        long j = c0381fu.f5030g;
        long j2 = c0381fu.f5031h;
        long j3 = c0381fu.f5032i;
        Set set = c0381fu.f5033j;
        List list2 = (i & 1024) != 0 ? c0381fu.f5034k : arrayList2;
        boolean z2 = (i & 2048) != 0 ? c0381fu.f5035l : true;
        str2.getClass();
        return new C0381fu(str2, str3, list, f, f2, z, j, j2, j3, set, list2, z2);
    }

    /* JADX INFO: renamed from: b */
    public final String m2236b() {
        return this.f5025b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0381fu)) {
            return false;
        }
        C0381fu c0381fu = (C0381fu) obj;
        return al1.m220n(this.f5024a, c0381fu.f5024a) && al1.m220n(this.f5025b, c0381fu.f5025b) && this.f5026c.equals(c0381fu.f5026c) && Float.compare(this.f5027d, c0381fu.f5027d) == 0 && Float.compare(this.f5028e, c0381fu.f5028e) == 0 && this.f5029f == c0381fu.f5029f && this.f5030g == c0381fu.f5030g && this.f5031h == c0381fu.f5031h && this.f5032i == c0381fu.f5032i && this.f5033j.equals(c0381fu.f5033j) && this.f5034k.equals(c0381fu.f5034k) && this.f5035l == c0381fu.f5035l;
    }

    public final int hashCode() {
        int iHashCode = this.f5024a.hashCode() * 31;
        String str = this.f5025b;
        return Boolean.hashCode(this.f5035l) + gn1.m2516j((this.f5033j.hashCode() + gn1.m2517k(this.f5032i, gn1.m2517k(this.f5031h, gn1.m2517k(this.f5030g, gn1.m2515i(zn2.m8433d(this.f5028e, zn2.m8433d(this.f5027d, gn1.m2516j((iHashCode + (str == null ? 0 : str.hashCode())) * 31, this.f5026c, 31), 31), 31), 31, this.f5029f), 31), 31), 31)) * 31, this.f5034k, 31);
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("CameraTrack(videoLayerId=", this.f5024a, ", cameraLayerId=", this.f5025b, ", points=");
        sbM8448s.append(this.f5026c);
        sbM8448s.append(", solveErrorPx=");
        sbM8448s.append(this.f5027d);
        sbM8448s.append(", fovYDeg=");
        sbM8448s.append(this.f5028e);
        sbM8448s.append(", tripod=");
        sbM8448s.append(this.f5029f);
        sbM8448s.append(", referenceSourceMs=");
        sbM8448s.append(this.f5030g);
        sbM8448s.append(", solvedFromMs=");
        sbM8448s.append(this.f5031h);
        sbM8448s.append(", solvedToMs=");
        sbM8448s.append(this.f5032i);
        sbM8448s.append(", excludedTrackIds=");
        sbM8448s.append(this.f5033j);
        sbM8448s.append(", createdLayerIds=");
        sbM8448s.append(this.f5034k);
        sbM8448s.append(", groundSet=");
        sbM8448s.append(this.f5035l);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
