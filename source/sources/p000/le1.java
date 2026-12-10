package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class le1 extends iz3 {

    /* JADX INFO: renamed from: b */
    public float[] f9591b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f9592c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public boolean f9593d = true;

    /* JADX INFO: renamed from: e */
    public long f9594e = C0533jz.f8465m;

    /* JADX INFO: renamed from: f */
    public List f9595f;

    /* JADX INFO: renamed from: g */
    public boolean f9596g;

    /* JADX INFO: renamed from: h */
    public C1024v9 f9597h;

    /* JADX INFO: renamed from: i */
    public ra1 f9598i;

    /* JADX INFO: renamed from: j */
    public final C0110c5 f9599j;

    /* JADX INFO: renamed from: k */
    public String f9600k;

    /* JADX INFO: renamed from: l */
    public float f9601l;

    /* JADX INFO: renamed from: m */
    public float f9602m;

    /* JADX INFO: renamed from: n */
    public float f9603n;

    /* JADX INFO: renamed from: o */
    public float f9604o;

    /* JADX INFO: renamed from: p */
    public float f9605p;

    /* JADX INFO: renamed from: q */
    public float f9606q;

    /* JADX INFO: renamed from: r */
    public float f9607r;

    /* JADX INFO: renamed from: s */
    public boolean f9608s;

    public le1() {
        int i = tz3.f16562a;
        this.f9595f = ax0.f1065e;
        this.f9596g = true;
        this.f9599j = new C0110c5(14, this);
        this.f9600k = "";
        this.f9604o = 1.0f;
        this.f9605p = 1.0f;
        this.f9608s = true;
    }

    @Override // p000.iz3
    /* JADX INFO: renamed from: a */
    public final void mo694a(lk0 lk0Var) {
        if (this.f9608s) {
            float[] fArrM6473a = this.f9591b;
            if (fArrM6473a == null) {
                fArrM6473a = u22.m6473a();
                this.f9591b = fArrM6473a;
            } else {
                u22.m6476d(fArrM6473a);
            }
            u22.m6480h(fArrM6473a, this.f9606q + this.f9602m, this.f9607r + this.f9603n);
            u22.m6477e(this.f9601l, fArrM6473a);
            u22.m6478f(fArrM6473a, this.f9604o, this.f9605p);
            u22.m6480h(fArrM6473a, -this.f9602m, -this.f9603n);
            this.f9608s = false;
        }
        if (this.f9596g) {
            if (!this.f9595f.isEmpty()) {
                C1024v9 c1024v9M8006a = this.f9597h;
                if (c1024v9M8006a == null) {
                    c1024v9M8006a = AbstractC1135y9.m8006a();
                    this.f9597h = c1024v9M8006a;
                }
                sq1.m6022m0(this.f9595f, c1024v9M8006a);
            }
            this.f9596g = false;
        }
        C0661nf c0661nfMo1940g0 = lk0Var.mo1940g0();
        long jM4537x = c0661nfMo1940g0.m4537x();
        c0661nfMo1940g0.m4531q().mo2248i();
        try {
            C0661nf c0661nf = (C0661nf) ((pc1) c0661nfMo1940g0.f11198f).f12776f;
            float[] fArr = this.f9591b;
            if (fArr != null) {
                c0661nf.m4531q().mo2252m(fArr);
            }
            C1024v9 c1024v9 = this.f9597h;
            if (!this.f9595f.isEmpty() && c1024v9 != null) {
                c0661nf.m4531q().mo2244e(c1024v9, 1);
            }
            ArrayList arrayList = this.f9592c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((iz3) arrayList.get(i)).mo694a(lk0Var);
            }
        } finally {
            zn2.m8451v(c0661nfMo1940g0, jM4537x);
        }
    }

    @Override // p000.iz3
    /* JADX INFO: renamed from: b */
    public final ra1 mo3173b() {
        return this.f9598i;
    }

    @Override // p000.iz3
    /* JADX INFO: renamed from: d */
    public final void mo3175d(C0110c5 c0110c5) {
        this.f9598i = c0110c5;
    }

    /* JADX INFO: renamed from: e */
    public final void m3949e(int i, iz3 iz3Var) {
        ArrayList arrayList = this.f9592c;
        if (i < arrayList.size()) {
            arrayList.set(i, iz3Var);
        } else {
            arrayList.add(iz3Var);
        }
        m3951g(iz3Var);
        iz3Var.mo3175d(this.f9599j);
        m3174c();
    }

    /* JADX INFO: renamed from: f */
    public final void m3950f(long j) {
        if (this.f9593d && j != 16) {
            long j2 = this.f9594e;
            if (j2 == 16) {
                this.f9594e = j;
                return;
            }
            int i = tz3.f16562a;
            if (C0533jz.m3429i(j2) == C0533jz.m3429i(j) && C0533jz.m3428h(j2) == C0533jz.m3428h(j) && C0533jz.m3426f(j2) == C0533jz.m3426f(j)) {
                return;
            }
            this.f9593d = false;
            this.f9594e = C0533jz.f8465m;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m3951g(iz3 iz3Var) {
        if (!(iz3Var instanceof bi2)) {
            if (iz3Var instanceof le1) {
                le1 le1Var = (le1) iz3Var;
                if (le1Var.f9593d && this.f9593d) {
                    m3950f(le1Var.f9594e);
                    return;
                } else {
                    this.f9593d = false;
                    this.f9594e = C0533jz.f8465m;
                    return;
                }
            }
            return;
        }
        bi2 bi2Var = (bi2) iz3Var;
        AbstractC1190zr abstractC1190zr = bi2Var.f1574b;
        if (this.f9593d && abstractC1190zr != null) {
            if (abstractC1190zr instanceof gg3) {
                m3950f(((gg3) abstractC1190zr).f5631a);
            } else {
                this.f9593d = false;
                this.f9594e = C0533jz.f8465m;
            }
        }
        AbstractC1190zr abstractC1190zr2 = bi2Var.f1579g;
        if (this.f9593d && abstractC1190zr2 != null) {
            if (abstractC1190zr2 instanceof gg3) {
                m3950f(((gg3) abstractC1190zr2).f5631a);
            } else {
                this.f9593d = false;
                this.f9594e = C0533jz.f8465m;
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VGroup: ");
        sb.append(this.f9600k);
        ArrayList arrayList = this.f9592c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            iz3 iz3Var = (iz3) arrayList.get(i);
            sb.append("\t");
            sb.append(iz3Var.toString());
            sb.append("\n");
        }
        return sb.toString();
    }
}
