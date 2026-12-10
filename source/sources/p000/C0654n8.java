package p000;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;

/* JADX INFO: renamed from: n8 */
/* JADX INFO: loaded from: classes.dex */
public final class C0654n8 {

    /* JADX INFO: renamed from: a */
    public final pg0 f11064a;

    /* JADX INFO: renamed from: b */
    public long f11065b = 9205357640488583168L;

    /* JADX INFO: renamed from: c */
    public final om0 f11066c;

    /* JADX INFO: renamed from: d */
    public final kh2 f11067d;

    /* JADX INFO: renamed from: e */
    public final boolean f11068e;

    /* JADX INFO: renamed from: f */
    public boolean f11069f;

    /* JADX INFO: renamed from: g */
    public long f11070g;

    /* JADX INFO: renamed from: h */
    public long f11071h;

    /* JADX INFO: renamed from: i */
    public final wf0 f11072i;

    public C0654n8(Context context, pg0 pg0Var, long j, mg2 mg2Var) {
        this.f11064a = pg0Var;
        om0 om0Var = new om0(context, t22.m6151h0(j));
        this.f11066c = om0Var;
        this.f11067d = new kh2(tx3.f16535a, kd1.f8787m);
        this.f11068e = true;
        this.f11070g = 0L;
        this.f11071h = -1L;
        C0617m8 c0617m8 = new C0617m8(0, this);
        mm2 mm2Var = xk3.f19371a;
        bl3 bl3Var = new bl3(null, null, null, c0617m8);
        this.f11072i = Build.VERSION.SDK_INT >= 31 ? new yc1(bl3Var, this, om0Var) : new yc1(bl3Var, this, om0Var, mg2Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m4416a() {
        boolean z;
        om0 om0Var = this.f11066c;
        EdgeEffect edgeEffect = om0Var.f12020d;
        boolean z2 = true;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = !edgeEffect.isFinished();
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = om0Var.f12021e;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z = !edgeEffect2.isFinished() || z;
        }
        EdgeEffect edgeEffect3 = om0Var.f12022f;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z = !edgeEffect3.isFinished() || z;
        }
        EdgeEffect edgeEffect4 = om0Var.f12023g;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            if (edgeEffect4.isFinished() && !z) {
                z2 = false;
            }
            z = z2;
        }
        if (z) {
            m4419d();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0137, code lost:
    
        if (r4 == r6) goto L51;
     */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m4417b(long j, g53 g53Var, i70 i70Var) {
        C0543k8 c0543k8;
        float fM218l;
        float fM218l2;
        long jM6836d;
        if (i70Var instanceof C0543k8) {
            c0543k8 = (C0543k8) i70Var;
            int i = c0543k8.f8654k;
            if ((i & Integer.MIN_VALUE) != 0) {
                c0543k8.f8654k = i - Integer.MIN_VALUE;
            } else {
                c0543k8 = new C0543k8(this, i70Var);
            }
        } else {
            c0543k8 = new C0543k8(this, i70Var);
        }
        Object objMo24q = c0543k8.f8652i;
        int i2 = c0543k8.f8654k;
        tx3 tx3Var = tx3.f16535a;
        om0 om0Var = this.f11066c;
        if (i2 == 0) {
            o12.m4704R(objMo24q);
            boolean zM1485c = dd3.m1485c(this.f11070g);
            r80 r80Var = r80.f14448e;
            if (zM1485c) {
                c0543k8.f8654k = 1;
                g53Var.getClass();
                g53 g53Var2 = new g53(g53Var.f5302l, c0543k8);
                g53Var2.f5301k = j;
                if (g53Var2.mo24q(tx3Var) != r80Var) {
                    return tx3Var;
                }
            } else {
                boolean zM4816g = om0.m4816g(om0Var.f12022f);
                pg0 pg0Var = this.f11064a;
                if (!zM4816g || v04.m6834b(j) >= 0.0f) {
                    fM218l = (!om0.m4816g(om0Var.f12023g) || v04.m6834b(j) <= 0.0f) ? 0.0f : -al1.m218l(om0Var.m4820d(), -v04.m6834b(j), Float.intBitsToFloat((int) (this.f11070g >> 32)), pg0Var);
                } else {
                    fM218l = al1.m218l(om0Var.m4819c(), v04.m6834b(j), Float.intBitsToFloat((int) (this.f11070g >> 32)), pg0Var);
                }
                if (!om0.m4816g(om0Var.f12020d) || v04.m6835c(j) >= 0.0f) {
                    fM218l2 = (!om0.m4816g(om0Var.f12021e) || v04.m6835c(j) <= 0.0f) ? 0.0f : -al1.m218l(om0Var.m4818b(), -v04.m6835c(j), Float.intBitsToFloat((int) (this.f11070g & 4294967295L)), pg0Var);
                } else {
                    fM218l2 = al1.m218l(om0Var.m4821e(), v04.m6835c(j), Float.intBitsToFloat((int) (this.f11070g & 4294967295L)), pg0Var);
                }
                long jM7030j = vn1.m7030j(fM218l, fM218l2);
                if (jM7030j != 0) {
                    m4419d();
                }
                jM6836d = v04.m6836d(j, jM7030j);
                c0543k8.f8651h = jM6836d;
                c0543k8.f8654k = 2;
                g53Var.getClass();
                g53 g53Var3 = new g53(g53Var.f5302l, c0543k8);
                g53Var3.f5301k = jM6836d;
                objMo24q = g53Var3.mo24q(tx3Var);
            }
            return r80Var;
        }
        if (i2 == 1) {
            o12.m4704R(objMo24q);
            return tx3Var;
        }
        if (i2 != 2) {
            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        jM6836d = c0543k8.f8651h;
        o12.m4704R(objMo24q);
        long jM6836d2 = v04.m6836d(jM6836d, ((v04) objMo24q).f17506a);
        this.f11069f = false;
        if (v04.m6834b(jM6836d2) > 0.0f) {
            EdgeEffect edgeEffectM4819c = om0Var.m4819c();
            int iM6145e0 = t22.m6145e0(v04.m6834b(jM6836d2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffectM4819c.isFinished()) {
                edgeEffectM4819c.onAbsorb(iM6145e0);
            }
        } else if (v04.m6834b(jM6836d2) < 0.0f) {
            EdgeEffect edgeEffectM4820d = om0Var.m4820d();
            int i3 = -t22.m6145e0(v04.m6834b(jM6836d2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffectM4820d.isFinished()) {
                edgeEffectM4820d.onAbsorb(i3);
            }
        }
        if (v04.m6835c(jM6836d2) > 0.0f) {
            EdgeEffect edgeEffectM4821e = om0Var.m4821e();
            int iM6145e1 = t22.m6145e0(v04.m6835c(jM6836d2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffectM4821e.isFinished()) {
                edgeEffectM4821e.onAbsorb(iM6145e1);
            }
        } else if (v04.m6835c(jM6836d2) < 0.0f) {
            EdgeEffect edgeEffectM4818b = om0Var.m4818b();
            int i4 = -t22.m6145e0(v04.m6835c(jM6836d2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffectM4818b.isFinished()) {
                edgeEffectM4818b.onAbsorb(i4);
            }
        }
        m4416a();
        return tx3Var;
    }

    /* JADX INFO: renamed from: c */
    public final long m4418c() {
        long jM6990E = this.f11065b;
        if ((9223372034707292159L & jM6990E) == 9205357640488583168L) {
            jM6990E = vn1.m6990E(this.f11070g);
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jM6990E >> 32)) / Float.intBitsToFloat((int) (this.f11070g >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jM6990E & 4294967295L)) / Float.intBitsToFloat((int) (this.f11070g & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    /* JADX INFO: renamed from: d */
    public final void m4419d() {
        if (this.f11068e) {
            this.f11067d.setValue(tx3.f16535a);
        }
    }

    /* JADX INFO: renamed from: e */
    public final float m4420e(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (m4418c() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.f11070g & 4294967295L));
        EdgeEffect edgeEffectM4818b = this.f11066c.m4818b();
        float fM2415w = -fIntBitsToFloat2;
        float f = 1.0f - fIntBitsToFloat;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fM2415w = AbstractC0402ge.m2415w(edgeEffectM4818b, fM2415w, f);
        } else {
            edgeEffectM4818b.onPull(fM2415w, f);
        }
        return (i2 >= 31 ? AbstractC0402ge.m2394b(edgeEffectM4818b) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (4294967295L & this.f11070g)) * (-fM2415w) : Float.intBitsToFloat(i);
    }

    /* JADX INFO: renamed from: f */
    public final float m4421f(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (m4418c() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.f11070g >> 32));
        EdgeEffect edgeEffectM4819c = this.f11066c.m4819c();
        float f = 1.0f - fIntBitsToFloat;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fIntBitsToFloat2 = AbstractC0402ge.m2415w(edgeEffectM4819c, fIntBitsToFloat2, f);
        } else {
            edgeEffectM4819c.onPull(fIntBitsToFloat2, f);
        }
        return (i2 >= 31 ? AbstractC0402ge.m2394b(edgeEffectM4819c) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.f11070g >> 32)) * fIntBitsToFloat2 : Float.intBitsToFloat(i);
    }

    /* JADX INFO: renamed from: g */
    public final float m4422g(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (m4418c() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.f11070g >> 32));
        EdgeEffect edgeEffectM4820d = this.f11066c.m4820d();
        float fM2415w = -fIntBitsToFloat2;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fM2415w = AbstractC0402ge.m2415w(edgeEffectM4820d, fM2415w, fIntBitsToFloat);
        } else {
            edgeEffectM4820d.onPull(fM2415w, fIntBitsToFloat);
        }
        return (i2 >= 31 ? AbstractC0402ge.m2394b(edgeEffectM4820d) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.f11070g >> 32)) * (-fM2415w) : Float.intBitsToFloat(i);
    }

    /* JADX INFO: renamed from: h */
    public final float m4423h(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (m4418c() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.f11070g & 4294967295L));
        EdgeEffect edgeEffectM4821e = this.f11066c.m4821e();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fIntBitsToFloat2 = AbstractC0402ge.m2415w(edgeEffectM4821e, fIntBitsToFloat2, fIntBitsToFloat);
        } else {
            edgeEffectM4821e.onPull(fIntBitsToFloat2, fIntBitsToFloat);
        }
        return (i2 >= 31 ? AbstractC0402ge.m2394b(edgeEffectM4821e) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.f11070g & 4294967295L)) * fIntBitsToFloat2 : Float.intBitsToFloat(i);
    }

    /* JADX INFO: renamed from: i */
    public final void m4424i(long j) {
        boolean zM1483a = dd3.m1483a(this.f11070g, 0L);
        boolean zM1483a2 = dd3.m1483a(j, this.f11070g);
        this.f11070g = j;
        if (!zM1483a2) {
            int iM6145e0 = t22.m6145e0(Float.intBitsToFloat((int) (j >> 32)));
            long jM6145e0 = (((long) t22.m6145e0(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) iM6145e0) << 32);
            om0 om0Var = this.f11066c;
            om0Var.f12019c = jM6145e0;
            EdgeEffect edgeEffect = om0Var.f12020d;
            if (edgeEffect != null) {
                edgeEffect.setSize((int) (jM6145e0 >> 32), (int) (jM6145e0 & 4294967295L));
            }
            EdgeEffect edgeEffect2 = om0Var.f12021e;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (jM6145e0 >> 32), (int) (jM6145e0 & 4294967295L));
            }
            EdgeEffect edgeEffect3 = om0Var.f12022f;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (jM6145e0 & 4294967295L), (int) (jM6145e0 >> 32));
            }
            EdgeEffect edgeEffect4 = om0Var.f12023g;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (jM6145e0 & 4294967295L), (int) (jM6145e0 >> 32));
            }
            EdgeEffect edgeEffect5 = om0Var.f12024h;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (jM6145e0 >> 32), (int) (jM6145e0 & 4294967295L));
            }
            EdgeEffect edgeEffect6 = om0Var.f12025i;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (jM6145e0 >> 32), (int) (jM6145e0 & 4294967295L));
            }
            EdgeEffect edgeEffect7 = om0Var.f12026j;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (jM6145e0 & 4294967295L), (int) (jM6145e0 >> 32));
            }
            EdgeEffect edgeEffect8 = om0Var.f12027k;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (4294967295L & jM6145e0), (int) (jM6145e0 >> 32));
            }
        }
        if (zM1483a || zM1483a2) {
            return;
        }
        m4416a();
    }
}
