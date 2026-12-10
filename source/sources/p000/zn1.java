package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class zn1 {

    /* JADX INFO: renamed from: d */
    public static final zn1 f21196d = new zn1(0, 0, Token.WITH);

    /* JADX INFO: renamed from: a */
    public final int f21197a;

    /* JADX INFO: renamed from: b */
    public final int f21198b;

    /* JADX INFO: renamed from: c */
    public final int f21199c;

    public zn1(int i, int i2, int i3) {
        int i4 = (i3 & 1) != 0 ? -1 : 1;
        i = (i3 & 4) != 0 ? 0 : i;
        i2 = (i3 & 8) != 0 ? -1 : i2;
        this.f21197a = i4;
        this.f21198b = i;
        this.f21199c = i2;
    }

    /* JADX INFO: renamed from: a */
    public final ah1 m8427a(boolean z) {
        zg1 zg1Var;
        int i = this.f21197a;
        yn1 yn1Var = new yn1(i);
        if (i == -1) {
            yn1Var = null;
        }
        int i2 = yn1Var != null ? yn1Var.f20207a : 0;
        int i3 = this.f21198b;
        ao1 ao1Var = new ao1(i3);
        if (i3 == 0) {
            ao1Var = null;
            zg1Var = null;
        } else {
            zg1Var = null;
        }
        int i4 = ao1Var != null ? ao1Var.f825a : 1;
        int i5 = this.f21199c;
        zg1 zg1Var2 = new zg1(i5);
        if (i5 != -1) {
            zg1Var = zg1Var2;
        }
        return new ah1(z, i2, true, i4, zg1Var != null ? zg1Var.f21029a : 1, my1.f10843g);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zn1)) {
            return false;
        }
        zn1 zn1Var = (zn1) obj;
        return this.f21197a == zn1Var.f21197a && this.f21198b == zn1Var.f21198b && this.f21199c == zn1Var.f21199c;
    }

    public final int hashCode() {
        return gn1.m2511e(this.f21199c, gn1.m2511e(this.f21198b, Integer.hashCode(this.f21197a) * 961, 31), 29791);
    }

    public final String toString() {
        return "KeyboardOptions(capitalization=" + ((Object) yn1.m8103a(this.f21197a)) + ", autoCorrectEnabled=null, keyboardType=" + ((Object) ao1.m413a(this.f21198b)) + ", imeAction=" + ((Object) zg1.m8365a(this.f21199c)) + ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)";
    }
}
