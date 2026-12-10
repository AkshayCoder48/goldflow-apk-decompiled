package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class em1 extends ry1 implements ci0, rh1 {

    /* JADX INFO: renamed from: k */
    public im1 f4071k;

    @Override // p000.ci0
    /* JADX INFO: renamed from: a */
    public final void mo692a() {
        Object objM3110P;
        Object objM5831k;
        ry1 ry1Var;
        im1 im1VarM1905p = m1905p();
        do {
            objM3110P = im1VarM1905p.m3110P();
            if (!(objM3110P instanceof em1)) {
                if (!(objM3110P instanceof rh1) || ((rh1) objM3110P).mo1904d() == null) {
                    return;
                }
                do {
                    objM5831k = m5831k();
                    if (objM5831k instanceof nv2) {
                        return;
                    }
                    if (objM5831k == this) {
                        return;
                    } else {
                        objM5831k.getClass();
                        ry1Var = (ry1) objM5831k;
                    }
                } while (!zn2.m8454y(ry1.f14979e, this, objM5831k, ry1Var.m5834o()));
                ry1Var.m5829h();
                return;
            }
            if (objM3110P != this) {
                return;
            }
        } while (!zn2.m8454y(im1.f7324e, im1VarM1905p, objM3110P, gz1.f6008k));
    }

    @Override // p000.rh1
    /* JADX INFO: renamed from: b */
    public final boolean mo1903b() {
        return true;
    }

    @Override // p000.rh1
    /* JADX INFO: renamed from: d */
    public final oa2 mo1904d() {
        return null;
    }

    public bm1 getParent() {
        return m1905p();
    }

    /* JADX INFO: renamed from: p */
    public final im1 m1905p() {
        im1 im1Var = this.f4071k;
        if (im1Var != null) {
            return im1Var;
        }
        al1.m206K("job");
        throw null;
    }

    /* JADX INFO: renamed from: q */
    public abstract boolean mo1745q();

    /* JADX INFO: renamed from: r */
    public abstract void mo1746r(Throwable th);

    @Override // p000.ry1
    public final String toString() {
        return getClass().getSimpleName() + '@' + yd0.m8040Q(this) + "[job@" + yd0.m8040Q(m1905p()) + ']';
    }
}
