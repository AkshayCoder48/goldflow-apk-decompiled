package p000;

import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class lr2 {

    /* JADX INFO: renamed from: a */
    public final Uri f9908a;

    /* JADX INFO: renamed from: b */
    public final String f9909b;

    public lr2(Uri uri, String str) {
        this.f9908a = uri;
        this.f9909b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lr2)) {
            return false;
        }
        lr2 lr2Var = (lr2) obj;
        return this.f9908a.equals(lr2Var.f9908a) && this.f9909b.equals(lr2Var.f9909b);
    }

    public final int hashCode() {
        return this.f9909b.hashCode() + (this.f9908a.hashCode() * 31);
    }

    public final String toString() {
        return "Saved(uri=" + this.f9908a + ", location=" + this.f9909b + ")";
    }
}
