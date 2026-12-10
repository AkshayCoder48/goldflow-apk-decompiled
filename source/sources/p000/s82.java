package p000;

import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class s82 implements RandomAccess {

    /* JADX INFO: renamed from: e */
    public Object[] f15181e;

    /* JADX INFO: renamed from: f */
    public b82 f15182f;

    /* JADX INFO: renamed from: g */
    public int f15183g = 0;

    public s82(Object[] objArr) {
        this.f15181e = objArr;
    }

    /* JADX INFO: renamed from: a */
    public final void m5876a(int i, Object obj) {
        int i2 = this.f15183g + 1;
        if (this.f15181e.length < i2) {
            m5888o(i2);
        }
        Object[] objArr = this.f15181e;
        int i3 = this.f15183g;
        if (i != i3) {
            System.arraycopy(objArr, i, objArr, i + 1, i3 - i);
        }
        objArr[i] = obj;
        this.f15183g++;
    }

    /* JADX INFO: renamed from: c */
    public final void m5877c(Object obj) {
        int i = this.f15183g + 1;
        if (this.f15181e.length < i) {
            m5888o(i);
        }
        Object[] objArr = this.f15181e;
        int i2 = this.f15183g;
        objArr[i2] = obj;
        this.f15183g = i2 + 1;
    }

    /* JADX INFO: renamed from: d */
    public final void m5878d(int i, s82 s82Var) {
        int i2 = s82Var.f15183g;
        if (i2 == 0) {
            return;
        }
        int i3 = this.f15183g + i2;
        if (this.f15181e.length < i3) {
            m5888o(i3);
        }
        Object[] objArr = this.f15181e;
        int i4 = this.f15183g;
        if (i != i4) {
            System.arraycopy(objArr, i, objArr, i + i2, i4 - i);
        }
        System.arraycopy(s82Var.f15181e, 0, objArr, i, i2);
        this.f15183g += i2;
    }

    /* JADX INFO: renamed from: f */
    public final void m5879f(List list, int i) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        int i2 = this.f15183g + size;
        if (this.f15181e.length < i2) {
            m5888o(i2);
        }
        Object[] objArr = this.f15181e;
        int i3 = this.f15183g;
        if (i != i3) {
            System.arraycopy(objArr, i, objArr, i + size, i3 - i);
        }
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            objArr[i + i4] = list.get(i4);
        }
        this.f15183g += size;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m5880g(int i, Collection collection) {
        int i2 = 0;
        if (collection.isEmpty()) {
            return false;
        }
        int size = collection.size();
        int i3 = this.f15183g + size;
        if (this.f15181e.length < i3) {
            m5888o(i3);
        }
        Object[] objArr = this.f15181e;
        int i4 = this.f15183g;
        if (i != i4) {
            System.arraycopy(objArr, i, objArr, i + size, i4 - i);
        }
        for (Object obj : collection) {
            int i5 = i2 + 1;
            if (i2 < 0) {
                AbstractC0276cz.m1329d0();
                throw null;
            }
            objArr[i2 + i] = obj;
            i2 = i5;
        }
        this.f15183g += size;
        return true;
    }

    /* JADX INFO: renamed from: h */
    public final List m5881h() {
        b82 b82Var = this.f15182f;
        if (b82Var != null) {
            return b82Var;
        }
        b82 b82Var2 = new b82(1, this);
        this.f15182f = b82Var2;
        return b82Var2;
    }

    /* JADX INFO: renamed from: i */
    public final void m5882i() {
        Object[] objArr = this.f15181e;
        int i = this.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.f15183g = 0;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m5883j(Object obj) {
        int i = this.f15183g - 1;
        if (i >= 0) {
            for (int i2 = 0; !al1.m220n(this.f15181e[i2], obj); i2++) {
                if (i2 != i) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: k */
    public final int m5884k(Object obj) {
        Object[] objArr = this.f15181e;
        int i = this.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            if (al1.m220n(obj, objArr[i2])) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m5885l(Object obj) {
        int iM5884k = m5884k(obj);
        if (iM5884k < 0) {
            return false;
        }
        m5886m(iM5884k);
        return true;
    }

    /* JADX INFO: renamed from: m */
    public final Object m5886m(int i) {
        Object[] objArr = this.f15181e;
        Object obj = objArr[i];
        int i2 = this.f15183g;
        if (i != i2 - 1) {
            int i3 = i + 1;
            System.arraycopy(objArr, i3, objArr, i, i2 - i3);
        }
        int i4 = this.f15183g - 1;
        this.f15183g = i4;
        objArr[i4] = null;
        return obj;
    }

    /* JADX INFO: renamed from: n */
    public final void m5887n(int i, int i2) {
        if (i2 > i) {
            int i3 = this.f15183g;
            if (i2 < i3) {
                Object[] objArr = this.f15181e;
                System.arraycopy(objArr, i2, objArr, i, i3 - i2);
            }
            int i4 = this.f15183g;
            int i5 = i4 - (i2 - i);
            int i6 = i4 - 1;
            if (i5 <= i6) {
                int i7 = i5;
                while (true) {
                    this.f15181e[i7] = null;
                    if (i7 == i6) {
                        break;
                    } else {
                        i7++;
                    }
                }
            }
            this.f15183g = i5;
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m5888o(int i) {
        Object[] objArr = this.f15181e;
        int length = objArr.length;
        Object[] objArr2 = new Object[Math.max(i, length * 2)];
        System.arraycopy(objArr, 0, objArr2, 0, length);
        this.f15181e = objArr2;
    }
}
