package p000;

/* JADX INFO: loaded from: classes.dex */
public final class uf1 {

    /* JADX INFO: renamed from: a */
    public int f17000a;

    /* JADX INFO: renamed from: b */
    public float f17001b;

    /* JADX INFO: renamed from: c */
    public final Object f17002c;

    public uf1(int i, ks3 ks3Var) {
        this.f17000a = i;
        this.f17002c = ks3Var;
    }

    public uf1(ar3 ar3Var) {
        this.f17002c = ar3Var;
        this.f17000a = -1;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    /* JADX INFO: renamed from: a */
    public float m6644a(int i, boolean z, boolean z2, boolean z3) {
        boolean z4;
        ar3 ar3Var = (ar3) this.f17002c;
        int i2 = 1;
        if (z) {
            int iM3770K = kr1.m3770K(ar3Var.f927f, i, z);
            int lineStart = ar3Var.f927f.getLineStart(iM3770K);
            int iM447f = ar3Var.m447f(iM3770K);
            if (i == lineStart || i == iM447f) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = false;
        }
        int i3 = i * 4;
        if (!z3) {
            i2 = z4 ? 2 : 3;
        } else if (z4) {
            i2 = 0;
        }
        int i4 = i3 + i2;
        if (this.f17000a == i4) {
            return this.f17001b;
        }
        float fM449h = z3 ? ar3Var.m449h(i, z) : ar3Var.m450i(i, z);
        if (z2) {
            this.f17000a = i4;
            this.f17001b = fM449h;
        }
        return fM449h;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public Object m6645b(float f, i70 i70Var) {
        ev2 ev2Var;
        if (i70Var instanceof ev2) {
            ev2Var = (ev2) i70Var;
            int i = ev2Var.f4325j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ev2Var.f4325j = i - Integer.MIN_VALUE;
            } else {
                ev2Var = new ev2(this, i70Var);
            }
        } else {
            ev2Var = new ev2(this, i70Var);
        }
        Object objMo3k = ev2Var.f4323h;
        int i2 = ev2Var.f4325j;
        if (i2 == 0) {
            o12.m4704R(objMo3k);
            ks3 ks3Var = (ks3) this.f17002c;
            Float f2 = new Float(f);
            ev2Var.f4325j = 1;
            objMo3k = ks3Var.mo3k(f2, ev2Var);
            r80 r80Var = r80.f14448e;
            if (objMo3k == r80Var) {
                return r80Var;
            }
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(objMo3k);
        }
        this.f17001b += ((Number) objMo3k).floatValue();
        return tx3.f16535a;
    }
}
