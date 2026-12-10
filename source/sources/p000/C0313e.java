package p000;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: renamed from: e */
/* JADX INFO: loaded from: classes.dex */
public final class C0313e implements d80 {

    /* JADX INFO: renamed from: a */
    public final float f3679a;

    public C0313e(float f) {
        this.f3679a = f;
    }

    @Override // p000.d80
    /* JADX INFO: renamed from: a */
    public final float mo31a(RectF rectF) {
        return this.f3679a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0313e) && this.f3679a == ((C0313e) obj).f3679a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f3679a)});
    }
}
