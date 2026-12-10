package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class nf1 {

    /* JADX INFO: renamed from: a */
    public final lr1 f11202a;

    /* JADX INFO: renamed from: b */
    public boolean f11203b;

    /* JADX INFO: renamed from: c */
    public boolean f11204c;

    /* JADX INFO: renamed from: d */
    public boolean f11205d;

    /* JADX INFO: renamed from: e */
    public boolean f11206e;

    /* JADX INFO: renamed from: f */
    public final d82 f11207f = new d82();

    /* JADX INFO: renamed from: g */
    public final ra2 f11208g = new ra2();

    /* JADX INFO: renamed from: h */
    public final w72 f11209h = new w72(10);

    public nf1(lr1 lr1Var) {
        this.f11202a = lr1Var;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007b  */
    /* JADX INFO: renamed from: a */
    public final void m4544a(long j, List list, boolean z) {
        long[] jArr;
        ia2 ia2Var;
        Object objM7211d;
        Object obj;
        w72 w72Var = this.f11209h;
        w72Var.m7208a();
        int size = list.size();
        ra2 ra2Var = this.f11208g;
        ra2 ra2Var2 = ra2Var;
        boolean z2 = true;
        for (int i = 0; i < size; i++) {
            u52 u52Var = (u52) list.get(i);
            if (u52Var.f16855r) {
                u52Var.f16854q = new C0469i6(this, 5, u52Var);
                if (z2) {
                    s82 s82Var = ra2Var2.f14502a;
                    Object[] objArr = s82Var.f15181e;
                    int i2 = s82Var.f15183g;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= i2) {
                            obj = null;
                            break;
                        }
                        obj = objArr[i3];
                        if (al1.m220n(((ia2) obj).f7108c, u52Var)) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                    ia2Var = (ia2) obj;
                    if (ia2Var != null) {
                        ia2Var.f7114i = true;
                        ia2Var.f7109d.m2720a(j);
                        Object objM7211d2 = w72Var.m7211d(j);
                        if (objM7211d2 == null) {
                            objM7211d2 = new d82();
                            w72Var.m7214g(j, objM7211d2);
                        }
                        ((d82) objM7211d2).m1439a(ia2Var);
                    } else {
                        z2 = false;
                        ia2Var = new ia2(u52Var);
                        ia2Var.f7109d.m2720a(j);
                        objM7211d = w72Var.m7211d(j);
                        if (objM7211d == null) {
                            objM7211d = new d82();
                            w72Var.m7214g(j, objM7211d);
                        }
                        ((d82) objM7211d).m1439a(ia2Var);
                        ra2Var2.f14502a.m5877c(ia2Var);
                    }
                } else {
                    ia2Var = new ia2(u52Var);
                    ia2Var.f7109d.m2720a(j);
                    objM7211d = w72Var.m7211d(j);
                    if (objM7211d == null) {
                        objM7211d = new d82();
                        w72Var.m7214g(j, objM7211d);
                    }
                    ((d82) objM7211d).m1439a(ia2Var);
                    ra2Var2.f14502a.m5877c(ia2Var);
                }
                ra2Var2 = ia2Var;
            }
        }
        if (!z) {
            return;
        }
        long[] jArr2 = w72Var.f18436b;
        Object[] objArr2 = w72Var.f18437c;
        long[] jArr3 = w72Var.f18435a;
        int length = jArr3.length - 2;
        if (length < 0) {
            return;
        }
        int i4 = 0;
        while (true) {
            long j2 = jArr3[i4];
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i5 = 8;
                int i6 = 8 - ((~(i4 - length)) >>> 31);
                int i7 = 0;
                while (i7 < i6) {
                    if ((255 & j2) < 128) {
                        int i8 = (i4 << 3) + i7;
                        long j3 = jArr2[i8];
                        d82 d82Var = (d82) objArr2[i8];
                        s82 s82Var2 = ra2Var.f14502a;
                        Object[] objArr3 = s82Var2.f15181e;
                        int i9 = s82Var2.f15183g;
                        int i10 = 0;
                        while (i10 < i9) {
                            ((ia2) objArr3[i10]).m3039f(j3, d82Var);
                            i10++;
                            jArr2 = jArr2;
                        }
                    }
                    j2 >>= i5;
                    i7++;
                    i5 = i5;
                    jArr2 = jArr2;
                }
                jArr = jArr2;
                if (i6 != i5) {
                    return;
                }
            } else {
                jArr = jArr2;
            }
            if (i4 == length) {
                return;
            }
            i4++;
            jArr2 = jArr;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m4545b(fa1 fa1Var, boolean z) {
        xz1 xz1Var = (xz1) fa1Var.f4595c;
        lr1 lr1Var = this.f11202a;
        ra2 ra2Var = this.f11208g;
        boolean zMo3034a = ra2Var.mo3034a(xz1Var, lr1Var, fa1Var, z);
        s82 s82Var = ra2Var.f14502a;
        if (!zMo3034a) {
            return false;
        }
        boolean z2 = true;
        this.f11203b = true;
        Object[] objArr = s82Var.f15181e;
        int i = s82Var.f15183g;
        boolean z3 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z3 = ((ia2) objArr[i2]).m3038e(fa1Var, z) || z3;
        }
        Object[] objArr2 = s82Var.f15181e;
        int i3 = s82Var.f15183g;
        boolean z4 = false;
        for (int i4 = 0; i4 < i3; i4++) {
            z4 = ((ia2) objArr2[i4]).m3037d(fa1Var) || z4;
        }
        ra2Var.mo3035b(fa1Var);
        if (!z4 && !z3) {
            z2 = false;
        }
        this.f11203b = false;
        if (this.f11206e) {
            this.f11206e = false;
            d82 d82Var = this.f11207f;
            int i5 = d82Var.f3109b;
            for (int i6 = 0; i6 < i5; i6++) {
                m4547d((u52) d82Var.m1443e(i6));
            }
            d82Var.m1441c();
        }
        if (this.f11204c) {
            this.f11204c = false;
            m4546c();
        }
        if (this.f11205d) {
            this.f11205d = false;
            ra2Var.f14502a.m5882i();
        }
        return z2;
    }

    /* JADX INFO: renamed from: c */
    public final void m4546c() {
        if (this.f11203b) {
            this.f11204c = true;
            return;
        }
        ra2 ra2Var = this.f11208g;
        s82 s82Var = ra2Var.f14502a;
        Object[] objArr = s82Var.f15181e;
        int i = s82Var.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            ((ia2) objArr[i2]).m3036c();
        }
        if (this.f11205d) {
            this.f11205d = true;
        } else {
            ra2Var.f14502a.m5882i();
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: d */
    public final void m4547d(u52 u52Var) {
        if (this.f11203b) {
            this.f11206e = true;
            this.f11207f.m1439a(u52Var);
            return;
        }
        ra2 ra2Var = this.f11208g;
        d82 d82Var = ra2Var.f14503b;
        d82Var.m1441c();
        d82Var.m1439a(ra2Var);
        while (d82Var.m1446h()) {
            ra2 ra2Var2 = (ra2) d82Var.m1448j(d82Var.f3109b - 1);
            int i = 0;
            while (true) {
                s82 s82Var = ra2Var2.f14502a;
                if (i < s82Var.f15183g) {
                    ia2 ia2Var = (ia2) s82Var.f15181e[i];
                    if (al1.m220n(ia2Var.f7108c, u52Var)) {
                        ra2Var2.f14502a.m5885l(ia2Var);
                        ia2Var.m3036c();
                    } else {
                        d82Var.m1439a(ia2Var);
                        i++;
                    }
                }
            }
        }
    }
}
