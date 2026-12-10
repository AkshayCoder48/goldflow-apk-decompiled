package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class wg3 implements Cloneable {

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int[] f18591e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object[] f18592f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f18593g;

    public wg3(int i) {
        int i2;
        int i3 = 4;
        while (true) {
            i2 = 40;
            if (i3 >= 32) {
                break;
            }
            int i4 = (1 << i3) - 12;
            if (40 <= i4) {
                i2 = i4;
                break;
            }
            i3++;
        }
        int i5 = i2 / 4;
        this.f18591e = new int[i5];
        this.f18592f = new Object[i5];
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final wg3 clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        objClone.getClass();
        wg3 wg3Var = (wg3) objClone;
        wg3Var.f18591e = (int[]) this.f18591e.clone();
        wg3Var.f18592f = (Object[]) this.f18592f.clone();
        return wg3Var;
    }

    /* JADX INFO: renamed from: b */
    public final Object m7305b(int i) {
        Object obj;
        int iM7249j = w90.m7249j(this.f18591e, this.f18593g, i);
        if (iM7249j < 0 || (obj = this.f18592f[iM7249j]) == kn1.f8994r) {
            return null;
        }
        return obj;
    }

    /* JADX INFO: renamed from: c */
    public final void m7306c(int i, Object obj) {
        int iM7249j = w90.m7249j(this.f18591e, this.f18593g, i);
        if (iM7249j >= 0) {
            this.f18592f[iM7249j] = obj;
            return;
        }
        int i2 = ~iM7249j;
        int i3 = this.f18593g;
        if (i2 < i3) {
            Object[] objArr = this.f18592f;
            if (objArr[i2] == kn1.f8994r) {
                this.f18591e[i2] = i;
                objArr[i2] = obj;
                return;
            }
        }
        if (i3 >= this.f18591e.length) {
            int i4 = (i3 + 1) * 4;
            for (int i5 = 4; i5 < 32; i5++) {
                int i6 = (1 << i5) - 12;
                if (i4 <= i6) {
                    i4 = i6;
                    break;
                }
            }
            int i7 = i4 / 4;
            this.f18591e = Arrays.copyOf(this.f18591e, i7);
            this.f18592f = Arrays.copyOf(this.f18592f, i7);
        }
        int i8 = this.f18593g;
        if (i8 - i2 != 0) {
            int[] iArr = this.f18591e;
            int i9 = i2 + 1;
            AbstractC0625mg.m4263l0(i9, i2, i8, iArr, iArr);
            Object[] objArr2 = this.f18592f;
            AbstractC0625mg.m4264m0(i9, i2, this.f18593g, objArr2, objArr2);
        }
        this.f18591e[i2] = i;
        this.f18592f[i2] = obj;
        this.f18593g++;
    }

    /* JADX INFO: renamed from: d */
    public final Object m7307d(int i) {
        Object[] objArr = this.f18592f;
        if (i < objArr.length) {
            return objArr[i];
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public final String toString() {
        int i = this.f18593g;
        if (i <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(i * 28);
        sb.append('{');
        int i2 = this.f18593g;
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            sb.append(this.f18591e[i3]);
            sb.append('=');
            Object objM7307d = m7307d(i3);
            if (objM7307d != this) {
                sb.append(objM7307d);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
