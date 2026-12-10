package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: oa */
/* JADX INFO: loaded from: classes.dex */
public final class C0693oa extends u52 implements d40, jk0, ir1 {

    /* JADX INFO: renamed from: A */
    public boolean f11808A;

    /* JADX INFO: renamed from: C */
    public py2 f11810C;

    /* JADX INFO: renamed from: D */
    public qy2 f11811D;

    /* JADX INFO: renamed from: s */
    public final t72 f11812s;

    /* JADX INFO: renamed from: t */
    public final boolean f11813t;

    /* JADX INFO: renamed from: u */
    public final float f11814u;

    /* JADX INFO: renamed from: v */
    public final hg0 f11815v;

    /* JADX INFO: renamed from: w */
    public final gg0 f11816w;

    /* JADX INFO: renamed from: x */
    public C0422gx f11817x;

    /* JADX INFO: renamed from: y */
    public float f11818y;

    /* JADX INFO: renamed from: z */
    public long f11819z = 0;

    /* JADX INFO: renamed from: B */
    public final d82 f11809B = new d82();

    public C0693oa(t72 t72Var, boolean z, float f, hg0 hg0Var, gg0 gg0Var) {
        this.f11812s = t72Var;
        this.f11813t = z;
        this.f11814u = f;
        this.f11815v = hg0Var;
        this.f11816w = gg0Var;
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: G0 */
    public final boolean mo566G0() {
        return false;
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: J0 */
    public final void mo483J0() {
        k74.m3513M(m6601F0(), null, new nn2(this, null, 3), 3);
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: K0 */
    public final void mo567K0() {
        py2 py2Var = this.f11810C;
        if (py2Var != null) {
            this.f11811D = null;
            AbstractC0395g7.m2368z(this);
            h52 h52Var = py2Var.f13263h;
            qy2 qy2Var = (qy2) ((LinkedHashMap) h52Var.f6240f).get(this);
            if (qy2Var != null) {
                qy2Var.m5536b();
                LinkedHashMap linkedHashMap = (LinkedHashMap) h52Var.f6240f;
                qy2 qy2Var2 = (qy2) linkedHashMap.get(this);
                if (qy2Var2 != null) {
                }
                linkedHashMap.remove(this);
                py2Var.f13262g.add(qy2Var);
            }
        }
    }

    /* JADX INFO: renamed from: R0 */
    public final void m4771R0(no2 no2Var) {
        qy2 qy2Var;
        if (!(no2Var instanceof lo2)) {
            if (no2Var instanceof mo2) {
                qy2 qy2Var2 = this.f11811D;
                if (qy2Var2 != null) {
                    qy2Var2.m5537c();
                    return;
                }
                return;
            }
            if (!(no2Var instanceof ko2) || (qy2Var = this.f11811D) == null) {
                return;
            }
            qy2Var.m5537c();
            return;
        }
        lo2 lo2Var = (lo2) no2Var;
        long j = this.f11819z;
        float f = this.f11818y;
        py2 py2Var = this.f11810C;
        int i = 0;
        if (py2Var == null) {
            Object obj = (View) pw3.m5281s(this, AndroidCompositionLocals_androidKt.f730f);
            while (!(obj instanceof ViewGroup)) {
                ViewParent parent = ((View) obj).getParent();
                if (!(parent instanceof View)) {
                    me2.m4248q(obj, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?", "Couldn't find a valid parent for ");
                    return;
                }
                obj = parent;
            }
            ViewGroup viewGroup = (ViewGroup) obj;
            int childCount = viewGroup.getChildCount();
            int i2 = 0;
            while (true) {
                if (i2 >= childCount) {
                    py2 py2Var2 = new py2(viewGroup.getContext());
                    viewGroup.addView(py2Var2);
                    py2Var = py2Var2;
                    break;
                } else {
                    View childAt = viewGroup.getChildAt(i2);
                    if (childAt instanceof py2) {
                        py2Var = (py2) childAt;
                        break;
                    }
                    i2++;
                }
            }
            this.f11810C = py2Var;
        }
        ArrayList arrayList = py2Var.f13261f;
        h52 h52Var = py2Var.f13263h;
        LinkedHashMap linkedHashMap = (LinkedHashMap) h52Var.f6240f;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) h52Var.f6240f;
        LinkedHashMap linkedHashMap3 = (LinkedHashMap) h52Var.f6241g;
        qy2 qy2Var3 = (qy2) linkedHashMap.get(this);
        if (qy2Var3 == null) {
            ArrayList arrayList2 = py2Var.f13262g;
            arrayList2.getClass();
            qy2Var3 = (qy2) (arrayList2.isEmpty() ? null : arrayList2.remove(0));
            if (qy2Var3 == null) {
                if (py2Var.f13264i > AbstractC0276cz.m1322W(arrayList)) {
                    qy2Var3 = new qy2(py2Var.getContext());
                    py2Var.addView(qy2Var3);
                    arrayList.add(qy2Var3);
                } else {
                    qy2Var3 = (qy2) arrayList.get(py2Var.f13264i);
                    C0693oa c0693oa = (C0693oa) linkedHashMap3.get(qy2Var3);
                    if (c0693oa != null) {
                        c0693oa.f11811D = null;
                        AbstractC0395g7.m2368z(c0693oa);
                        qy2 qy2Var4 = (qy2) linkedHashMap2.get(c0693oa);
                        if (qy2Var4 != null) {
                        }
                        linkedHashMap2.remove(c0693oa);
                        qy2Var3.m5536b();
                    }
                }
                int i3 = py2Var.f13264i;
                if (i3 < py2Var.f13260e - 1) {
                    py2Var.f13264i = i3 + 1;
                } else {
                    py2Var.f13264i = 0;
                }
            }
            linkedHashMap2.put(this, qy2Var3);
            linkedHashMap3.put(qy2Var3, this);
        }
        int iM6145e0 = t22.m6145e0(f);
        long jM2755a = this.f11815v.m2755a();
        this.f11816w.mo26a();
        qy2 qy2Var5 = qy2Var3;
        qy2Var5.m5535a(lo2Var, this.f11813t, j, iM6145e0, jM2755a, new C0656na(i, this));
        this.f11811D = qy2Var5;
        AbstractC0395g7.m2368z(this);
    }

    @Override // p000.jk0
    /* JADX INFO: renamed from: j0 */
    public final void mo1262j0(es1 es1Var) {
        C0457hv c0457hv = es1Var.f4248e;
        es1Var.m1933a();
        C0422gx c0422gx = this.f11817x;
        if (c0422gx != null) {
            float f = this.f11818y;
            long jM2755a = this.f11815v.m2755a();
            float fFloatValue = ((Number) ((C0658nc) c0422gx.f5964c).m4483d()).floatValue();
            if (fFloatValue > 0.0f) {
                long jM3423c = C0533jz.m3423c(jM2755a, fFloatValue);
                if (c0422gx.f5962a) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (c0457hv.mo1938e() >> 32));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (c0457hv.mo1938e() & 4294967295L));
                    C0661nf c0661nf = c0457hv.f6766f;
                    long jM4537x = c0661nf.m4537x();
                    c0661nf.m4531q().mo2248i();
                    try {
                        ((pc1) c0661nf.f11198f).m5084h(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2, 1);
                        lk0.m4011h0(es1Var, jM3423c, f, 0L, null, Token.BREAK);
                        zn2.m8451v(c0661nf, jM4537x);
                    } catch (Throwable th) {
                        zn2.m8451v(c0661nf, jM4537x);
                        throw th;
                    }
                } else {
                    lk0.m4011h0(es1Var, jM3423c, f, 0L, null, Token.BREAK);
                }
            }
        }
        InterfaceC0382fv interfaceC0382fvM4531q = c0457hv.f6766f.m4531q();
        qy2 qy2Var = this.f11811D;
        if (qy2Var != null) {
            long j = this.f11819z;
            int iM6145e0 = t22.m6145e0(this.f11818y);
            long jM2755a2 = this.f11815v.m2755a();
            this.f11816w.mo26a();
            qy2Var.m5538d(j, jM2755a2, iM6145e0);
            qy2Var.draw(AbstractC1057w5.m7182a(interfaceC0382fvM4531q));
        }
    }

    @Override // p000.ir1
    /* JADX INFO: renamed from: p */
    public final void mo703p(long j) {
        float fMo243e0;
        this.f11808A = true;
        pg0 pg0Var = yd0.m8049Z(this).f2726B;
        this.f11819z = yd0.m8061f0(j);
        float f = this.f11814u;
        if (Float.isNaN(f)) {
            long j2 = this.f11819z;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
            fMo243e0 = rb2.m5656e((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32)) / 2.0f;
            if (this.f11813t) {
                fMo243e0 += pg0Var.mo243e0(10.0f);
            }
        } else {
            fMo243e0 = pg0Var.mo243e0(f);
        }
        this.f11818y = fMo243e0;
        d82 d82Var = this.f11809B;
        Object[] objArr = d82Var.f3108a;
        int i = d82Var.f3109b;
        for (int i2 = 0; i2 < i; i2++) {
            m4771R0((no2) objArr[i2]);
        }
        d82Var.m1441c();
    }
}
