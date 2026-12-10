package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bl0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ q82 f1631a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ q82 f1632b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ q82 f1633c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ q82 f1634d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ hh2 f1635e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q82 f1636f;

    public bl0(q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, hh2 hh2Var, q82 q82Var5) {
        this.f1631a = q82Var;
        this.f1632b = q82Var2;
        this.f1633c = q82Var3;
        this.f1634d = q82Var4;
        this.f1635e = hh2Var;
        this.f1636f = q82Var5;
    }

    /* JADX INFO: renamed from: a */
    public static final void m721a(uu2 uu2Var, uu2 uu2Var2, float f, float f2, q82 q82Var, q82 q82Var2, bl3 bl3Var, List list, long j, int i) {
        float f3 = ((int) (bl3Var.f1648C >> 32)) - (2.0f * f);
        if (f3 < 1.0f) {
            f3 = 1.0f;
        }
        float fM723c = m723c(bl3Var, f2);
        float f4 = uu2Var.f17406e - uu2Var2.f17406e;
        if (f4 < 0.001f) {
            f4 = 0.001f;
        }
        float fM2878z = ho1.m2878z((Float.intBitsToFloat((int) (j >> 32)) - f) / f3, 0.0f, 1.0f);
        float fM2878z2 = ho1.m2878z(uu2Var.f17406e - (((Float.intBitsToFloat((int) (4294967295L & j)) - f2) / fM723c) * f4), -2.0f, 3.0f);
        f63 f63Var = (f63) q82Var.getValue();
        if (f63Var instanceof a63) {
            C0890ro c0890ro = new C0890ro(m724d(list, fM2878z, f3, 1.0f), m724d(list, fM2878z2, fM723c, f4));
            a63 a63Var = (a63) f63Var;
            ((ra1) q82Var2.getValue()).mo18g(i == 1 ? a63.m49d(a63Var, c0890ro, null, 6) : a63.m49d(a63Var, null, c0890ro, 5));
        } else {
            if (!(f63Var instanceof e63)) {
                ez0.m1986k();
                return;
            }
            ra1 ra1Var = (ra1) q82Var2.getValue();
            e63 e63Var = (e63) f63Var;
            List list2 = fh2.f4751a;
            ra1Var.mo18g(e63.m1783d(e63Var, fh2.m2157g(e63Var.f3794b, e63Var.f3795c, fM2878z, fM2878z2)));
        }
    }

    /* JADX INFO: renamed from: b */
    public static final long m722b(uu2 uu2Var, uu2 uu2Var2, float f, float f2, bl3 bl3Var, float f3, float f4) {
        float f5 = uu2Var.f17406e;
        float f6 = f5 - uu2Var2.f17406e;
        if (f6 < 0.001f) {
            f6 = 0.001f;
        }
        float f7 = ((int) (bl3Var.f1648C >> 32)) - (2.0f * f);
        if (f7 < 1.0f) {
            f7 = 1.0f;
        }
        return (((long) Float.floatToRawIntBits((m723c(bl3Var, f2) * ((f5 - f4) / f6)) + f2)) & 4294967295L) | (Float.floatToRawIntBits((f7 * f3) + f) << 32);
    }

    /* JADX INFO: renamed from: c */
    public static final float m723c(bl3 bl3Var, float f) {
        float fMo240b = (((int) (bl3Var.f1648C & 4294967295L)) - f) - (bl3Var.mo240b() * 10.0f);
        if (fMo240b < 1.0f) {
            return 1.0f;
        }
        return fMo240b;
    }

    /* JADX INFO: renamed from: d */
    public static final float m724d(List list, float f, float f2, float f3) {
        Object obj;
        if (f2 < 1.0f) {
            f2 = 1.0f;
        }
        float f4 = (16.0f / f2) * f3;
        Iterator it = list.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                float fAbs = Math.abs(((Number) next).floatValue() - f);
                do {
                    Object next2 = it.next();
                    float fAbs2 = Math.abs(((Number) next2).floatValue() - f);
                    if (Float.compare(fAbs, fAbs2) > 0) {
                        next = next2;
                        fAbs = fAbs2;
                    }
                } while (it.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        Float f5 = (Float) obj;
        if (f5 != null) {
            float fFloatValue = f5.floatValue();
            if (Math.abs(fFloatValue - f) < f4) {
                return fFloatValue;
            }
        }
        return f;
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wm2 wm2Var, g70 g70Var) {
        List listM1323X = AbstractC0276cz.m1323X(new Float(0.0f), new Float(1.0f));
        bl3 bl3Var = (bl3) wm2Var;
        float fMo240b = bl3Var.mo240b() * 12.0f;
        float fMo240b2 = bl3Var.mo240b() * 34.0f;
        uu2 uu2Var = new uu2();
        uu2 uu2Var2 = new uu2();
        uu2Var2.f17406e = 1.0f;
        Object objM6306l = ta4.m6306l(bl3Var, new al0(uu2Var, this.f1631a, uu2Var2, this.f1632b, this.f1633c, fMo240b, fMo240b2, bl3Var, this.f1634d, this.f1635e, this.f1636f, listM1323X, null), g70Var);
        return objM6306l == r80.f14448e ? objM6306l : tx3.f16535a;
    }
}
