package p000;

import android.widget.EdgeEffect;

/* JADX INFO: loaded from: classes.dex */
public final class f53 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ h53 f4526a;

    public f53(h53 h53Var) {
        this.f4526a = h53Var;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x020d  */
    /* JADX WARN: Code duplicated, block: B:107:0x021c  */
    /* JADX WARN: Code duplicated, block: B:109:0x0225  */
    /* JADX WARN: Code duplicated, block: B:111:0x022d  */
    /* JADX WARN: Code duplicated, block: B:112:0x0231  */
    /* JADX WARN: Code duplicated, block: B:115:0x0241  */
    /* JADX WARN: Code duplicated, block: B:117:0x0246  */
    /* JADX WARN: Code duplicated, block: B:119:0x024e  */
    /* JADX WARN: Code duplicated, block: B:120:0x0252  */
    /* JADX WARN: Code duplicated, block: B:122:0x0255 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:125:0x025b  */
    /* JADX WARN: Code duplicated, block: B:128:0x0263  */
    /* JADX WARN: Code duplicated, block: B:139:0x029e  */
    /* JADX WARN: Code duplicated, block: B:146:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:148:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:149:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:155:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:162:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:164:0x030e  */
    /* JADX WARN: Code duplicated, block: B:165:0x0312  */
    /* JADX WARN: Code duplicated, block: B:171:0x0322  */
    /* JADX WARN: Code duplicated, block: B:178:0x033f  */
    /* JADX WARN: Code duplicated, block: B:180:0x0350  */
    /* JADX WARN: Code duplicated, block: B:181:0x0354  */
    /* JADX WARN: Code duplicated, block: B:187:0x0364  */
    /* JADX WARN: Code duplicated, block: B:192:0x036c  */
    /* JADX WARN: Code duplicated, block: B:195:0x0370  */
    /* JADX WARN: Code duplicated, block: B:59:0x0116  */
    /* JADX WARN: Code duplicated, block: B:60:0x0119  */
    /* JADX WARN: Code duplicated, block: B:70:0x014c A[PHI: r8
      0x014c: PHI (r8v9 float) = (r8v8 float), (r8v12 float) binds: [B:79:0x017b, B:68:0x0145] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:71:0x014f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0157  */
    /* JADX WARN: Code duplicated, block: B:83:0x0198  */
    /* JADX INFO: renamed from: a */
    public final long m2057a(long j, int i) {
        long j2;
        float fIntBitsToFloat;
        int i2;
        float fM4422g;
        float fIntBitsToFloat2;
        long jFloatToRawIntBits;
        long jM5657f;
        long jM5657f2;
        boolean z;
        boolean zM4815f;
        boolean z2;
        EdgeEffect edgeEffectM4818b;
        float fIntBitsToFloat3;
        xc1 xc1Var;
        float f;
        EdgeEffect edgeEffectM4821e;
        float fIntBitsToFloat4;
        xc1 xc1Var2;
        float f2;
        EdgeEffect edgeEffectM4820d;
        float fIntBitsToFloat5;
        xc1 xc1Var3;
        float f3;
        int i3;
        boolean z3;
        int i4;
        boolean z4;
        h53 h53Var = this.f4526a;
        h53Var.f6251j = i;
        C0654n8 c0654n8 = h53Var.f6243b;
        if (c0654n8 == null || !(h53Var.f6242a.mo41c() || h53Var.f6242a.mo40b())) {
            return h53Var.m2698c(h53Var.f6252k, j, i);
        }
        int i5 = h53Var.f6251j;
        jc1 jc1Var = h53Var.f6254m;
        om0 om0Var = c0654n8.f11066c;
        if (dd3.m1485c(c0654n8.f11070g)) {
            h53 h53Var2 = (h53) jc1Var.f7983f;
            return new rb2(h53Var2.m2698c(h53Var2.f6252k, j, h53Var2.f6251j)).f14520a;
        }
        if (!c0654n8.f11069f) {
            if (om0.m4816g(om0Var.f12022f)) {
                c0654n8.m4421f(0L);
            }
            if (om0.m4816g(om0Var.f12023g)) {
                c0654n8.m4422g(0L);
            }
            if (om0.m4816g(om0Var.f12020d)) {
                c0654n8.m4423h(0L);
            }
            if (om0.m4816g(om0Var.f12021e)) {
                c0654n8.m4420e(0L);
            }
            c0654n8.f11069f = true;
        }
        int i6 = AbstractC0618m9.f10351a;
        float f4 = i5 == 2 ? 4.0f : 1.0f;
        long jM5659h = rb2.m5659h(j, f4);
        int i7 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i7) != 0.0f) {
            if (!om0.m4816g(om0Var.f12020d) || Float.intBitsToFloat(i7) >= 0.0f) {
                j2 = 4294967295L;
                if (om0.m4816g(om0Var.f12021e) && Float.intBitsToFloat(i7) > 0.0f) {
                    float fM4420e = c0654n8.m4420e(jM5659h);
                    if (!om0.m4816g(om0Var.f12021e)) {
                        om0Var.m4818b().finish();
                    }
                    fIntBitsToFloat = fM4420e == Float.intBitsToFloat((int) (jM5659h & 4294967295L)) ? Float.intBitsToFloat(i7) : fM4420e / f4;
                }
            } else {
                float fM4423h = c0654n8.m4423h(jM5659h);
                j2 = 4294967295L;
                if (!om0.m4816g(om0Var.f12020d)) {
                    om0Var.m4821e().finish();
                }
                fIntBitsToFloat = fM4423h == Float.intBitsToFloat((int) (jM5659h & 4294967295L)) ? Float.intBitsToFloat(i7) : fM4423h / f4;
            }
            i2 = (int) (j >> 32);
            if (Float.intBitsToFloat(i2) != 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else if (!om0.m4816g(om0Var.f12022f) && Float.intBitsToFloat(i2) < 0.0f) {
                fM4422g = c0654n8.m4421f(jM5659h);
                if (!om0.m4816g(om0Var.f12022f)) {
                    om0Var.m4819c().finish();
                }
                if (fM4422g == Float.intBitsToFloat((int) (jM5659h >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fM4422g / f4;
                }
            } else if (om0.m4816g(om0Var.f12023g) || Float.intBitsToFloat(i2) <= 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fM4422g = c0654n8.m4422g(jM5659h);
                if (!om0.m4816g(om0Var.f12023g)) {
                    om0Var.m4820d().finish();
                }
                if (fM4422g == Float.intBitsToFloat((int) (jM5659h >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fM4422g / f4;
                }
            }
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
            if (!rb2.m5655d(jFloatToRawIntBits, 0L)) {
                c0654n8.m4419d();
            }
            jM5657f = rb2.m5657f(j, jFloatToRawIntBits);
            h53 h53Var3 = (h53) jc1Var.f7983f;
            long j3 = new rb2(h53Var3.m2698c(h53Var3.f6252k, jM5657f, h53Var3.f6251j)).f14520a;
            jM5657f2 = rb2.m5657f(jM5657f, j3);
            if ((Float.intBitsToFloat((int) (jM5657f >> 32)) == 0.0f || Float.intBitsToFloat((int) (jM5657f & j2)) != 0.0f) && ((Float.intBitsToFloat((int) (j3 >> 32)) != 0.0f || Float.intBitsToFloat((int) (j3 & j2)) != 0.0f) && (om0.m4816g(om0Var.f12022f) || om0.m4816g(om0Var.f12020d) || om0.m4816g(om0Var.f12023g) || om0.m4816g(om0Var.f12021e)))) {
                c0654n8.m4416a();
            }
            if (i5 == 1) {
                i3 = (int) (jM5657f2 >> 32);
                if (Float.intBitsToFloat(i3) > 0.5f) {
                    c0654n8.m4421f(jM5657f2);
                } else {
                    if (Float.intBitsToFloat(i3) < -0.5f) {
                        c0654n8.m4422g(jM5657f2);
                    } else {
                        z3 = false;
                    }
                    i4 = (int) (jM5657f2 & j2);
                    if (Float.intBitsToFloat(i4) > 1056964608) {
                        c0654n8.m4423h(jM5657f2);
                    } else {
                        if (Float.intBitsToFloat(i4) < -1090519040) {
                            c0654n8.m4420e(jM5657f2);
                        } else {
                            z4 = false;
                        }
                        if (!z3 || z4) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    z4 = true;
                    if (z3) {
                    }
                    z = true;
                }
                z3 = true;
                i4 = (int) (jM5657f2 & j2);
                if (Float.intBitsToFloat(i4) > 1056964608) {
                    c0654n8.m4423h(jM5657f2);
                } else {
                    if (Float.intBitsToFloat(i4) < -1090519040) {
                        c0654n8.m4420e(jM5657f2);
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                    }
                    z = true;
                }
                z4 = true;
                if (z3) {
                }
                z = true;
            } else {
                z = false;
            }
            if (!rb2.m5655d(jM5657f, 0L)) {
                if (om0.m4815f(om0Var.f12022f) || Float.intBitsToFloat(i2) >= 0.0f) {
                    zM4815f = false;
                } else {
                    EdgeEffect edgeEffectM4819c = om0Var.m4819c();
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
                    if (edgeEffectM4819c instanceof xc1) {
                        xc1 xc1Var4 = (xc1) edgeEffectM4819c;
                        float f5 = xc1Var4.f19244b + fIntBitsToFloat6;
                        xc1Var4.f19244b = f5;
                        if (Math.abs(f5) > xc1Var4.f19243a) {
                            xc1Var4.onRelease();
                        }
                    } else {
                        edgeEffectM4819c.onRelease();
                    }
                    zM4815f = om0.m4815f(om0Var.f12022f);
                }
                if (om0.m4815f(om0Var.f12023g) && Float.intBitsToFloat(i2) > 0.0f) {
                    edgeEffectM4820d = om0Var.m4820d();
                    fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                    if (edgeEffectM4820d instanceof xc1) {
                        xc1Var3 = (xc1) edgeEffectM4820d;
                        f3 = xc1Var3.f19244b + fIntBitsToFloat5;
                        xc1Var3.f19244b = f3;
                        if (Math.abs(f3) > xc1Var3.f19243a) {
                            xc1Var3.onRelease();
                        }
                    } else {
                        edgeEffectM4820d.onRelease();
                    }
                    if (!zM4815f || om0.m4815f(om0Var.f12023g)) {
                        zM4815f = true;
                    } else {
                        zM4815f = false;
                    }
                }
                if (om0.m4815f(om0Var.f12020d) && Float.intBitsToFloat(i7) < 0.0f) {
                    edgeEffectM4821e = om0Var.m4821e();
                    fIntBitsToFloat4 = Float.intBitsToFloat(i7);
                    if (edgeEffectM4821e instanceof xc1) {
                        xc1Var2 = (xc1) edgeEffectM4821e;
                        f2 = xc1Var2.f19244b + fIntBitsToFloat4;
                        xc1Var2.f19244b = f2;
                        if (Math.abs(f2) > xc1Var2.f19243a) {
                            xc1Var2.onRelease();
                        }
                    } else {
                        edgeEffectM4821e.onRelease();
                    }
                    if (!zM4815f || om0.m4815f(om0Var.f12020d)) {
                        zM4815f = true;
                    } else {
                        zM4815f = false;
                    }
                }
                if (om0.m4815f(om0Var.f12021e) && Float.intBitsToFloat(i7) > 0.0f) {
                    edgeEffectM4818b = om0Var.m4818b();
                    fIntBitsToFloat3 = Float.intBitsToFloat(i7);
                    if (edgeEffectM4818b instanceof xc1) {
                        xc1Var = (xc1) edgeEffectM4818b;
                        f = xc1Var.f19244b + fIntBitsToFloat3;
                        xc1Var.f19244b = f;
                        if (Math.abs(f) > xc1Var.f19243a) {
                            xc1Var.onRelease();
                        }
                    } else {
                        edgeEffectM4818b.onRelease();
                    }
                    if (!zM4815f || om0.m4815f(om0Var.f12021e)) {
                        zM4815f = true;
                    } else {
                        zM4815f = false;
                    }
                }
                if (!zM4815f || z) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z = z2;
            }
            if (z) {
                c0654n8.m4419d();
            }
            return rb2.m5658g(jFloatToRawIntBits, j3);
        }
        j2 = 4294967295L;
        fIntBitsToFloat = 0.0f;
        i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) != 0.0f) {
            fIntBitsToFloat2 = 0.0f;
        } else if (!om0.m4816g(om0Var.f12022f)) {
            if (om0.m4816g(om0Var.f12023g)) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fIntBitsToFloat2 = 0.0f;
            }
        } else if (om0.m4816g(om0Var.f12023g)) {
            fIntBitsToFloat2 = 0.0f;
        } else {
            fIntBitsToFloat2 = 0.0f;
        }
        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
        if (!rb2.m5655d(jFloatToRawIntBits, 0L)) {
            c0654n8.m4419d();
        }
        jM5657f = rb2.m5657f(j, jFloatToRawIntBits);
        h53 h53Var4 = (h53) jc1Var.f7983f;
        long j4 = new rb2(h53Var4.m2698c(h53Var4.f6252k, jM5657f, h53Var4.f6251j)).f14520a;
        jM5657f2 = rb2.m5657f(jM5657f, j4);
        if (Float.intBitsToFloat((int) (jM5657f >> 32)) == 0.0f) {
            c0654n8.m4416a();
        } else {
            c0654n8.m4416a();
        }
        if (i5 == 1) {
            i3 = (int) (jM5657f2 >> 32);
            if (Float.intBitsToFloat(i3) > 0.5f) {
                c0654n8.m4421f(jM5657f2);
            } else {
                if (Float.intBitsToFloat(i3) < -0.5f) {
                    c0654n8.m4422g(jM5657f2);
                } else {
                    z3 = false;
                }
                i4 = (int) (jM5657f2 & j2);
                if (Float.intBitsToFloat(i4) > 1056964608) {
                    c0654n8.m4423h(jM5657f2);
                } else {
                    if (Float.intBitsToFloat(i4) < -1090519040) {
                        c0654n8.m4420e(jM5657f2);
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                    }
                    z = true;
                }
                z4 = true;
                if (z3) {
                }
                z = true;
            }
            z3 = true;
            i4 = (int) (jM5657f2 & j2);
            if (Float.intBitsToFloat(i4) > 1056964608) {
                c0654n8.m4423h(jM5657f2);
            } else {
                if (Float.intBitsToFloat(i4) < -1090519040) {
                    c0654n8.m4420e(jM5657f2);
                } else {
                    z4 = false;
                }
                if (z3) {
                }
                z = true;
            }
            z4 = true;
            if (z3) {
            }
            z = true;
        } else {
            z = false;
        }
        if (!rb2.m5655d(jM5657f, 0L)) {
            if (om0.m4815f(om0Var.f12022f)) {
                zM4815f = false;
            } else {
                zM4815f = false;
            }
            if (om0.m4815f(om0Var.f12023g)) {
                edgeEffectM4820d = om0Var.m4820d();
                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                if (edgeEffectM4820d instanceof xc1) {
                    xc1Var3 = (xc1) edgeEffectM4820d;
                    f3 = xc1Var3.f19244b + fIntBitsToFloat5;
                    xc1Var3.f19244b = f3;
                    if (Math.abs(f3) > xc1Var3.f19243a) {
                        xc1Var3.onRelease();
                    }
                } else {
                    edgeEffectM4820d.onRelease();
                }
                if (zM4815f) {
                    zM4815f = true;
                } else {
                    zM4815f = true;
                }
            }
            if (om0.m4815f(om0Var.f12020d)) {
                edgeEffectM4821e = om0Var.m4821e();
                fIntBitsToFloat4 = Float.intBitsToFloat(i7);
                if (edgeEffectM4821e instanceof xc1) {
                    xc1Var2 = (xc1) edgeEffectM4821e;
                    f2 = xc1Var2.f19244b + fIntBitsToFloat4;
                    xc1Var2.f19244b = f2;
                    if (Math.abs(f2) > xc1Var2.f19243a) {
                        xc1Var2.onRelease();
                    }
                } else {
                    edgeEffectM4821e.onRelease();
                }
                if (zM4815f) {
                    zM4815f = true;
                } else {
                    zM4815f = true;
                }
            }
            if (om0.m4815f(om0Var.f12021e)) {
                edgeEffectM4818b = om0Var.m4818b();
                fIntBitsToFloat3 = Float.intBitsToFloat(i7);
                if (edgeEffectM4818b instanceof xc1) {
                    xc1Var = (xc1) edgeEffectM4818b;
                    f = xc1Var.f19244b + fIntBitsToFloat3;
                    xc1Var.f19244b = f;
                    if (Math.abs(f) > xc1Var.f19243a) {
                        xc1Var.onRelease();
                    }
                } else {
                    edgeEffectM4818b.onRelease();
                }
                if (zM4815f) {
                    zM4815f = true;
                } else {
                    zM4815f = true;
                }
            }
            if (zM4815f) {
                z2 = true;
            } else {
                z2 = true;
            }
            z = z2;
        }
        if (z) {
            c0654n8.m4419d();
        }
        return rb2.m5658g(jFloatToRawIntBits, j4);
    }
}
