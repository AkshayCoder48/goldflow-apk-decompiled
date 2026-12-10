package p000;

/* JADX INFO: loaded from: classes.dex */
public final class wb4 implements ac4 {

    /* JADX INFO: renamed from: a */
    public final ya4 f18525a;

    public wb4(cz1 cz1Var, ya4 ya4Var) {
        this.f18525a = ya4Var;
    }

    @Override // p000.ac4
    /* JADX INFO: renamed from: a */
    public final void mo84a(Object obj) {
        dc4 dc4Var = ((jb4) obj).zzc;
        if (dc4Var.f3191e) {
            dc4Var.f3191e = false;
        }
        throw gn1.m2520n(obj);
    }

    @Override // p000.ac4
    /* JADX INFO: renamed from: b */
    public final boolean mo85b(Object obj) {
        throw gn1.m2520n(obj);
    }

    @Override // p000.ac4
    /* JADX INFO: renamed from: c */
    public final int mo86c(ya4 ya4Var) {
        dc4 dc4Var = ((jb4) ya4Var).zzc;
        int i = dc4Var.f3190d;
        if (i != -1) {
            return i;
        }
        int iM2532z = 0;
        for (int i2 = 0; i2 < dc4Var.f3187a; i2++) {
            int i3 = dc4Var.f3188b[i2] >>> 3;
            cb4 cb4Var = (cb4) dc4Var.f3189c[i2];
            int iM7649B = C1103xe.m7649B(8);
            int iM7649B2 = C1103xe.m7649B(i3) + C1103xe.m7649B(16);
            int iM7649B3 = C1103xe.m7649B(24);
            int iMo614h = cb4Var.mo614h();
            iM2532z += iM7649B + iM7649B + iM7649B2 + gn1.m2532z(iMo614h, iMo614h, iM7649B3);
        }
        dc4Var.f3190d = iM2532z;
        return iM2532z;
    }

    @Override // p000.ac4
    /* JADX INFO: renamed from: d */
    public final void mo87d(Object obj, byte[] bArr, int i, int i2, l61 l61Var) {
        jb4 jb4Var = (jb4) obj;
        if (jb4Var.zzc == dc4.f3186f) {
            jb4Var.zzc = dc4.m1477b();
        }
        throw gn1.m2520n(obj);
    }

    @Override // p000.ac4
    /* JADX INFO: renamed from: e */
    public final boolean mo88e(jb4 jb4Var, jb4 jb4Var2) {
        return jb4Var.zzc.equals(jb4Var2.zzc);
    }

    @Override // p000.ac4
    /* JADX INFO: renamed from: f */
    public final void mo89f(Object obj, Object obj2) {
        bc4.m633o(obj, obj2);
    }

    @Override // p000.ac4
    /* JADX INFO: renamed from: g */
    public final void mo90g(Object obj, fg3 fg3Var) {
        throw gn1.m2520n(obj);
    }

    @Override // p000.ac4
    /* JADX INFO: renamed from: h */
    public final jb4 mo91h() {
        ya4 ya4Var = this.f18525a;
        if (ya4Var instanceof jb4) {
            return ((jb4) ya4Var).m3324n();
        }
        ib4 ib4Var = (ib4) ((jb4) ya4Var).mo114j(5);
        boolean zM3321h = ib4Var.f7129f.m3321h();
        jb4 jb4Var = ib4Var.f7129f;
        if (!zM3321h) {
            return jb4Var;
        }
        jb4Var.getClass();
        xb4.f19235b.m7641a(jb4Var.getClass()).mo84a(jb4Var);
        jb4Var.m3319e();
        return ib4Var.f7129f;
    }

    @Override // p000.ac4
    /* JADX INFO: renamed from: i */
    public final int mo92i(jb4 jb4Var) {
        return jb4Var.zzc.hashCode();
    }
}
