package p000;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import android.widget.EdgeEffect;

/* JADX INFO: loaded from: classes.dex */
public final class yc1 extends wf0 implements jk0 {

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ int f19934u = 1;

    /* JADX INFO: renamed from: v */
    public final C0654n8 f19935v;

    /* JADX INFO: renamed from: w */
    public final om0 f19936w;

    /* JADX INFO: renamed from: x */
    public Object f19937x;

    public yc1(bl3 bl3Var, C0654n8 c0654n8, om0 om0Var) {
        this.f19935v = c0654n8;
        this.f19936w = om0Var;
        m7291R0(bl3Var);
    }

    public yc1(bl3 bl3Var, C0654n8 c0654n8, om0 om0Var, mg2 mg2Var) {
        this.f19935v = c0654n8;
        this.f19936w = om0Var;
        this.f19937x = mg2Var;
        m7291R0(bl3Var);
    }

    /* JADX INFO: renamed from: U0 */
    public static boolean m8015U0(float f, EdgeEffect edgeEffect, Canvas canvas) {
        if (f == 0.0f) {
            return edgeEffect.draw(canvas);
        }
        int iSave = canvas.save();
        canvas.rotate(f);
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    /* JADX INFO: renamed from: V0 */
    public static boolean m8016V0(float f, long j, EdgeEffect edgeEffect, Canvas canvas) {
        int iSave = canvas.save();
        canvas.rotate(f);
        canvas.translate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    /* JADX INFO: renamed from: W0 */
    public RenderNode m8017W0() {
        RenderNode renderNode = (RenderNode) this.f19937x;
        if (renderNode != null) {
            return renderNode;
        }
        RenderNode renderNodeM8461f = AbstractC1188zp.m8461f();
        this.f19937x = renderNodeM8461f;
        return renderNodeM8461f;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x01ef A[PHI: r22
      0x01ef: PHI (r22v2 boolean) = (r22v1 boolean), (r22v11 boolean) binds: [B:94:0x01a7, B:102:0x01c2] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.jk0
    /* JADX INFO: renamed from: j0 */
    public final void mo1262j0(es1 es1Var) {
        boolean zM8016V0;
        char c;
        boolean zM8015U0;
        boolean z;
        int i = this.f19934u;
        C0654n8 c0654n8 = this.f19935v;
        om0 om0Var = this.f19936w;
        switch (i) {
            case 0:
                mg2 mg2Var = (mg2) this.f19937x;
                C0457hv c0457hv = es1Var.f4248e;
                c0654n8.m4424i(c0457hv.mo1938e());
                if (dd3.m1485c(c0457hv.mo1938e())) {
                    es1Var.m1933a();
                    return;
                }
                es1Var.m1933a();
                c0654n8.f11067d.getValue();
                Canvas canvasM7182a = AbstractC1057w5.m7182a(c0457hv.f6766f.m4531q());
                if (om0.m4815f(om0Var.f12022f)) {
                    zM8016V0 = m8016V0(270.0f, (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (c0457hv.mo1938e() & 4294967295L)))) << 32) | (((long) Float.floatToRawIntBits(es1Var.mo243e0(mg2Var.mo3461b(es1Var.getLayoutDirection())))) & 4294967295L), om0Var.m4819c(), canvasM7182a);
                } else {
                    zM8016V0 = false;
                }
                if (om0.m4815f(om0Var.f12020d)) {
                    EdgeEffect edgeEffectM4821e = om0Var.m4821e();
                    zM8016V0 = m8016V0(0.0f, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(es1Var.mo243e0(mg2Var.mo3463d()))) & 4294967295L), edgeEffectM4821e, canvasM7182a) || zM8016V0;
                }
                if (om0.m4815f(om0Var.f12023g)) {
                    EdgeEffect edgeEffectM4820d = om0Var.m4820d();
                    zM8016V0 = m8016V0(90.0f, (((long) Float.floatToRawIntBits(es1Var.mo243e0(mg2Var.mo3462c(es1Var.getLayoutDirection())) + (-((float) t22.m6145e0(Float.intBitsToFloat((int) (c0457hv.mo1938e() >> 32))))))) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), edgeEffectM4820d, canvasM7182a) || zM8016V0;
                }
                if (om0.m4815f(om0Var.f12021e)) {
                    EdgeEffect edgeEffectM4818b = om0Var.m4818b();
                    float fMo243e0 = es1Var.mo243e0(mg2Var.mo3460a());
                    zM8016V0 = m8016V0(180.0f, (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (c0457hv.mo1938e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits((-Float.intBitsToFloat((int) (c0457hv.mo1938e() & 4294967295L))) + fMo243e0)) & 4294967295L), edgeEffectM4818b, canvasM7182a) || zM8016V0;
                }
                if (zM8016V0) {
                    c0654n8.m4419d();
                    return;
                }
                return;
            default:
                C0457hv c0457hv2 = es1Var.f4248e;
                c0654n8.m4424i(c0457hv2.mo1938e());
                Canvas canvasM7182a2 = AbstractC1057w5.m7182a(c0457hv2.f6766f.m4531q());
                c0654n8.f11067d.getValue();
                if (dd3.m1485c(c0457hv2.mo1938e())) {
                    es1Var.m1933a();
                    return;
                }
                if (!canvasM7182a2.isHardwareAccelerated()) {
                    EdgeEffect edgeEffect = om0Var.f12020d;
                    if (edgeEffect != null) {
                        edgeEffect.finish();
                    }
                    EdgeEffect edgeEffect2 = om0Var.f12021e;
                    if (edgeEffect2 != null) {
                        edgeEffect2.finish();
                    }
                    EdgeEffect edgeEffect3 = om0Var.f12022f;
                    if (edgeEffect3 != null) {
                        edgeEffect3.finish();
                    }
                    EdgeEffect edgeEffect4 = om0Var.f12023g;
                    if (edgeEffect4 != null) {
                        edgeEffect4.finish();
                    }
                    EdgeEffect edgeEffect5 = om0Var.f12024h;
                    if (edgeEffect5 != null) {
                        edgeEffect5.finish();
                    }
                    EdgeEffect edgeEffect6 = om0Var.f12025i;
                    if (edgeEffect6 != null) {
                        edgeEffect6.finish();
                    }
                    EdgeEffect edgeEffect7 = om0Var.f12026j;
                    if (edgeEffect7 != null) {
                        edgeEffect7.finish();
                    }
                    EdgeEffect edgeEffect8 = om0Var.f12027k;
                    if (edgeEffect8 != null) {
                        edgeEffect8.finish();
                    }
                    es1Var.m1933a();
                    return;
                }
                float fMo243e1 = es1Var.mo243e0(30.0f);
                boolean z2 = om0.m4815f(om0Var.f12020d) || om0.m4816g(om0Var.f12024h) || om0.m4815f(om0Var.f12021e) || om0.m4816g(om0Var.f12025i);
                boolean z3 = om0.m4815f(om0Var.f12022f) || om0.m4816g(om0Var.f12026j) || om0.m4815f(om0Var.f12023g) || om0.m4816g(om0Var.f12027k);
                if (z2 && z3) {
                    c = ' ';
                    m8017W0().setPosition(0, 0, canvasM7182a2.getWidth(), canvasM7182a2.getHeight());
                } else {
                    c = ' ';
                    if (z2) {
                        m8017W0().setPosition(0, 0, (t22.m6145e0(fMo243e1) * 2) + canvasM7182a2.getWidth(), canvasM7182a2.getHeight());
                    } else {
                        if (!z3) {
                            es1Var.m1933a();
                            return;
                        }
                        m8017W0().setPosition(0, 0, canvasM7182a2.getWidth(), (t22.m6145e0(fMo243e1) * 2) + canvasM7182a2.getHeight());
                    }
                }
                RecordingCanvas recordingCanvasBeginRecording = m8017W0().beginRecording();
                boolean zM4816g = om0.m4816g(om0Var.f12026j);
                pe2 pe2Var = pe2.f12819f;
                if (zM4816g) {
                    EdgeEffect edgeEffectM4817a = om0Var.f12026j;
                    if (edgeEffectM4817a == null) {
                        edgeEffectM4817a = om0Var.m4817a(pe2Var);
                        om0Var.f12026j = edgeEffectM4817a;
                    }
                    m8015U0(90.0f, edgeEffectM4817a, recordingCanvasBeginRecording);
                    edgeEffectM4817a.finish();
                }
                if (om0.m4815f(om0Var.f12022f)) {
                    EdgeEffect edgeEffectM4819c = om0Var.m4819c();
                    zM8015U0 = m8015U0(270.0f, edgeEffectM4819c, recordingCanvasBeginRecording);
                    if (om0.m4816g(om0Var.f12022f)) {
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (c0654n8.m4418c() & 4294967295L));
                        EdgeEffect edgeEffectM4817a2 = om0Var.f12026j;
                        if (edgeEffectM4817a2 == null) {
                            edgeEffectM4817a2 = om0Var.m4817a(pe2Var);
                            om0Var.f12026j = edgeEffectM4817a2;
                        }
                        int i2 = Build.VERSION.SDK_INT;
                        float fM2394b = i2 >= 31 ? AbstractC0402ge.m2394b(edgeEffectM4819c) : 0.0f;
                        float f = 1.0f - fIntBitsToFloat;
                        if (i2 >= 31) {
                            AbstractC0402ge.m2415w(edgeEffectM4817a2, fM2394b, f);
                        } else {
                            edgeEffectM4817a2.onPull(fM2394b, f);
                        }
                    }
                } else {
                    zM8015U0 = false;
                }
                boolean zM4816g2 = om0.m4816g(om0Var.f12024h);
                pe2 pe2Var2 = pe2.f12818e;
                if (zM4816g2) {
                    EdgeEffect edgeEffectM4817a3 = om0Var.f12024h;
                    if (edgeEffectM4817a3 == null) {
                        edgeEffectM4817a3 = om0Var.m4817a(pe2Var2);
                        om0Var.f12024h = edgeEffectM4817a3;
                    }
                    m8015U0(180.0f, edgeEffectM4817a3, recordingCanvasBeginRecording);
                    edgeEffectM4817a3.finish();
                }
                if (om0.m4815f(om0Var.f12020d)) {
                    EdgeEffect edgeEffectM4821e2 = om0Var.m4821e();
                    zM8015U0 = m8015U0(0.0f, edgeEffectM4821e2, recordingCanvasBeginRecording) || zM8015U0;
                    if (om0.m4816g(om0Var.f12020d)) {
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (c0654n8.m4418c() >> c));
                        EdgeEffect edgeEffectM4817a4 = om0Var.f12024h;
                        if (edgeEffectM4817a4 == null) {
                            edgeEffectM4817a4 = om0Var.m4817a(pe2Var2);
                            om0Var.f12024h = edgeEffectM4817a4;
                        }
                        z = z2;
                        int i3 = Build.VERSION.SDK_INT;
                        float fM2394b2 = i3 >= 31 ? AbstractC0402ge.m2394b(edgeEffectM4821e2) : 0.0f;
                        if (i3 >= 31) {
                            AbstractC0402ge.m2415w(edgeEffectM4817a4, fM2394b2, fIntBitsToFloat2);
                        } else {
                            edgeEffectM4817a4.onPull(fM2394b2, fIntBitsToFloat2);
                        }
                    } else {
                        z = z2;
                    }
                } else {
                    z = z2;
                }
                if (om0.m4816g(om0Var.f12027k)) {
                    EdgeEffect edgeEffectM4817a5 = om0Var.f12027k;
                    if (edgeEffectM4817a5 == null) {
                        edgeEffectM4817a5 = om0Var.m4817a(pe2Var);
                        om0Var.f12027k = edgeEffectM4817a5;
                    }
                    m8015U0(270.0f, edgeEffectM4817a5, recordingCanvasBeginRecording);
                    edgeEffectM4817a5.finish();
                }
                if (om0.m4815f(om0Var.f12023g)) {
                    EdgeEffect edgeEffectM4820d2 = om0Var.m4820d();
                    zM8015U0 = m8015U0(90.0f, edgeEffectM4820d2, recordingCanvasBeginRecording) || zM8015U0;
                    if (om0.m4816g(om0Var.f12023g)) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (c0654n8.m4418c() & 4294967295L));
                        EdgeEffect edgeEffectM4817a6 = om0Var.f12027k;
                        if (edgeEffectM4817a6 == null) {
                            edgeEffectM4817a6 = om0Var.m4817a(pe2Var);
                            om0Var.f12027k = edgeEffectM4817a6;
                        }
                        int i4 = Build.VERSION.SDK_INT;
                        float fM2394b3 = i4 >= 31 ? AbstractC0402ge.m2394b(edgeEffectM4820d2) : 0.0f;
                        if (i4 >= 31) {
                            AbstractC0402ge.m2415w(edgeEffectM4817a6, fM2394b3, fIntBitsToFloat3);
                        } else {
                            edgeEffectM4817a6.onPull(fM2394b3, fIntBitsToFloat3);
                        }
                    }
                }
                if (om0.m4816g(om0Var.f12025i)) {
                    EdgeEffect edgeEffectM4817a7 = om0Var.f12025i;
                    if (edgeEffectM4817a7 == null) {
                        edgeEffectM4817a7 = om0Var.m4817a(pe2Var2);
                        om0Var.f12025i = edgeEffectM4817a7;
                    }
                    m8015U0(0.0f, edgeEffectM4817a7, recordingCanvasBeginRecording);
                    edgeEffectM4817a7.finish();
                }
                if (om0.m4815f(om0Var.f12021e)) {
                    EdgeEffect edgeEffectM4818b2 = om0Var.m4818b();
                    boolean z4 = m8015U0(180.0f, edgeEffectM4818b2, recordingCanvasBeginRecording) || zM8015U0;
                    if (om0.m4816g(om0Var.f12021e)) {
                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (c0654n8.m4418c() >> c));
                        EdgeEffect edgeEffectM4817a8 = om0Var.f12025i;
                        if (edgeEffectM4817a8 == null) {
                            edgeEffectM4817a8 = om0Var.m4817a(pe2Var2);
                            om0Var.f12025i = edgeEffectM4817a8;
                        }
                        int i5 = Build.VERSION.SDK_INT;
                        float fM2394b4 = i5 >= 31 ? AbstractC0402ge.m2394b(edgeEffectM4818b2) : 0.0f;
                        float f2 = 1.0f - fIntBitsToFloat4;
                        if (i5 >= 31) {
                            AbstractC0402ge.m2415w(edgeEffectM4817a8, fM2394b4, f2);
                        } else {
                            edgeEffectM4817a8.onPull(fM2394b4, f2);
                        }
                    }
                    zM8015U0 = z4;
                }
                if (zM8015U0) {
                    c0654n8.m4419d();
                }
                float f3 = z3 ? 0.0f : fMo243e1;
                if (z) {
                    fMo243e1 = 0.0f;
                }
                nr1 layoutDirection = es1Var.getLayoutDirection();
                C1020v5 c1020v5 = new C1020v5();
                c1020v5.f17615a = recordingCanvasBeginRecording;
                long jMo1938e = c0457hv2.mo1938e();
                pg0 pg0VarM4533s = c0457hv2.f6766f.m4533s();
                nr1 nr1VarM4536w = c0457hv2.f6766f.m4536w();
                InterfaceC0382fv interfaceC0382fvM4531q = c0457hv2.f6766f.m4531q();
                long jM4537x = c0457hv2.f6766f.m4537x();
                C0661nf c0661nf = c0457hv2.f6766f;
                zd1 zd1Var = (zd1) c0661nf.f11199g;
                c0661nf.m4514N(es1Var);
                c0661nf.m4515O(layoutDirection);
                c0661nf.m4513M(c1020v5);
                c0661nf.m4516P(jMo1938e);
                c0661nf.f11199g = null;
                c1020v5.mo2248i();
                try {
                    ((pc1) c0457hv2.f6766f.f11198f).m5100z(f3, fMo243e1);
                    try {
                        es1Var.m1933a();
                        float f4 = -f3;
                        float f5 = -fMo243e1;
                        ((pc1) c0457hv2.f6766f.f11198f).m5100z(f4, f5);
                        c1020v5.mo2255p();
                        C0661nf c0661nf2 = c0457hv2.f6766f;
                        c0661nf2.m4514N(pg0VarM4533s);
                        c0661nf2.m4515O(nr1VarM4536w);
                        c0661nf2.m4513M(interfaceC0382fvM4531q);
                        c0661nf2.m4516P(jM4537x);
                        c0661nf2.f11199g = zd1Var;
                        m8017W0().endRecording();
                        int iSave = canvasM7182a2.save();
                        canvasM7182a2.translate(f4, f5);
                        canvasM7182a2.drawRenderNode(m8017W0());
                        canvasM7182a2.restoreToCount(iSave);
                        return;
                    } catch (Throwable th) {
                        ((pc1) c0457hv2.f6766f.f11198f).m5100z(-f3, -fMo243e1);
                        throw th;
                    }
                } catch (Throwable th2) {
                    c1020v5.mo2255p();
                    C0661nf c0661nf3 = c0457hv2.f6766f;
                    c0661nf3.m4514N(pg0VarM4533s);
                    c0661nf3.m4515O(nr1VarM4536w);
                    c0661nf3.m4513M(interfaceC0382fvM4531q);
                    c0661nf3.m4516P(jM4537x);
                    c0661nf3.f11199g = zd1Var;
                    throw th2;
                }
        }
    }
}
