package p000;

/* JADX INFO: loaded from: classes.dex */
public final class tp1 implements Comparable {

    /* JADX INFO: renamed from: f */
    public static final tp1 f16359f = new tp1();

    /* JADX INFO: renamed from: e */
    public final int f16360e = 131594;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        tp1 tp1Var = (tp1) obj;
        tp1Var.getClass();
        return this.f16360e - tp1Var.f16360e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        tp1 tp1Var = obj instanceof tp1 ? (tp1) obj : null;
        return tp1Var != null && this.f16360e == tp1Var.f16360e;
    }

    public final int hashCode() {
        return this.f16360e;
    }

    public final String toString() {
        return "2.2.10";
    }
}
