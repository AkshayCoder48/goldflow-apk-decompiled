package p000;

import android.os.Build;
import androidx.compose.foundation.MagnifierElement;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: tz */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0975tz implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f16546e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ pg0 f16547f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f16548g;

    public /* synthetic */ C0975tz(pg0 pg0Var, q82 q82Var, int i) {
        this.f16546e = i;
        this.f16547f = pg0Var;
        this.f16548g = q82Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f16546e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = 1;
        q82 q82Var = this.f16548g;
        pg0 pg0Var = this.f16547f;
        switch (i) {
            case 0:
                lk0 lk0Var = (lk0) obj;
                lk0Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) * ((float[]) q82Var.getValue())[1];
                float fIntBitsToFloat2 = (1.0f - ((float[]) q82Var.getValue())[2]) * Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                lk0.m4011h0(lk0Var, C0533jz.f8457e, pg0Var.mo243e0(8.0f), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), new rj3(pg0Var.mo243e0(2.0f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                lk0.m4011h0(lk0Var, C0533jz.m3423c(C0533jz.f8454b, 0.5f), pg0Var.mo243e0(9.5f), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat2))), new rj3(pg0Var.mo243e0(1.0f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                return tx3Var;
            case 1:
                wi0 wi0Var = (wi0) obj;
                q82Var.setValue(new wj1((((long) pg0Var.mo246l0(wi0.m7372a(wi0Var.f18614a))) & 4294967295L) | (((long) pg0Var.mo246l0(wi0.m7373b(wi0Var.f18614a))) << 32)));
                return tx3Var;
            default:
                C0575l3 c0575l3 = new C0575l3(10, (ga1) obj);
                C0975tz c0975tz = new C0975tz(pg0Var, q82Var, i2);
                if (n02.m4391a()) {
                    return n02.m4391a() ? new MagnifierElement(c0575l3, c0975tz, Build.VERSION.SDK_INT == 28 ? ml2.f10585b : ml2.f10586c) : s52.f15138a;
                }
                throw new UnsupportedOperationException("Magnifier is only supported on API level 28 and higher.");
        }
    }
}
