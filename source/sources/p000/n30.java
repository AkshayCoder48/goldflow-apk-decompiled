package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class n30 {

    /* JADX INFO: renamed from: a */
    public final t30 f10938a;

    /* JADX INFO: renamed from: b */
    public C0383fw f10939b;

    /* JADX INFO: renamed from: c */
    public boolean f10940c;

    /* JADX INFO: renamed from: f */
    public int f10943f;

    /* JADX INFO: renamed from: g */
    public int f10944g;

    /* JADX INFO: renamed from: l */
    public int f10949l;

    /* JADX INFO: renamed from: d */
    public final xj1 f10941d = new xj1();

    /* JADX INFO: renamed from: e */
    public boolean f10942e = true;

    /* JADX INFO: renamed from: h */
    public final ArrayList f10945h = new ArrayList();

    /* JADX INFO: renamed from: i */
    public int f10946i = -1;

    /* JADX INFO: renamed from: j */
    public int f10947j = -1;

    /* JADX INFO: renamed from: k */
    public int f10948k = -1;

    public n30(t30 t30Var, C0383fw c0383fw) {
        this.f10938a = t30Var;
        this.f10939b = c0383fw;
    }

    /* JADX INFO: renamed from: a */
    public final void m4399a() {
        m4401c();
        ArrayList arrayList = this.f10945h;
        if (arrayList.isEmpty()) {
            this.f10944g++;
        } else {
            arrayList.remove(arrayList.size() - 1);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m4400b() {
        int i = this.f10944g;
        if (i > 0) {
            ke2 ke2Var = this.f10939b.f5082d;
            ke2Var.m3658g0(ge2.f5596c);
            ke2Var.f8812f[ke2Var.f8813g - ke2Var.f8810d[ke2Var.f8811e - 1].f7198a] = i;
            this.f10944g = 0;
        }
        ArrayList arrayList = this.f10945h;
        if (arrayList.isEmpty()) {
            return;
        }
        C0383fw c0383fw = this.f10939b;
        int size = arrayList.size();
        Object[] objArr = new Object[size];
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i2] = arrayList.get(i2);
        }
        c0383fw.getClass();
        if (size != 0) {
            ke2 ke2Var2 = c0383fw.f5082d;
            ke2Var2.m3658g0(jd2.f8009c);
            ho1.m2841a0(ke2Var2, 0, objArr);
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: c */
    public final void m4401c() {
        int i = this.f10949l;
        if (i > 0) {
            int i2 = this.f10946i;
            if (i2 >= 0) {
                m4400b();
                ke2 ke2Var = this.f10939b.f5082d;
                ke2Var.m3658g0(yd2.f19984c);
                int i3 = ke2Var.f8813g - ke2Var.f8810d[ke2Var.f8811e - 1].f7198a;
                int[] iArr = ke2Var.f8812f;
                iArr[i3] = i2;
                iArr[i3 + 1] = i;
                this.f10946i = -1;
            } else {
                int i4 = this.f10948k;
                int i5 = this.f10947j;
                m4400b();
                ke2 ke2Var2 = this.f10939b.f5082d;
                ke2Var2.m3658g0(ud2.f16973c);
                int i6 = ke2Var2.f8813g - ke2Var2.f8810d[ke2Var2.f8811e - 1].f7198a;
                int[] iArr2 = ke2Var2.f8812f;
                iArr2[i6 + 1] = i4;
                iArr2[i6] = i5;
                iArr2[i6 + 2] = i;
                this.f10947j = -1;
                this.f10948k = -1;
            }
            this.f10949l = 0;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m4402d(boolean z) {
        ae3 ae3Var = this.f10938a.f15883G;
        int i = z ? ae3Var.f224i : ae3Var.f222g;
        int i2 = i - this.f10943f;
        if (i2 < 0) {
            u30.m6485c("Tried to seek backward");
        }
        if (i2 > 0) {
            ke2 ke2Var = this.f10939b.f5082d;
            ke2Var.m3658g0(cd2.f2191c);
            ke2Var.f8812f[ke2Var.f8813g - ke2Var.f8810d[ke2Var.f8811e - 1].f7198a] = i2;
            this.f10943f = i;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m4403e(int i, int i2) {
        if (i2 > 0) {
            if (!(i >= 0)) {
                u30.m6485c("Invalid remove index " + i);
            }
            if (this.f10946i == i) {
                this.f10949l += i2;
                return;
            }
            m4401c();
            this.f10946i = i;
            this.f10949l = i2;
        }
    }
}
