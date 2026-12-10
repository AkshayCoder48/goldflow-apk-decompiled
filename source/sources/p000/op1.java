package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class op1 implements uk0 {

    /* JADX INFO: renamed from: a */
    public final np1 f12112a;

    public op1(np1 np1Var) {
        this.f12112a = np1Var;
    }

    @Override // p000.uk0, p000.InterfaceC0439hd
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final t04 mo1672a(ow3 ow3Var) {
        int[] iArr;
        Object[] objArr;
        np1 np1Var = this.f12112a;
        r72 r72Var = np1Var.f11377b;
        q72 q72Var = new q72(r72Var.f9743e + 2);
        r72 r72Var2 = new r72(r72Var.f9743e);
        int[] iArr2 = r72Var.f9740b;
        Object[] objArr2 = r72Var.f9741c;
        long[] jArr = r72Var.f9739a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8;
                    int i3 = 8 - ((~(i - length)) >>> 31);
                    int i4 = 0;
                    while (i4 < i3) {
                        if ((255 & j) < 128) {
                            int i5 = (i << 3) + i4;
                            int i6 = iArr2[i5];
                            mp1 mp1Var = (mp1) objArr2[i5];
                            q72Var.m5334a(i6);
                            r72Var2.m5640h(i6, new s04((AbstractC0659nd) ow3Var.f12400a.mo18g(mp1Var.f10633a), mp1Var.f10634b));
                        }
                        j >>= i2;
                        i4++;
                        i2 = i2;
                        iArr2 = iArr2;
                        objArr2 = objArr2;
                    }
                    iArr = iArr2;
                    objArr = objArr2;
                    if (i3 != i2) {
                        break;
                    }
                } else {
                    iArr = iArr2;
                    objArr = objArr2;
                }
                if (i == length) {
                    break;
                }
                i++;
                iArr2 = iArr;
                objArr2 = objArr;
            }
        }
        if (!r72Var.m3995a(0)) {
            int i7 = q72Var.f13517b;
            if (i7 < 0) {
                C0393g5.m2300j("Index must be between 0 and size");
                return null;
            }
            q72Var.m5335b(i7 + 1);
            int[] iArr3 = q72Var.f13516a;
            int i8 = q72Var.f13517b;
            if (i8 != 0) {
                AbstractC0625mg.m4263l0(1, 0, i8, iArr3, iArr3);
            }
            iArr3[0] = 0;
            q72Var.f13517b++;
        }
        if (!r72Var.m3995a(np1Var.f11376a)) {
            q72Var.m5334a(np1Var.f11376a);
        }
        int i9 = q72Var.f13517b;
        if (i9 != 0) {
            int[] iArr4 = q72Var.f13516a;
            iArr4.getClass();
            Arrays.sort(iArr4, 0, i9);
        }
        return new t04(q72Var, r72Var2, np1Var.f11376a, im0.f7323c);
    }
}
