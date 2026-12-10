package p000;

import android.content.res.Resources;

/* JADX INFO: loaded from: classes.dex */
public final class xg1 {

    /* JADX INFO: renamed from: a */
    public final Resources.Theme f19302a;

    /* JADX INFO: renamed from: b */
    public final int f19303b;

    public xg1(Resources.Theme theme, int i) {
        this.f19302a = theme;
        this.f19303b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xg1)) {
            return false;
        }
        xg1 xg1Var = (xg1) obj;
        return al1.m220n(this.f19302a, xg1Var.f19302a) && this.f19303b == xg1Var.f19303b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f19303b) + (this.f19302a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Key(theme=");
        sb.append(this.f19302a);
        sb.append(", id=");
        return zn2.m8446q(sb, this.f19303b, ')');
    }
}
