package androidx.compose.foundation.text.modifiers;

import java.util.List;
import p000.AbstractC0395g7;
import p000.C0953td;
import p000.al1;
import p000.b62;
import p000.en3;
import p000.gn1;
import p000.ra1;
import p000.rn1;
import p000.tr3;
import p000.u52;
import p000.wr1;
import p000.z71;

/* JADX INFO: loaded from: classes.dex */
public final class TextAnnotatedStringElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final C0953td f650a;

    /* JADX INFO: renamed from: b */
    public final tr3 f651b;

    /* JADX INFO: renamed from: c */
    public final z71 f652c;

    /* JADX INFO: renamed from: d */
    public final ra1 f653d;

    /* JADX INFO: renamed from: e */
    public final int f654e;

    /* JADX INFO: renamed from: f */
    public final boolean f655f;

    /* JADX INFO: renamed from: g */
    public final int f656g;

    /* JADX INFO: renamed from: h */
    public final int f657h;

    /* JADX INFO: renamed from: i */
    public final List f658i;

    /* JADX INFO: renamed from: j */
    public final ra1 f659j;

    /* JADX INFO: renamed from: k */
    public final ra1 f660k;

    public TextAnnotatedStringElement(C0953td c0953td, tr3 tr3Var, z71 z71Var, ra1 ra1Var, int i, boolean z, int i2, int i3, List list, ra1 ra1Var2, ra1 ra1Var3) {
        this.f650a = c0953td;
        this.f651b = tr3Var;
        this.f652c = z71Var;
        this.f653d = ra1Var;
        this.f654e = i;
        this.f655f = z;
        this.f656g = i2;
        this.f657h = i3;
        this.f658i = list;
        this.f659j = ra1Var2;
        this.f660k = ra1Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextAnnotatedStringElement)) {
            return false;
        }
        TextAnnotatedStringElement textAnnotatedStringElement = (TextAnnotatedStringElement) obj;
        return al1.m220n(this.f650a, textAnnotatedStringElement.f650a) && al1.m220n(this.f651b, textAnnotatedStringElement.f651b) && al1.m220n(this.f658i, textAnnotatedStringElement.f658i) && al1.m220n(this.f652c, textAnnotatedStringElement.f652c) && this.f653d == textAnnotatedStringElement.f653d && this.f660k == textAnnotatedStringElement.f660k && this.f654e == textAnnotatedStringElement.f654e && this.f655f == textAnnotatedStringElement.f655f && this.f656g == textAnnotatedStringElement.f656g && this.f657h == textAnnotatedStringElement.f657h && this.f659j == textAnnotatedStringElement.f659j;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        en3 en3Var = new en3();
        en3Var.f4106s = this.f650a;
        en3Var.f4107t = this.f651b;
        en3Var.f4108u = this.f652c;
        en3Var.f4109v = this.f653d;
        en3Var.f4110w = this.f654e;
        en3Var.f4111x = this.f655f;
        en3Var.f4112y = this.f656g;
        en3Var.f4113z = this.f657h;
        en3Var.f4099A = this.f658i;
        en3Var.f4100B = this.f659j;
        en3Var.f4101C = this.f660k;
        return en3Var;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003c  */
    /* JADX WARN: Code duplicated, block: B:17:0x003f  */
    /* JADX WARN: Code duplicated, block: B:19:0x0043  */
    /* JADX WARN: Code duplicated, block: B:22:0x0059  */
    /* JADX WARN: Code duplicated, block: B:25:0x0062  */
    /* JADX WARN: Code duplicated, block: B:28:0x006b  */
    /* JADX WARN: Code duplicated, block: B:31:0x0074  */
    /* JADX WARN: Code duplicated, block: B:34:0x0081  */
    /* JADX WARN: Code duplicated, block: B:38:0x008b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0094  */
    /* JADX WARN: Code duplicated, block: B:44:0x009d  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:? A[RETURN, SYNTHETIC] */
    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        boolean z;
        C0953td c0953td;
        boolean zM220n;
        boolean z2;
        boolean z3;
        List list;
        List list2;
        int i;
        int i2;
        int i3;
        int i4;
        boolean z4;
        boolean z5;
        z71 z71Var;
        z71 z71Var2;
        int i5;
        int i6;
        ra1 ra1Var;
        ra1 ra1Var2;
        ra1 ra1Var3;
        ra1 ra1Var4;
        ra1 ra1Var5;
        ra1 ra1Var6;
        en3 en3Var = (en3) u52Var;
        tr3 tr3Var = en3Var.f4107t;
        boolean z6 = false;
        boolean z7 = true;
        tr3 tr3Var2 = this.f651b;
        if (tr3Var2 != tr3Var) {
            if (!tr3Var2.f16417a.m5944b(tr3Var.f16417a)) {
                z = true;
            }
            String str = en3Var.f4106s.f16092f;
            c0953td = this.f650a;
            zM220n = al1.m220n(str, c0953td.f16092f);
            boolean zM220n2 = al1.m220n(en3Var.f4106s.f16091e, c0953td.f16091e);
            if (zM220n || !zM220n2) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                en3Var.f4106s = c0953td;
            }
            if (!zM220n) {
                en3Var.f4105G = null;
            }
            z3 = !en3Var.f4107t.m6424d(tr3Var2);
            en3Var.f4107t = tr3Var2;
            list = en3Var.f4099A;
            list2 = this.f658i;
            if (!al1.m220n(list, list2)) {
                en3Var.f4099A = list2;
                z3 = true;
            }
            i = en3Var.f4113z;
            i2 = this.f657h;
            if (i != i2) {
                en3Var.f4113z = i2;
                z3 = true;
            }
            i3 = en3Var.f4112y;
            i4 = this.f656g;
            if (i3 != i4) {
                en3Var.f4112y = i4;
                z3 = true;
            }
            z4 = en3Var.f4111x;
            z5 = this.f655f;
            if (z4 != z5) {
                en3Var.f4111x = z5;
                z3 = true;
            }
            z71Var = en3Var.f4108u;
            z71Var2 = this.f652c;
            if (!al1.m220n(z71Var, z71Var2)) {
                en3Var.f4108u = z71Var2;
                z3 = true;
            }
            i5 = en3Var.f4110w;
            i6 = this.f654e;
            if (i5 != i6) {
                en3Var.f4110w = i6;
                z3 = true;
            }
            ra1Var = en3Var.f4109v;
            ra1Var2 = this.f653d;
            if (ra1Var != ra1Var2) {
                en3Var.f4109v = ra1Var2;
                z6 = true;
            }
            ra1Var3 = en3Var.f4100B;
            ra1Var4 = this.f659j;
            if (ra1Var3 != ra1Var4) {
                en3Var.f4100B = ra1Var4;
                z6 = true;
            }
            ra1Var5 = en3Var.f4101C;
            ra1Var6 = this.f660k;
            if (ra1Var5 != ra1Var6) {
                en3Var.f4101C = ra1Var6;
            } else {
                z7 = z6;
            }
            if (z2 || z3 || z7) {
                en3Var.m1917R0().m2067g(en3Var.f4106s, en3Var.f4107t, en3Var.f4108u, en3Var.f4110w, en3Var.f4111x, en3Var.f4112y, en3Var.f4113z, en3Var.f4099A);
            }
            if (en3Var.f16855r) {
                if (z2 || (z && en3Var.f4104F != null)) {
                    wr1.m7528c0(en3Var);
                }
                if (z2 || z3 || z7) {
                    rn1.m5776x(en3Var);
                    AbstractC0395g7.m2368z(en3Var);
                }
                if (z) {
                    AbstractC0395g7.m2368z(en3Var);
                }
            }
            return;
        }
        tr3Var2.getClass();
        z = false;
        String str2 = en3Var.f4106s.f16092f;
        c0953td = this.f650a;
        zM220n = al1.m220n(str2, c0953td.f16092f);
        boolean zM220n3 = al1.m220n(en3Var.f4106s.f16091e, c0953td.f16091e);
        if (zM220n) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (z2) {
            en3Var.f4106s = c0953td;
        }
        if (!zM220n) {
            en3Var.f4105G = null;
        }
        z3 = !en3Var.f4107t.m6424d(tr3Var2);
        en3Var.f4107t = tr3Var2;
        list = en3Var.f4099A;
        list2 = this.f658i;
        if (!al1.m220n(list, list2)) {
            en3Var.f4099A = list2;
            z3 = true;
        }
        i = en3Var.f4113z;
        i2 = this.f657h;
        if (i != i2) {
            en3Var.f4113z = i2;
            z3 = true;
        }
        i3 = en3Var.f4112y;
        i4 = this.f656g;
        if (i3 != i4) {
            en3Var.f4112y = i4;
            z3 = true;
        }
        z4 = en3Var.f4111x;
        z5 = this.f655f;
        if (z4 != z5) {
            en3Var.f4111x = z5;
            z3 = true;
        }
        z71Var = en3Var.f4108u;
        z71Var2 = this.f652c;
        if (!al1.m220n(z71Var, z71Var2)) {
            en3Var.f4108u = z71Var2;
            z3 = true;
        }
        i5 = en3Var.f4110w;
        i6 = this.f654e;
        if (i5 != i6) {
            en3Var.f4110w = i6;
            z3 = true;
        }
        ra1Var = en3Var.f4109v;
        ra1Var2 = this.f653d;
        if (ra1Var != ra1Var2) {
            en3Var.f4109v = ra1Var2;
            z6 = true;
        }
        ra1Var3 = en3Var.f4100B;
        ra1Var4 = this.f659j;
        if (ra1Var3 != ra1Var4) {
            en3Var.f4100B = ra1Var4;
            z6 = true;
        }
        ra1Var5 = en3Var.f4101C;
        ra1Var6 = this.f660k;
        if (ra1Var5 != ra1Var6) {
            en3Var.f4101C = ra1Var6;
        } else {
            z7 = z6;
        }
        if (z2) {
            en3Var.m1917R0().m2067g(en3Var.f4106s, en3Var.f4107t, en3Var.f4108u, en3Var.f4110w, en3Var.f4111x, en3Var.f4112y, en3Var.f4113z, en3Var.f4099A);
        } else {
            en3Var.m1917R0().m2067g(en3Var.f4106s, en3Var.f4107t, en3Var.f4108u, en3Var.f4110w, en3Var.f4111x, en3Var.f4112y, en3Var.f4113z, en3Var.f4099A);
        }
        if (en3Var.f16855r) {
            return;
        }
        if (z2) {
            wr1.m7528c0(en3Var);
        } else {
            wr1.m7528c0(en3Var);
        }
        if (z2) {
            rn1.m5776x(en3Var);
            AbstractC0395g7.m2368z(en3Var);
        } else {
            rn1.m5776x(en3Var);
            AbstractC0395g7.m2368z(en3Var);
        }
        if (z) {
            AbstractC0395g7.m2368z(en3Var);
        }
    }

    public final int hashCode() {
        int iHashCode = (this.f652c.hashCode() + gn1.m2513g(this.f650a.hashCode() * 31, 31, this.f651b)) * 31;
        ra1 ra1Var = this.f653d;
        int iM2515i = (((gn1.m2515i(gn1.m2511e(this.f654e, (iHashCode + (ra1Var != null ? ra1Var.hashCode() : 0)) * 31, 31), 31, this.f655f) + this.f656g) * 31) + this.f657h) * 31;
        List list = this.f658i;
        int iHashCode2 = (iM2515i + (list != null ? list.hashCode() : 0)) * 31;
        ra1 ra1Var2 = this.f659j;
        int iHashCode3 = (iHashCode2 + (ra1Var2 != null ? ra1Var2.hashCode() : 0)) * 29791;
        ra1 ra1Var3 = this.f660k;
        return iHashCode3 + (ra1Var3 != null ? ra1Var3.hashCode() : 0);
    }
}
