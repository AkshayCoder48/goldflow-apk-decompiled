package p000;

import android.graphics.DashPathEffect;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class t63 {

    /* JADX INFO: renamed from: a */
    public static final long f15980a = vg2.f17878o;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f15981b = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static void m6254a(lk0 lk0Var, List list, long j, pg0 pg0Var, float f) {
        lk0Var.getClass();
        pg0Var.getClass();
        if (list.size() != 4) {
            return;
        }
        float f2 = f < 1.0E-4f ? 1.0E-4f : f;
        float fMo243e0 = pg0Var.mo243e0(8.0f) / f2;
        float fMo243e1 = pg0Var.mo243e0(1.5f) / f2;
        float fMo243e2 = pg0Var.mo243e0(1.0f) / f2;
        float fMo243e3 = pg0Var.mo243e0(8.0f) / f2;
        long j2 = f15980a;
        m6256c(lk0Var, list, j2, fMo243e1, fMo243e3);
        float f3 = f2;
        Iterator it = AbstractC0276cz.m1323X(list.get(0), new rb2(m6257d(((rb2) list.get(0)).f14520a, ((rb2) list.get(1)).f14520a)), list.get(1), new rb2(m6257d(((rb2) list.get(1)).f14520a, ((rb2) list.get(2)).f14520a)), list.get(2), new rb2(m6257d(((rb2) list.get(2)).f14520a, ((rb2) list.get(3)).f14520a)), list.get(3), new rb2(m6257d(((rb2) list.get(3)).f14520a, ((rb2) list.get(0)).f14520a))).iterator();
        while (it.hasNext()) {
            long j3 = ((rb2) it.next()).f14520a;
            int i = (int) (j3 >> 32);
            float f4 = fMo243e0 / 2.0f;
            int i2 = (int) (j3 & 4294967295L);
            lk0.m4003D(lk0Var, C0533jz.f8457e, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) - f4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) - f4)) & 4294967295L), (((long) Float.floatToRawIntBits(fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fMo243e0)) & 4294967295L), 0.0f, null, 120);
            lk0.m4003D(lk0Var, j2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) - f4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) - f4)) & 4294967295L), (((long) Float.floatToRawIntBits(fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fMo243e0)) & 4294967295L), 0.0f, new rj3(fMo243e2, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
            fMo243e1 = fMo243e1;
        }
        float f5 = fMo243e1;
        float fMo243e4 = pg0Var.mo243e0(5.0f) / f3;
        float fMo243e5 = pg0Var.mo243e0(8.0f) / f3;
        lk0.m4011h0(lk0Var, j2, fMo243e4, j, new rj3(fMo243e1, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
        long j4 = C0533jz.f8457e;
        lk0.m4011h0(lk0Var, j4, pg0Var.mo243e0(2.0f) / f3, j, null, 120);
        int i3 = (int) (j >> 32);
        int i4 = (int) (j & 4294967295L);
        lk0Var.mo1945s(j2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3) - fMo243e5)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4))) & 4294967295L), (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i3) - fMo243e4) - fMo243e2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4))) & 4294967295L), (496 & 8) != 0 ? 0.0f : fMo243e2, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
        lk0Var.mo1945s(j2, (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i3) + fMo243e4) + fMo243e2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3) + fMo243e5)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4))) & 4294967295L), (496 & 8) != 0 ? 0.0f : fMo243e2, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
        lk0Var.mo1945s(j2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) - fMo243e5)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i4) - fMo243e4) - fMo243e2)) & 4294967295L), (496 & 8) != 0 ? 0.0f : fMo243e2, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
        lk0Var.mo1945s(j2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) + fMo243e4 + fMo243e2)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) + fMo243e5)) & 4294967295L), (496 & 8) != 0 ? 0.0f : fMo243e2, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
        long jM6257d = m6257d(((rb2) list.get(0)).f14520a, ((rb2) list.get(1)).f14520a);
        long jM6258e = m6258e(list, pg0Var.mo243e0(24.0f) / f3);
        float fMo243e6 = pg0Var.mo243e0(6.0f) / f3;
        lk0Var.mo1945s(j2, jM6257d, jM6258e, (496 & 8) != 0 ? 0.0f : f5, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
        i31 i31Var = i31.f6970a;
        lk0.m4011h0(lk0Var, j4, fMo243e6, jM6258e, i31Var, Token.ASSIGN_MOD);
        lk0.m4011h0(lk0Var, j2, fMo243e6, jM6258e, new rj3(f5, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
        float fMo243e7 = pg0Var.mo243e0(3.0f) / f3;
        C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
        int i5 = (int) (jM6258e >> 32);
        int i6 = (int) (jM6258e & 4294967295L);
        float f6 = 0.5f * fMo243e7;
        c1024v9M8006a.m6869j(Float.intBitsToFloat(i5) - fMo243e7, Float.intBitsToFloat(i6) - f6);
        float f7 = 0.3f * fMo243e7;
        float f8 = 0.8f * fMo243e7;
        c1024v9M8006a.f17709a.quadTo(Float.intBitsToFloat(i5) - f6, Float.intBitsToFloat(i6) - fMo243e7, Float.intBitsToFloat(i5) + f7, Float.intBitsToFloat(i6) - f8);
        lk0.m4006I(lk0Var, c1024v9M8006a, j2, new rj3(fMo243e2, 0.0f, 0, 0, null, 30), 52);
        C1024v9 c1024v9M8006a2 = AbstractC1135y9.m8006a();
        c1024v9M8006a2.m6869j(Float.intBitsToFloat(i5) + f7, Float.intBitsToFloat(i6) - f8);
        c1024v9M8006a2.m6868i((0.6f * fMo243e7) + Float.intBitsToFloat(i5), Float.intBitsToFloat(i6) - f7);
        c1024v9M8006a2.m6868i(Float.intBitsToFloat(i5) - (fMo243e7 * 0.1f), Float.intBitsToFloat(i6) - f6);
        c1024v9M8006a2.m6865f();
        lk0.m4006I(lk0Var, c1024v9M8006a2, j2, i31Var, 52);
    }

    /* JADX INFO: renamed from: b */
    public static void m6255b(lk0 lk0Var, List list, pg0 pg0Var, float f) {
        lk0Var.getClass();
        pg0Var.getClass();
        if (list.size() != 4) {
            return;
        }
        if (f < 1.0E-4f) {
            f = 1.0E-4f;
        }
        m6256c(lk0Var, list, C0533jz.m3423c(f15980a, 0.55f), pg0Var.mo243e0(1.0f) / f, pg0Var.mo243e0(5.0f) / f);
    }

    /* JADX INFO: renamed from: c */
    public static void m6256c(lk0 lk0Var, List list, long j, float f, float f2) {
        C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
        c1024v9M8006a.m6869j(Float.intBitsToFloat((int) (((rb2) list.get(0)).f14520a >> 32)), Float.intBitsToFloat((int) (((rb2) list.get(0)).f14520a & 4294967295L)));
        int size = list.size();
        for (int i = 1; i < size; i++) {
            c1024v9M8006a.m6868i(Float.intBitsToFloat((int) (((rb2) list.get(i)).f14520a >> 32)), Float.intBitsToFloat((int) (((rb2) list.get(i)).f14520a & 4294967295L)));
        }
        c1024v9M8006a.m6865f();
        lk0.m4006I(lk0Var, c1024v9M8006a, j, new rj3(f, 0.0f, 0, 0, new C1061w9(new DashPathEffect(new float[]{f2, f2}, 0.0f)), 14), 52);
    }

    /* JADX INFO: renamed from: d */
    public static final long m6257d(long j, long j2) {
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat((int) (j >> 32))) / 2.0f;
        return (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat((int) (j & 4294967295L))) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    /* JADX INFO: renamed from: e */
    public static long m6258e(List list, float f) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (((rb2) list.get(1)).f14520a >> 32)) + Float.intBitsToFloat((int) (((rb2) list.get(0)).f14520a >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (((rb2) list.get(1)).f14520a & 4294967295L)) + Float.intBitsToFloat((int) (((rb2) list.get(0)).f14520a & 4294967295L))) / 2.0f)) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (((rb2) list.get(1)).f14520a >> 32)) - Float.intBitsToFloat((int) (((rb2) list.get(0)).f14520a >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (((rb2) list.get(1)).f14520a & 4294967295L)) - Float.intBitsToFloat((int) (((rb2) list.get(0)).f14520a & 4294967295L));
        float fSqrt = (float) Math.sqrt((fIntBitsToFloat2 * fIntBitsToFloat2) + (fIntBitsToFloat * fIntBitsToFloat));
        if (fSqrt < 0.001f) {
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) - f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat3) << 32);
        }
        float f2 = fIntBitsToFloat2 / fSqrt;
        float f3 = (-fIntBitsToFloat) / fSqrt;
        Iterator it = list.iterator();
        double dIntBitsToFloat = 0.0d;
        double dIntBitsToFloat2 = 0.0d;
        while (it.hasNext()) {
            dIntBitsToFloat2 += (double) Float.intBitsToFloat((int) (((rb2) it.next()).f14520a >> 32));
        }
        float f4 = ((float) dIntBitsToFloat2) / 4.0f;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            dIntBitsToFloat += (double) Float.intBitsToFloat((int) (((rb2) it2.next()).f14520a & 4294967295L));
        }
        float f5 = ((float) dIntBitsToFloat) / 4.0f;
        int i = (int) (jFloatToRawIntBits >> 32);
        float fIntBitsToFloat4 = (Float.intBitsToFloat(i) - f4) * f2;
        int i2 = (int) (jFloatToRawIntBits & 4294967295L);
        if (((Float.intBitsToFloat(i2) - f5) * f3) + fIntBitsToFloat4 < 0.0f) {
            f2 = -f2;
            f3 = -f3;
        }
        return (((long) Float.floatToRawIntBits((f2 * f) + Float.intBitsToFloat(i))) << 32) | (((long) Float.floatToRawIntBits((f3 * f) + Float.intBitsToFloat(i2))) & 4294967295L);
    }
}
