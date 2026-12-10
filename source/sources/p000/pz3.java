package p000;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final class pz3 extends iz3 {

    /* JADX INFO: renamed from: b */
    public final le1 f13280b;

    /* JADX INFO: renamed from: c */
    public String f13281c;

    /* JADX INFO: renamed from: d */
    public boolean f13282d;

    /* JADX INFO: renamed from: e */
    public final C0479ih f13283e;

    /* JADX INFO: renamed from: f */
    public ga1 f13284f;

    /* JADX INFO: renamed from: g */
    public final kh2 f13285g;

    /* JADX INFO: renamed from: h */
    public C1151yp f13286h;

    /* JADX INFO: renamed from: i */
    public final kh2 f13287i;

    /* JADX INFO: renamed from: j */
    public long f13288j;

    /* JADX INFO: renamed from: k */
    public float f13289k;

    /* JADX INFO: renamed from: l */
    public float f13290l;

    /* JADX INFO: renamed from: m */
    public final oz3 f13291m;

    public pz3(le1 le1Var) {
        this.f13280b = le1Var;
        le1Var.f9598i = new oz3(this, 0);
        this.f13281c = "";
        this.f13282d = true;
        C0479ih c0479ih = new C0479ih();
        c0479ih.f7253a = 0L;
        c0479ih.f7254b = 0;
        c0479ih.f7257e = new C0457hv();
        this.f13283e = c0479ih;
        this.f13284f = g40.f5264x;
        this.f13285g = sq1.m5997Z(null);
        this.f13287i = sq1.m5997Z(new dd3(0L));
        this.f13288j = 9205357640488583168L;
        this.f13289k = 1.0f;
        this.f13290l = 1.0f;
        this.f13291m = new oz3(this, 1);
    }

    @Override // p000.iz3
    /* JADX INFO: renamed from: a */
    public final void mo694a(lk0 lk0Var) {
        m5310e(lk0Var, 1.0f, null);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0042  */
    /* JADX WARN: Code duplicated, block: B:34:0x0065 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0067  */
    /* JADX WARN: Code duplicated, block: B:38:0x0076  */
    /* JADX WARN: Code duplicated, block: B:40:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x0116  */
    /* JADX INFO: renamed from: e */
    public final void m5310e(lk0 lk0Var, float f, AbstractC0644mz abstractC0644mz) {
        int i;
        C1151yp c1151yp;
        C1134y8 c1134y8M3729m;
        char c;
        long j;
        long jM3423c;
        AbstractC0644mz abstractC0644mz2;
        int i2;
        int i3;
        le1 le1Var = this.f13280b;
        boolean z = le1Var.f9593d;
        kh2 kh2Var = this.f13285g;
        if (!z || le1Var.f9594e == 16) {
            i = 0;
        } else {
            AbstractC0644mz abstractC0644mz3 = (AbstractC0644mz) kh2Var.getValue();
            int i4 = tz3.f16562a;
            if (!(abstractC0644mz3 instanceof C1151yp) ? abstractC0644mz3 == null : (i3 = ((C1151yp) abstractC0644mz3).f20275c) == 5 || i3 == 3) {
                i = 0;
            } else if (!(abstractC0644mz instanceof C1151yp) ? abstractC0644mz == null : (i2 = ((C1151yp) abstractC0644mz).f20275c) == 5 || i2 == 3) {
                i = 0;
            } else {
                i = 1;
            }
        }
        boolean z2 = this.f13282d;
        C0479ih c0479ih = this.f13283e;
        if (z2 || !dd3.m1483a(this.f13288j, lk0Var.mo1938e())) {
            if (i == 1) {
                jM3423c = le1Var.f9594e;
                int i5 = tz3.f16562a;
                if (C0533jz.m3425e(jM3423c) != 1.0f) {
                    jM3423c = C0533jz.m3423c(jM3423c, 1.0f);
                }
                c1151yp = new C1151yp(jM3423c, 5);
            } else {
                c1151yp = null;
            }
            this.f13286h = c1151yp;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
            kh2 kh2Var2 = this.f13287i;
            this.f13289k = fIntBitsToFloat / Float.intBitsToFloat((int) (((dd3) kh2Var2.getValue()).f3197a >> 32));
            this.f13290l = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) / Float.intBitsToFloat((int) (((dd3) kh2Var2.getValue()).f3197a & 4294967295L));
            long jCeil = (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32))))) << 32) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L))))) & 4294967295L);
            nr1 layoutDirection = lk0Var.getLayoutDirection();
            c1134y8M3729m = (C1134y8) c0479ih.f7255c;
            C1020v5 c1020v5M6297c = (C1020v5) c0479ih.f7256d;
            if (c1134y8M3729m != null || c1020v5M6297c == null) {
                c = ' ';
                j = 4294967295L;
            } else {
                int i6 = (int) (jCeil >> 32);
                Bitmap bitmap = c1134y8M3729m.f19865a;
                c = ' ';
                j = 4294967295L;
                if (i6 > bitmap.getWidth() || ((int) (jCeil & 4294967295L)) > bitmap.getHeight() || c0479ih.f7254b != i) {
                }
                c0479ih.f7253a = jCeil;
                C0457hv c0457hv = (C0457hv) c0479ih.f7257e;
                long jM8061f0 = yd0.m8061f0(jCeil);
                C0419gv c0419gv = c0457hv.f6765e;
                pg0 pg0Var = c0419gv.f5924a;
                nr1 nr1Var = c0419gv.f5925b;
                InterfaceC0382fv interfaceC0382fv = c0419gv.f5926c;
                C1020v5 c1020v5 = c1020v5M6297c;
                long j2 = c0419gv.f5927d;
                c0419gv.f5924a = lk0Var;
                c0419gv.f5925b = layoutDirection;
                c0419gv.f5926c = c1020v5;
                c0419gv.f5927d = jM8061f0;
                c1020v5.mo2248i();
                lk0.m4003D(c0457hv, C0533jz.f8454b, 0L, 0L, 0.0f, null, 62);
                this.f13291m.mo18g(c0457hv);
                c1020v5.mo2255p();
                C0419gv c0419gv2 = c0457hv.f6765e;
                c0419gv2.f5924a = pg0Var;
                c0419gv2.f5925b = nr1Var;
                c0419gv2.f5926c = interfaceC0382fv;
                c0419gv2.f5927d = j2;
                c1134y8M3729m.f19865a.prepareToDraw();
                this.f13282d = false;
                this.f13288j = lk0Var.mo1938e();
            }
            c1134y8M3729m = kn1.m3729m((int) (jCeil >> c), (int) (jCeil & j), i);
            c1020v5M6297c = ta4.m6297c(c1134y8M3729m);
            c0479ih.f7255c = c1134y8M3729m;
            c0479ih.f7256d = c1020v5M6297c;
            c0479ih.f7254b = i;
            c0479ih.f7253a = jCeil;
            C0457hv c0457hv2 = (C0457hv) c0479ih.f7257e;
            long jM8061f1 = yd0.m8061f0(jCeil);
            C0419gv c0419gv3 = c0457hv2.f6765e;
            pg0 pg0Var2 = c0419gv3.f5924a;
            nr1 nr1Var2 = c0419gv3.f5925b;
            InterfaceC0382fv interfaceC0382fv2 = c0419gv3.f5926c;
            C1020v5 c1020v6 = c1020v5M6297c;
            long j3 = c0419gv3.f5927d;
            c0419gv3.f5924a = lk0Var;
            c0419gv3.f5925b = layoutDirection;
            c0419gv3.f5926c = c1020v6;
            c0419gv3.f5927d = jM8061f1;
            c1020v6.mo2248i();
            lk0.m4003D(c0457hv2, C0533jz.f8454b, 0L, 0L, 0.0f, null, 62);
            this.f13291m.mo18g(c0457hv2);
            c1020v6.mo2255p();
            C0419gv c0419gv4 = c0457hv2.f6765e;
            c0419gv4.f5924a = pg0Var2;
            c0419gv4.f5925b = nr1Var2;
            c0419gv4.f5926c = interfaceC0382fv2;
            c0419gv4.f5927d = j3;
            c1134y8M3729m.f19865a.prepareToDraw();
            this.f13282d = false;
            this.f13288j = lk0Var.mo1938e();
        } else {
            C1134y8 c1134y8 = (C1134y8) c0479ih.f7255c;
            if (i != (c1134y8 != null ? c1134y8.m8004a() : 0)) {
                if (i == 1) {
                    jM3423c = le1Var.f9594e;
                    int i7 = tz3.f16562a;
                    if (C0533jz.m3425e(jM3423c) != 1.0f) {
                        jM3423c = C0533jz.m3423c(jM3423c, 1.0f);
                    }
                    c1151yp = new C1151yp(jM3423c, 5);
                } else {
                    c1151yp = null;
                }
                this.f13286h = c1151yp;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                kh2 kh2Var3 = this.f13287i;
                this.f13289k = fIntBitsToFloat2 / Float.intBitsToFloat((int) (((dd3) kh2Var3.getValue()).f3197a >> 32));
                this.f13290l = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) / Float.intBitsToFloat((int) (((dd3) kh2Var3.getValue()).f3197a & 4294967295L));
                long jCeil2 = (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32))))) << 32) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L))))) & 4294967295L);
                nr1 layoutDirection2 = lk0Var.getLayoutDirection();
                c1134y8M3729m = (C1134y8) c0479ih.f7255c;
                C1020v5 c1020v5M6297c2 = (C1020v5) c0479ih.f7256d;
                if (c1134y8M3729m != null) {
                    c = ' ';
                    j = 4294967295L;
                    c1134y8M3729m = kn1.m3729m((int) (jCeil2 >> c), (int) (jCeil2 & j), i);
                    c1020v5M6297c2 = ta4.m6297c(c1134y8M3729m);
                    c0479ih.f7255c = c1134y8M3729m;
                    c0479ih.f7256d = c1020v5M6297c2;
                    c0479ih.f7254b = i;
                } else {
                    c = ' ';
                    j = 4294967295L;
                    c1134y8M3729m = kn1.m3729m((int) (jCeil2 >> c), (int) (jCeil2 & j), i);
                    c1020v5M6297c2 = ta4.m6297c(c1134y8M3729m);
                    c0479ih.f7255c = c1134y8M3729m;
                    c0479ih.f7256d = c1020v5M6297c2;
                    c0479ih.f7254b = i;
                }
                c0479ih.f7253a = jCeil2;
                C0457hv c0457hv3 = (C0457hv) c0479ih.f7257e;
                long jM8061f2 = yd0.m8061f0(jCeil2);
                C0419gv c0419gv5 = c0457hv3.f6765e;
                pg0 pg0Var3 = c0419gv5.f5924a;
                nr1 nr1Var3 = c0419gv5.f5925b;
                InterfaceC0382fv interfaceC0382fv3 = c0419gv5.f5926c;
                C1020v5 c1020v7 = c1020v5M6297c2;
                long j4 = c0419gv5.f5927d;
                c0419gv5.f5924a = lk0Var;
                c0419gv5.f5925b = layoutDirection2;
                c0419gv5.f5926c = c1020v7;
                c0419gv5.f5927d = jM8061f2;
                c1020v7.mo2248i();
                lk0.m4003D(c0457hv3, C0533jz.f8454b, 0L, 0L, 0.0f, null, 62);
                this.f13291m.mo18g(c0457hv3);
                c1020v7.mo2255p();
                C0419gv c0419gv6 = c0457hv3.f6765e;
                c0419gv6.f5924a = pg0Var3;
                c0419gv6.f5925b = nr1Var3;
                c0419gv6.f5926c = interfaceC0382fv3;
                c0419gv6.f5927d = j4;
                c1134y8M3729m.f19865a.prepareToDraw();
                this.f13282d = false;
                this.f13288j = lk0Var.mo1938e();
            }
        }
        if (abstractC0644mz != null) {
            abstractC0644mz2 = abstractC0644mz;
        } else {
            abstractC0644mz2 = ((AbstractC0644mz) kh2Var.getValue()) != null ? (AbstractC0644mz) kh2Var.getValue() : this.f13286h;
        }
        C1134y8 c1134y9 = (C1134y8) c0479ih.f7255c;
        if (c1134y9 == null) {
            gi1.m2455b("drawCachedImage must be invoked first before attempting to draw the result into another destination");
        }
        lk0.m4009X(lk0Var, c1134y9, 0L, c0479ih.f7253a, 0L, 0L, f, abstractC0644mz2, 0, 858);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params: \tname: ");
        sb.append(this.f13281c);
        sb.append("\n\tviewportWidth: ");
        kh2 kh2Var = this.f13287i;
        sb.append(Float.intBitsToFloat((int) (((dd3) kh2Var.getValue()).f3197a >> 32)));
        sb.append("\n\tviewportHeight: ");
        sb.append(Float.intBitsToFloat((int) (((dd3) kh2Var.getValue()).f3197a & 4294967295L)));
        sb.append("\n");
        return sb.toString();
    }
}
