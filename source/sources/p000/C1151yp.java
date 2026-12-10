package p000;

import android.graphics.ColorFilter;
import android.graphics.PorterDuffColorFilter;
import android.os.Build;

/* JADX INFO: renamed from: yp */
/* JADX INFO: loaded from: classes.dex */
public final class C1151yp extends AbstractC0644mz {

    /* JADX INFO: renamed from: b */
    public final long f20274b;

    /* JADX INFO: renamed from: c */
    public final int f20275c;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1151yp(long j, int i) {
        ColorFilter porterDuffColorFilter;
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC1188zp.m8460e();
            porterDuffColorFilter = AbstractC1188zp.m8456a(t22.m6151h0(j), vi3.m6965i0(i));
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(t22.m6151h0(j), vi3.m6967j0(i));
        }
        super(porterDuffColorFilter);
        this.f20274b = j;
        this.f20275c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1151yp)) {
            return false;
        }
        C1151yp c1151yp = (C1151yp) obj;
        return C0533jz.m3424d(this.f20274b, c1151yp.f20274b) && this.f20275c == c1151yp.f20275c;
    }

    public final int hashCode() {
        int i = C0533jz.f8466n;
        return Integer.hashCode(this.f20275c) + (Long.hashCode(this.f20274b) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BlendModeColorFilter(color=");
        gn1.m2528v(this.f20274b, sb, ", blendMode=");
        sb.append((Object) k74.m3522V(this.f20275c));
        sb.append(')');
        return sb.toString();
    }
}
