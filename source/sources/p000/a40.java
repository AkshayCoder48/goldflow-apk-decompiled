package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class a40 implements je2, f80 {

    /* JADX INFO: renamed from: f */
    public static final zy2 f82f = new zy2(20);

    /* JADX INFO: renamed from: e */
    public final t30 f83e;

    public a40(t30 t30Var) {
        this.f83e = t30Var;
    }

    @Override // p000.f80
    public final g80 getKey() {
        return f82f;
    }

    @Override // p000.je2
    /* JADX INFO: renamed from: h */
    public final List mo32h(Integer num) {
        return this.f83e.m6182H();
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
