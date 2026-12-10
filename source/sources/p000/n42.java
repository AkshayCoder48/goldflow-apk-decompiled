package p000;

/* JADX INFO: loaded from: classes.dex */
public final class n42 implements z33 {

    /* JADX INFO: renamed from: a */
    public final AbstractC0535k0 f10978a;

    /* JADX INFO: renamed from: b */
    public final wx3 f10979b;

    /* JADX INFO: renamed from: c */
    public final i11 f10980c;

    public n42(wx3 wx3Var, i11 i11Var, AbstractC0535k0 abstractC0535k0) {
        this.f10979b = wx3Var;
        i11Var.getClass();
        this.f10980c = i11Var;
        this.f10978a = abstractC0535k0;
    }

    @Override // p000.z33
    /* JADX INFO: renamed from: a */
    public final void mo4162a(Object obj, Object obj2) {
        c43.m905k(this.f10979b, obj, obj2);
    }

    @Override // p000.z33
    /* JADX INFO: renamed from: b */
    public final void mo4163b(Object obj) {
        this.f10979b.getClass();
        vx3 vx3Var = ((tb1) obj).unknownFields;
        if (vx3Var.f18261e) {
            vx3Var.f18261e = false;
        }
        this.f10980c.getClass();
        gn1.m2529w(obj);
        throw null;
    }

    @Override // p000.z33
    /* JADX INFO: renamed from: c */
    public final boolean mo4164c(Object obj) {
        this.f10980c.getClass();
        gn1.m2529w(obj);
        throw null;
    }

    @Override // p000.z33
    /* JADX INFO: renamed from: d */
    public final tb1 mo4165d() {
        AbstractC0535k0 abstractC0535k0 = this.f10978a;
        return abstractC0535k0 instanceof tb1 ? ((tb1) abstractC0535k0).m6328i() : ((nb1) ((tb1) abstractC0535k0).mo427c(5)).m4475b();
    }

    @Override // p000.z33
    /* JADX INFO: renamed from: e */
    public final void mo4166e(Object obj, C1012uy c1012uy, g11 g11Var) {
        this.f10979b.getClass();
        wx3.m7581a(obj);
        this.f10980c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // p000.z33
    /* JADX INFO: renamed from: f */
    public final void mo4167f(Object obj, pc1 pc1Var) {
        this.f10980c.getClass();
        gn1.m2529w(obj);
        throw null;
    }

    @Override // p000.z33
    /* JADX INFO: renamed from: g */
    public final boolean mo4168g(tb1 tb1Var, tb1 tb1Var2) {
        this.f10979b.getClass();
        return tb1Var.unknownFields.equals(tb1Var2.unknownFields);
    }

    @Override // p000.z33
    /* JADX INFO: renamed from: h */
    public final int mo4169h(tb1 tb1Var) {
        this.f10979b.getClass();
        return tb1Var.unknownFields.hashCode();
    }

    @Override // p000.z33
    /* JADX INFO: renamed from: i */
    public final int mo4170i(tb1 tb1Var) {
        this.f10979b.getClass();
        vx3 vx3Var = tb1Var.unknownFields;
        int i = vx3Var.f18260d;
        if (i != -1) {
            return i;
        }
        int iM8157f = 0;
        for (int i2 = 0; i2 < vx3Var.f18257a; i2++) {
            int i3 = vx3Var.f18258b[i2] >>> 3;
            iM8157f += C1160yy.m8157f(3, (C0343et) vx3Var.f18259c[i2]) + C1160yy.m8160i(i3) + C1160yy.m8159h(2) + (C1160yy.m8159h(1) * 2);
        }
        vx3Var.f18260d = iM8157f;
        return iM8157f;
    }
}
