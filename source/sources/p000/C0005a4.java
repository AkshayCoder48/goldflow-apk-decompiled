package p000;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: renamed from: a4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0005a4 implements d80 {

    /* JADX INFO: renamed from: a */
    public final d80 f80a;

    /* JADX INFO: renamed from: b */
    public final float f81b;

    public C0005a4(float f, d80 d80Var) {
        while (d80Var instanceof C0005a4) {
            d80Var = ((C0005a4) d80Var).f80a;
            f += ((C0005a4) d80Var).f81b;
        }
        this.f80a = d80Var;
        this.f81b = f;
    }

    @Override // p000.d80
    /* JADX INFO: renamed from: a */
    public final float mo31a(RectF rectF) {
        return Math.max(0.0f, this.f80a.mo31a(rectF) + this.f81b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0005a4)) {
            return false;
        }
        C0005a4 c0005a4 = (C0005a4) obj;
        return this.f80a.equals(c0005a4.f80a) && this.f81b == c0005a4.f81b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f80a, Float.valueOf(this.f81b)});
    }
}
