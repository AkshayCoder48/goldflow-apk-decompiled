package p000;

import android.graphics.Insets;

/* JADX INFO: loaded from: classes.dex */
public final class ui1 {

    /* JADX INFO: renamed from: e */
    public static final ui1 f17087e = new ui1(0, 0, 0, 0);

    /* JADX INFO: renamed from: a */
    public final int f17088a;

    /* JADX INFO: renamed from: b */
    public final int f17089b;

    /* JADX INFO: renamed from: c */
    public final int f17090c;

    /* JADX INFO: renamed from: d */
    public final int f17091d;

    public ui1(int i, int i2, int i3, int i4) {
        this.f17088a = i;
        this.f17089b = i2;
        this.f17090c = i3;
        this.f17091d = i4;
    }

    /* JADX INFO: renamed from: a */
    public static ui1 m6649a(ui1 ui1Var, ui1 ui1Var2) {
        return m6650b(Math.max(ui1Var.f17088a, ui1Var2.f17088a), Math.max(ui1Var.f17089b, ui1Var2.f17089b), Math.max(ui1Var.f17090c, ui1Var2.f17090c), Math.max(ui1Var.f17091d, ui1Var2.f17091d));
    }

    /* JADX INFO: renamed from: b */
    public static ui1 m6650b(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? f17087e : new ui1(i, i2, i3, i4);
    }

    /* JADX INFO: renamed from: c */
    public static ui1 m6651c(Insets insets) {
        return m6650b(insets.left, insets.top, insets.right, insets.bottom);
    }

    /* JADX INFO: renamed from: d */
    public final Insets m6652d() {
        return AbstractC0292de.m1550d1(this.f17088a, this.f17089b, this.f17090c, this.f17091d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ui1.class != obj.getClass()) {
            return false;
        }
        ui1 ui1Var = (ui1) obj;
        return this.f17091d == ui1Var.f17091d && this.f17088a == ui1Var.f17088a && this.f17090c == ui1Var.f17090c && this.f17089b == ui1Var.f17089b;
    }

    public final int hashCode() {
        return (((((this.f17088a * 31) + this.f17089b) * 31) + this.f17090c) * 31) + this.f17091d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insets{left=");
        sb.append(this.f17088a);
        sb.append(", top=");
        sb.append(this.f17089b);
        sb.append(", right=");
        sb.append(this.f17090c);
        sb.append(", bottom=");
        return zn2.m8446q(sb, this.f17091d, '}');
    }
}
