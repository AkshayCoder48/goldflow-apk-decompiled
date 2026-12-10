package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ke2 extends po1 {

    /* JADX INFO: renamed from: e */
    public int f8811e;

    /* JADX INFO: renamed from: g */
    public int f8813g;

    /* JADX INFO: renamed from: i */
    public int f8815i;

    /* JADX INFO: renamed from: d */
    public ie2[] f8810d = new ie2[16];

    /* JADX INFO: renamed from: f */
    public int[] f8812f = new int[16];

    /* JADX INFO: renamed from: h */
    public Object[] f8814h = new Object[16];

    /* JADX INFO: renamed from: c0 */
    public final void m3654c0() {
        this.f8811e = 0;
        this.f8813g = 0;
        Arrays.fill(this.f8814h, 0, this.f8815i, (Object) null);
        this.f8815i = 0;
    }

    /* JADX INFO: renamed from: d0 */
    public final void m3655d0(InterfaceC0918sf interfaceC0918sf, ee3 ee3Var, fv2 fv2Var, je2 je2Var) {
        if (m3657f0()) {
            C1012uy c1012uy = new C1012uy(this);
            ke2 ke2Var = (ke2) c1012uy.f17449e;
            while (true) {
                ie2 ie2Var = ke2Var.f8810d[c1012uy.f17446b];
                C0468i5 c0468i5Mo3079b = ie2Var.mo3079b(c1012uy);
                InterfaceC0918sf interfaceC0918sf2 = interfaceC0918sf;
                ee3 ee3Var2 = ee3Var;
                fv2 fv2Var2 = fv2Var;
                je2 je2Var2 = je2Var;
                try {
                    ie2Var.mo154a(c1012uy, interfaceC0918sf2, ee3Var2, fv2Var2, je2Var2);
                    int i = c1012uy.f17446b;
                    int i2 = ke2Var.f8811e;
                    if (i < i2) {
                        ie2 ie2Var2 = ke2Var.f8810d[i];
                        c1012uy.f17447c += ie2Var2.f7198a;
                        c1012uy.f17448d += ie2Var2.f7199b;
                        int i3 = i + 1;
                        c1012uy.f17446b = i3;
                        if (i3 >= i2) {
                            break;
                        }
                        interfaceC0918sf = interfaceC0918sf2;
                        ee3Var = ee3Var2;
                        fv2Var = fv2Var2;
                        je2Var = je2Var2;
                    } else {
                        break;
                    }
                } catch (Throwable th) {
                    if (je2Var2 == null) {
                        throw th;
                    }
                    gz1.m2621R(th, new C0869r3(c0468i5Mo3079b, ee3Var2, je2Var2, 22));
                    throw th;
                }
            }
        }
        m3654c0();
    }

    /* JADX INFO: renamed from: e0 */
    public final boolean m3656e0() {
        return this.f8811e == 0;
    }

    /* JADX INFO: renamed from: f0 */
    public final boolean m3657f0() {
        return this.f8811e != 0;
    }

    /* JADX INFO: renamed from: g0 */
    public final void m3658g0(ie2 ie2Var) {
        int i = this.f8811e;
        ie2[] ie2VarArr = this.f8810d;
        if (i == ie2VarArr.length) {
            ie2[] ie2VarArr2 = new ie2[(i > 1024 ? 1024 : i) + i];
            System.arraycopy(ie2VarArr, 0, ie2VarArr2, 0, i);
            this.f8810d = ie2VarArr2;
        }
        int i2 = this.f8813g;
        int i3 = ie2Var.f7198a;
        int i4 = ie2Var.f7199b;
        int i5 = i2 + i3;
        int[] iArr = this.f8812f;
        int length = iArr.length;
        if (i5 > length) {
            int i6 = (length > 1024 ? 1024 : length) + length;
            if (i6 >= i5) {
                i5 = i6;
            }
            int[] iArr2 = new int[i5];
            AbstractC0625mg.m4263l0(0, 0, length, iArr, iArr2);
            this.f8812f = iArr2;
        }
        int i7 = this.f8815i + i4;
        Object[] objArr = this.f8814h;
        int length2 = objArr.length;
        if (i7 > length2) {
            int i8 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i8 >= i7) {
                i7 = i8;
            }
            Object[] objArr2 = new Object[i7];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.f8814h = objArr2;
        }
        ie2[] ie2VarArr3 = this.f8810d;
        int i9 = this.f8811e;
        this.f8811e = i9 + 1;
        ie2VarArr3[i9] = ie2Var;
        this.f8813g += ie2Var.f7198a;
        this.f8815i += i4;
    }
}
