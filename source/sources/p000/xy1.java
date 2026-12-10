package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xy1 extends kr1 {

    /* JADX INFO: renamed from: c */
    public Object[] f19700c;

    /* JADX INFO: renamed from: d */
    public int f19701d;

    @Override // p000.kr1
    /* JADX INFO: renamed from: G */
    public final Object mo3816G(x42 x42Var) {
        int iM7922n0 = m7922n0(x42Var);
        if (iM7922n0 == -1) {
            return null;
        }
        return x42Var.f19113b.cast(this.f19700c[(iM7922n0 * 2) + 1]);
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: J */
    public final x42 mo3817J(int i) {
        if (i < this.f19701d) {
            return (x42) this.f19700c[i * 2];
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: N */
    public final Object mo3818N(int i) {
        if (i < this.f19701d) {
            return this.f19700c[(i * 2) + 1];
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // p000.kr1
    /* JADX INFO: renamed from: Y */
    public final int mo3819Y() {
        return this.f19701d;
    }

    /* JADX INFO: renamed from: n0 */
    public final int m7922n0(x42 x42Var) {
        for (int i = 0; i < this.f19701d; i++) {
            if (this.f19700c[i * 2].equals(x42Var)) {
                return i;
            }
        }
        return -1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Metadata{");
        for (int i = 0; i < this.f19701d; i++) {
            sb.append(" '");
            sb.append(mo3817J(i));
            sb.append("': ");
            sb.append(mo3818N(i));
        }
        sb.append(" }");
        return sb.toString();
    }
}
