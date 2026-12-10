package p000;

import android.media.MediaCodecInfo;

/* JADX INFO: loaded from: classes.dex */
public final class rm0 implements nx0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f14702e = 1;

    /* JADX INFO: renamed from: f */
    public int f14703f;

    /* JADX INFO: renamed from: g */
    public int f14704g;

    /* JADX INFO: renamed from: h */
    public int f14705h;

    /* JADX INFO: renamed from: i */
    public int f14706i;

    /* JADX INFO: renamed from: j */
    public final Object f14707j;

    public rm0(MediaCodecInfo.VideoCapabilities videoCapabilities) {
        videoCapabilities.getClass();
        this.f14707j = videoCapabilities;
        Object upper = videoCapabilities.getSupportedWidths().getUpper();
        upper.getClass();
        this.f14703f = ((Number) upper).intValue();
        Object upper2 = videoCapabilities.getSupportedHeights().getUpper();
        upper2.getClass();
        this.f14704g = ((Number) upper2).intValue();
        this.f14705h = videoCapabilities.getWidthAlignment();
        this.f14706i = videoCapabilities.getHeightAlignment();
    }

    public rm0(C0953td c0953td, long j) {
        String str = c0953td.f16092f;
        C1103xe c1103xe = new C1103xe();
        c1103xe.f19262d = str;
        c1103xe.f19260b = -1;
        c1103xe.f19261c = -1;
        this.f14707j = c1103xe;
        this.f14703f = mr3.m4367f(j);
        this.f14704g = mr3.m4366e(j);
        this.f14705h = -1;
        this.f14706i = -1;
        int iM4367f = mr3.m4367f(j);
        int iM4366e = mr3.m4366e(j);
        if (iM4367f < 0 || iM4367f > str.length()) {
            ez0.m1985j(gn1.m2525s("start (", iM4367f, ") offset is outside of text region "), str.length());
            throw null;
        }
        if (iM4366e < 0 || iM4366e > str.length()) {
            ez0.m1985j(gn1.m2525s("end (", iM4366e, ") offset is outside of text region "), str.length());
            throw null;
        }
        if (iM4367f <= iM4366e) {
            return;
        }
        ez0.m1988m(gn1.m2523q("Do not set reversed range: ", iM4367f, " > ", iM4366e));
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public void m5719a(int i, int i2) {
        long jM3803n = kr1.m3803n(i, i2);
        ((C1103xe) this.f14707j).m7664m(i, i2, "");
        long jM2623T = gz1.m2623T(kr1.m3803n(this.f14703f, this.f14704g), jM3803n);
        m5726l(mr3.m4367f(jM2623T));
        m5725i(mr3.m4366e(jM2623T));
        int i3 = this.f14705h;
        if (i3 != -1) {
            long jM2623T2 = gz1.m2623T(kr1.m3803n(i3, this.f14706i), jM3803n);
            if (mr3.m4364c(jM2623T2)) {
                this.f14705h = -1;
                this.f14706i = -1;
            } else {
                this.f14705h = mr3.m4367f(jM2623T2);
                this.f14706i = mr3.m4366e(jM2623T2);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public char m5720b(int i) {
        C1103xe c1103xe = (C1103xe) this.f14707j;
        C1012uy c1012uy = (C1012uy) c1103xe.f19263e;
        if (c1012uy != null && i >= c1103xe.f19260b) {
            int iM6794b = c1012uy.f17446b - c1012uy.m6794b();
            int i2 = c1103xe.f19260b;
            if (i >= iM6794b + i2) {
                return ((String) c1103xe.f19262d).charAt(i - ((iM6794b - c1103xe.f19261c) + i2));
            }
            int i3 = i - i2;
            int i4 = c1012uy.f17447c;
            char[] cArr = (char[]) c1012uy.f17449e;
            return i3 < i4 ? cArr[i3] : cArr[(i3 - i4) + c1012uy.f17448d];
        }
        return ((String) c1103xe.f19262d).charAt(i);
    }

    /* JADX INFO: renamed from: c */
    public mr3 m5721c() {
        int i = this.f14705h;
        if (i != -1) {
            return new mr3(kr1.m3803n(i, this.f14706i));
        }
        return null;
    }

    @Override // p000.nx0
    /* JADX INFO: renamed from: d */
    public int mo4608d() {
        return this.f14705h;
    }

    @Override // p000.nx0
    /* JADX INFO: renamed from: e */
    public boolean mo4609e(int i, int i2) {
        Object dx2Var;
        try {
            dx2Var = Boolean.valueOf(((MediaCodecInfo.VideoCapabilities) this.f14707j).isSizeSupported(i, i2));
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        Object obj = Boolean.FALSE;
        if (dx2Var instanceof dx2) {
            dx2Var = obj;
        }
        return ((Boolean) dx2Var).booleanValue();
    }

    /* JADX INFO: renamed from: f */
    public void m5722f(int i, int i2, String str) {
        C1103xe c1103xe = (C1103xe) this.f14707j;
        if (i < 0 || i > c1103xe.m7654c()) {
            ez0.m1985j(gn1.m2525s("start (", i, ") offset is outside of text region "), c1103xe.m7654c());
            return;
        }
        if (i2 < 0 || i2 > c1103xe.m7654c()) {
            ez0.m1985j(gn1.m2525s("end (", i2, ") offset is outside of text region "), c1103xe.m7654c());
            return;
        }
        if (i > i2) {
            ez0.m1988m(gn1.m2523q("Do not set reversed range: ", i, " > ", i2));
            return;
        }
        c1103xe.m7664m(i, i2, str);
        m5726l(str.length() + i);
        m5725i(str.length() + i);
        this.f14705h = -1;
        this.f14706i = -1;
    }

    /* JADX INFO: renamed from: g */
    public void m5723g(int i, int i2) {
        C1103xe c1103xe = (C1103xe) this.f14707j;
        if (i < 0 || i > c1103xe.m7654c()) {
            ez0.m1985j(gn1.m2525s("start (", i, ") offset is outside of text region "), c1103xe.m7654c());
            return;
        }
        if (i2 < 0 || i2 > c1103xe.m7654c()) {
            ez0.m1985j(gn1.m2525s("end (", i2, ") offset is outside of text region "), c1103xe.m7654c());
        } else if (i >= i2) {
            ez0.m1988m(gn1.m2523q("Do not set reversed or empty range: ", i, " > ", i2));
        } else {
            this.f14705h = i;
            this.f14706i = i2;
        }
    }

    /* JADX INFO: renamed from: h */
    public void m5724h(int i, int i2) {
        C1103xe c1103xe = (C1103xe) this.f14707j;
        if (i < 0 || i > c1103xe.m7654c()) {
            ez0.m1985j(gn1.m2525s("start (", i, ") offset is outside of text region "), c1103xe.m7654c());
            return;
        }
        if (i2 < 0 || i2 > c1103xe.m7654c()) {
            ez0.m1985j(gn1.m2525s("end (", i2, ") offset is outside of text region "), c1103xe.m7654c());
        } else if (i > i2) {
            ez0.m1988m(gn1.m2523q("Do not set reversed range: ", i, " > ", i2));
        } else {
            m5726l(i);
            m5725i(i2);
        }
    }

    /* JADX INFO: renamed from: i */
    public void m5725i(int i) {
        if (!(i >= 0)) {
            hi1.m2760a("Cannot set selectionEnd to a negative value: " + i);
        }
        this.f14704g = i;
    }

    @Override // p000.nx0
    /* JADX INFO: renamed from: j */
    public int mo4610j() {
        return this.f14706i;
    }

    @Override // p000.nx0
    /* JADX INFO: renamed from: k */
    public int mo4611k() {
        return this.f14704g;
    }

    /* JADX INFO: renamed from: l */
    public void m5726l(int i) {
        if (!(i >= 0)) {
            hi1.m2760a("Cannot set selectionStart to a negative value: " + i);
        }
        this.f14703f = i;
    }

    @Override // p000.nx0
    /* JADX INFO: renamed from: m */
    public int mo4612m() {
        return this.f14703f;
    }

    public String toString() {
        switch (this.f14702e) {
            case 0:
                return ((C1103xe) this.f14707j).toString();
            default:
                return super.toString();
        }
    }
}
