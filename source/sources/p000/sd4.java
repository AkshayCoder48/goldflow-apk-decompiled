package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class sd4 {

    /* JADX INFO: renamed from: a */
    public final String f15289a;

    /* JADX INFO: renamed from: b */
    public final String f15290b;

    /* JADX INFO: renamed from: c */
    public final boolean f15291c;

    public sd4(String str, boolean z) {
        un1.m6724p(str);
        this.f15289a = str;
        un1.m6724p("com.google.android.gms");
        this.f15290b = "com.google.android.gms";
        this.f15291c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sd4)) {
            return false;
        }
        sd4 sd4Var = (sd4) obj;
        return wr1.m7516S(this.f15289a, sd4Var.f15289a) && wr1.m7516S(this.f15290b, sd4Var.f15290b) && wr1.m7516S(null, null) && this.f15291c == sd4Var.f15291c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f15289a, this.f15290b, null, 4225, Boolean.valueOf(this.f15291c)});
    }

    public final String toString() {
        String str = this.f15289a;
        if (str != null) {
            return str;
        }
        un1.m6726r(null);
        throw null;
    }
}
