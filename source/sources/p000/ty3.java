package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ty3 implements f80 {

    /* JADX INFO: renamed from: e */
    public final ty3 f16544e;

    /* JADX INFO: renamed from: f */
    public final sd0 f16545f;

    public ty3(ty3 ty3Var, sd0 sd0Var) {
        this.f16544e = ty3Var;
        this.f16545f = sd0Var;
    }

    /* JADX INFO: renamed from: d */
    public final void m6461d(sd0 sd0Var) {
        if (this.f16545f == sd0Var) {
            C0393g5.m2298g("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.");
            return;
        }
        ty3 ty3Var = this.f16544e;
        if (ty3Var != null) {
            ty3Var.m6461d(sd0Var);
        }
    }

    @Override // p000.f80
    public final g80 getKey() {
        return df1.f3256p;
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: k */
    public final Object mo33k(va1 va1Var, Object obj) {
        return va1Var.mo3k(obj, this);
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: o */
    public final h80 mo34o(g80 g80Var) {
        return k74.m3514N(this, g80Var);
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: r */
    public final h80 mo35r(h80 h80Var) {
        return k74.m3516P(this, h80Var);
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: s */
    public final f80 mo36s(g80 g80Var) {
        return k74.m3501A(this, g80Var);
    }
}
