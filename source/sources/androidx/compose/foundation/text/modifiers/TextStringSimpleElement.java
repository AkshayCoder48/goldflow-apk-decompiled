package androidx.compose.foundation.text.modifiers;

import p000.AbstractC0395g7;
import p000.al1;
import p000.b62;
import p000.gn1;
import p000.rn1;
import p000.sr3;
import p000.tr3;
import p000.u52;
import p000.wr1;
import p000.z71;
import p000.zg2;

/* JADX INFO: loaded from: classes.dex */
public final class TextStringSimpleElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final String f661a;

    /* JADX INFO: renamed from: b */
    public final tr3 f662b;

    /* JADX INFO: renamed from: c */
    public final z71 f663c;

    /* JADX INFO: renamed from: d */
    public final int f664d;

    /* JADX INFO: renamed from: e */
    public final boolean f665e;

    /* JADX INFO: renamed from: f */
    public final int f666f;

    /* JADX INFO: renamed from: g */
    public final int f667g;

    public TextStringSimpleElement(String str, tr3 tr3Var, z71 z71Var, int i, boolean z, int i2, int i3) {
        this.f661a = str;
        this.f662b = tr3Var;
        this.f663c = z71Var;
        this.f664d = i;
        this.f665e = z;
        this.f666f = i2;
        this.f667g = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextStringSimpleElement)) {
            return false;
        }
        TextStringSimpleElement textStringSimpleElement = (TextStringSimpleElement) obj;
        return al1.m220n(this.f661a, textStringSimpleElement.f661a) && al1.m220n(this.f662b, textStringSimpleElement.f662b) && al1.m220n(this.f663c, textStringSimpleElement.f663c) && this.f664d == textStringSimpleElement.f664d && this.f665e == textStringSimpleElement.f665e && this.f666f == textStringSimpleElement.f666f && this.f667g == textStringSimpleElement.f667g;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        sr3 sr3Var = new sr3();
        sr3Var.f15585s = this.f661a;
        sr3Var.f15586t = this.f662b;
        sr3Var.f15587u = this.f663c;
        sr3Var.f15588v = this.f664d;
        sr3Var.f15589w = this.f665e;
        sr3Var.f15590x = this.f666f;
        sr3Var.f15591y = this.f667g;
        return sr3Var;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0029  */
    /* JADX WARN: Code duplicated, block: B:16:0x003e  */
    /* JADX WARN: Code duplicated, block: B:19:0x0047  */
    /* JADX WARN: Code duplicated, block: B:22:0x0050  */
    /* JADX WARN: Code duplicated, block: B:25:0x005d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0066  */
    /* JADX WARN: Code duplicated, block: B:29:0x0068  */
    /* JADX WARN: Code duplicated, block: B:32:0x006e  */
    /* JADX WARN: Code duplicated, block: B:36:0x009f  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        boolean z;
        String str;
        String str2;
        boolean z2;
        int i;
        int i2;
        int i3;
        int i4;
        boolean z3;
        boolean z4;
        z71 z71Var;
        z71 z71Var2;
        int i5;
        int i6;
        sr3 sr3Var = (sr3) u52Var;
        sr3Var.getClass();
        tr3 tr3Var = sr3Var.f15586t;
        boolean z5 = false;
        boolean z6 = true;
        tr3 tr3Var2 = this.f662b;
        if (tr3Var2 != tr3Var) {
            if (!tr3Var2.f16417a.m5944b(tr3Var.f16417a)) {
                z = true;
            }
            str = sr3Var.f15585s;
            str2 = this.f661a;
            if (!al1.m220n(str, str2)) {
                sr3Var.f15585s = str2;
                sr3Var.f15584C = null;
                z5 = true;
            }
            z2 = !sr3Var.f15586t.m6424d(tr3Var2);
            sr3Var.f15586t = tr3Var2;
            i = sr3Var.f15591y;
            i2 = this.f667g;
            if (i != i2) {
                sr3Var.f15591y = i2;
                z2 = true;
            }
            i3 = sr3Var.f15590x;
            i4 = this.f666f;
            if (i3 != i4) {
                sr3Var.f15590x = i4;
                z2 = true;
            }
            z3 = sr3Var.f15589w;
            z4 = this.f665e;
            if (z3 != z4) {
                sr3Var.f15589w = z4;
                z2 = true;
            }
            z71Var = sr3Var.f15587u;
            z71Var2 = this.f663c;
            if (!al1.m220n(z71Var, z71Var2)) {
                sr3Var.f15587u = z71Var2;
                z2 = true;
            }
            i5 = sr3Var.f15588v;
            i6 = this.f664d;
            if (i5 == i6) {
                z6 = z2;
            } else {
                sr3Var.f15588v = i6;
            }
            if (z5 || z6) {
                zg2 zg2VarM6058R0 = sr3Var.m6058R0();
                String str3 = sr3Var.f15585s;
                tr3 tr3Var3 = sr3Var.f15586t;
                z71 z71Var3 = sr3Var.f15587u;
                int i7 = sr3Var.f15588v;
                boolean z7 = sr3Var.f15589w;
                int i8 = sr3Var.f15590x;
                int i9 = sr3Var.f15591y;
                zg2VarM6058R0.f21030a = str3;
                zg2VarM6058R0.f21031b = tr3Var3;
                zg2VarM6058R0.f21032c = z71Var3;
                zg2VarM6058R0.f21033d = i7;
                zg2VarM6058R0.f21034e = z7;
                zg2VarM6058R0.f21035f = i8;
                zg2VarM6058R0.f21036g = i9;
                zg2VarM6058R0.f21048s = (zg2VarM6058R0.f21048s << 2) | 2;
                zg2VarM6058R0.m8369c();
            }
            if (sr3Var.f16855r) {
                if (z5 || (z && sr3Var.f15583B != null)) {
                    wr1.m7528c0(sr3Var);
                }
                if (z5 || z6) {
                    rn1.m5776x(sr3Var);
                    AbstractC0395g7.m2368z(sr3Var);
                }
                if (z) {
                    AbstractC0395g7.m2368z(sr3Var);
                }
            }
            return;
        }
        tr3Var2.getClass();
        z = false;
        str = sr3Var.f15585s;
        str2 = this.f661a;
        if (!al1.m220n(str, str2)) {
            sr3Var.f15585s = str2;
            sr3Var.f15584C = null;
            z5 = true;
        }
        z2 = !sr3Var.f15586t.m6424d(tr3Var2);
        sr3Var.f15586t = tr3Var2;
        i = sr3Var.f15591y;
        i2 = this.f667g;
        if (i != i2) {
            sr3Var.f15591y = i2;
            z2 = true;
        }
        i3 = sr3Var.f15590x;
        i4 = this.f666f;
        if (i3 != i4) {
            sr3Var.f15590x = i4;
            z2 = true;
        }
        z3 = sr3Var.f15589w;
        z4 = this.f665e;
        if (z3 != z4) {
            sr3Var.f15589w = z4;
            z2 = true;
        }
        z71Var = sr3Var.f15587u;
        z71Var2 = this.f663c;
        if (!al1.m220n(z71Var, z71Var2)) {
            sr3Var.f15587u = z71Var2;
            z2 = true;
        }
        i5 = sr3Var.f15588v;
        i6 = this.f664d;
        if (i5 == i6) {
            z6 = z2;
        } else {
            sr3Var.f15588v = i6;
        }
        if (z5) {
            zg2 zg2VarM6058R1 = sr3Var.m6058R0();
            String str4 = sr3Var.f15585s;
            tr3 tr3Var4 = sr3Var.f15586t;
            z71 z71Var4 = sr3Var.f15587u;
            int i10 = sr3Var.f15588v;
            boolean z8 = sr3Var.f15589w;
            int i11 = sr3Var.f15590x;
            int i12 = sr3Var.f15591y;
            zg2VarM6058R1.f21030a = str4;
            zg2VarM6058R1.f21031b = tr3Var4;
            zg2VarM6058R1.f21032c = z71Var4;
            zg2VarM6058R1.f21033d = i10;
            zg2VarM6058R1.f21034e = z8;
            zg2VarM6058R1.f21035f = i11;
            zg2VarM6058R1.f21036g = i12;
            zg2VarM6058R1.f21048s = (zg2VarM6058R1.f21048s << 2) | 2;
            zg2VarM6058R1.m8369c();
        } else {
            zg2 zg2VarM6058R2 = sr3Var.m6058R0();
            String str5 = sr3Var.f15585s;
            tr3 tr3Var5 = sr3Var.f15586t;
            z71 z71Var5 = sr3Var.f15587u;
            int i13 = sr3Var.f15588v;
            boolean z9 = sr3Var.f15589w;
            int i14 = sr3Var.f15590x;
            int i15 = sr3Var.f15591y;
            zg2VarM6058R2.f21030a = str5;
            zg2VarM6058R2.f21031b = tr3Var5;
            zg2VarM6058R2.f21032c = z71Var5;
            zg2VarM6058R2.f21033d = i13;
            zg2VarM6058R2.f21034e = z9;
            zg2VarM6058R2.f21035f = i14;
            zg2VarM6058R2.f21036g = i15;
            zg2VarM6058R2.f21048s = (zg2VarM6058R2.f21048s << 2) | 2;
            zg2VarM6058R2.m8369c();
        }
        if (sr3Var.f16855r) {
            return;
        }
        if (z5) {
            wr1.m7528c0(sr3Var);
        } else {
            wr1.m7528c0(sr3Var);
        }
        if (z5) {
            rn1.m5776x(sr3Var);
            AbstractC0395g7.m2368z(sr3Var);
        } else {
            rn1.m5776x(sr3Var);
            AbstractC0395g7.m2368z(sr3Var);
        }
        if (z) {
            AbstractC0395g7.m2368z(sr3Var);
        }
    }

    public final int hashCode() {
        return (((gn1.m2515i(gn1.m2511e(this.f664d, (this.f663c.hashCode() + gn1.m2513g(this.f661a.hashCode() * 31, 31, this.f662b)) * 31, 31), 31, this.f665e) + this.f666f) * 31) + this.f667g) * 31;
    }
}
