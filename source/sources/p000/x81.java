package p000;

import org.mozilla.javascript.Context;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class x81 {

    /* JADX INFO: renamed from: a */
    public static final float[] f19176a = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};

    /* JADX INFO: renamed from: b */
    public static volatile wg3 f19177b = new wg3(0);

    /* JADX INFO: renamed from: c */
    public static final Object[] f19178c;

    static {
        Object[] objArr = new Object[0];
        f19178c = objArr;
        synchronized (objArr) {
            f19177b.m7306c(Token.IMPORT, new y81(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            f19177b.m7306c(130, new y81(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            f19177b.m7306c(150, new y81(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            f19177b.m7306c(Context.VERSION_1_8, new y81(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            f19177b.m7306c(Context.VERSION_ES6, new y81(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        if ((f19177b.f18591e[0] / 100.0f) - 0.01f > 1.03f) {
            return;
        }
        ii1.m3092b("You should only apply non-linear scaling to font scales > 1");
    }

    /* JADX INFO: renamed from: a */
    public static w81 m7634a(float f) {
        float f2;
        w81 y81Var;
        float[] fArr = f19176a;
        if (f < 1.03f) {
            return null;
        }
        int i = (int) (f * 100.0f);
        w81 w81Var = (w81) f19177b.m7305b(i);
        if (w81Var != null) {
            return w81Var;
        }
        wg3 wg3Var = f19177b;
        int iM7249j = w90.m7249j(wg3Var.f18591e, wg3Var.f18593g, i);
        if (iM7249j >= 0) {
            return (w81) f19177b.m7307d(iM7249j);
        }
        int i2 = -(iM7249j + 1);
        int i3 = i2 - 1;
        if (i2 >= f19177b.f18593g) {
            y81 y81Var2 = new y81(new float[]{1.0f}, new float[]{f});
            m7635b(f, y81Var2);
            return y81Var2;
        }
        if (i3 < 0) {
            y81Var = new y81(fArr, fArr);
            f2 = 1.0f;
        } else {
            f2 = f19177b.f18591e[i3] / 100.0f;
            y81Var = (w81) f19177b.m7307d(i3);
        }
        float f3 = f19177b.f18591e[i2] / 100.0f;
        float fMax = (Math.max(0.0f, Math.min(1.0f, f2 == f3 ? 0.0f : (f - f2) / (f3 - f2))) * 1.0f) + 0.0f;
        w81 w81Var2 = (w81) f19177b.m7307d(i2);
        float[] fArr2 = new float[9];
        for (int i4 = 0; i4 < 9; i4++) {
            float f4 = fArr[i4];
            float fMo2599b = y81Var.mo2599b(f4);
            fArr2[i4] = ((w81Var2.mo2599b(f4) - fMo2599b) * fMax) + fMo2599b;
        }
        y81 y81Var3 = new y81(fArr, fArr2);
        m7635b(f, y81Var3);
        return y81Var3;
    }

    /* JADX INFO: renamed from: b */
    public static void m7635b(float f, y81 y81Var) {
        synchronized (f19178c) {
            wg3 wg3VarM7304a = f19177b.clone();
            wg3VarM7304a.m7306c((int) (f * 100.0f), y81Var);
            f19177b = wg3VarM7304a;
        }
    }
}
