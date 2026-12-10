package p000;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: renamed from: uw */
/* JADX INFO: loaded from: classes.dex */
public final class C1010uw extends y53 {

    /* JADX INFO: renamed from: g */
    public final C0379fs f17420g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ AtomicReferenceArray f17421h;

    public C1010uw(long j, C1010uw c1010uw, C0379fs c0379fs, int i) {
        super(j, c1010uw, i);
        this.f17420g = c0379fs;
        this.f17421h = new AtomicReferenceArray(AbstractC0454hs.f6683b * 2);
    }

    @Override // p000.y53
    /* JADX INFO: renamed from: j */
    public final int mo5340j() {
        return AbstractC0454hs.f6683b;
    }

    @Override // p000.y53
    /* JADX INFO: renamed from: k */
    public final void mo5341k(int i, h80 h80Var) {
        C0379fs c0379fs;
        int i2 = AbstractC0454hs.f6683b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.f17421h.get(i * 2);
        while (true) {
            Object objM6744o = m6744o(i);
            boolean z2 = objM6744o instanceof f34;
            c0379fs = this.f17420g;
            if (z2 || (objM6744o instanceof g34)) {
                if (m6743n(objM6744o, i, z ? AbstractC0454hs.f6691j : AbstractC0454hs.f6692k)) {
                    m6746q(i, null);
                    m6745p(i, !z);
                    if (z) {
                        c0379fs.getClass();
                        return;
                    }
                    return;
                }
            } else {
                if (objM6744o == AbstractC0454hs.f6691j || objM6744o == AbstractC0454hs.f6692k) {
                    break;
                }
                if (objM6744o != AbstractC0454hs.f6688g && objM6744o != AbstractC0454hs.f6687f) {
                    if (objM6744o == AbstractC0454hs.f6690i || objM6744o == AbstractC0454hs.f6685d || objM6744o == AbstractC0454hs.f6693l) {
                        return;
                    }
                    ez0.m1987l(objM6744o, "unexpected state: ");
                    return;
                }
            }
        }
        m6746q(i, null);
        if (z) {
            c0379fs.getClass();
        }
    }

    /* JADX INFO: renamed from: n */
    public final boolean m6743n(Object obj, int i, Object obj2) {
        return gn1.m2531y(this.f17421h, (i * 2) + 1, obj, obj2);
    }

    /* JADX INFO: renamed from: o */
    public final Object m6744o(int i) {
        return this.f17421h.get((i * 2) + 1);
    }

    /* JADX INFO: renamed from: p */
    public final void m6745p(int i, boolean z) {
        if (z) {
            C0379fs c0379fs = this.f17420g;
            c0379fs.getClass();
            c0379fs.m2206M((this.f19818e * ((long) AbstractC0454hs.f6683b)) + ((long) i));
        }
        m7965l();
    }

    /* JADX INFO: renamed from: q */
    public final void m6746q(int i, Object obj) {
        this.f17421h.set(i * 2, obj);
    }

    /* JADX INFO: renamed from: r */
    public final void m6747r(int i, Object obj) {
        this.f17421h.set((i * 2) + 1, obj);
    }
}
