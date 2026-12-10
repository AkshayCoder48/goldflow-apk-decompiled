package p000;

/* JADX INFO: loaded from: classes.dex */
public final class kb2 {

    /* JADX INFO: renamed from: a */
    public final int f8722a;

    /* JADX INFO: renamed from: b */
    public final Integer f8723b;

    public kb2(int i, Integer num) {
        this.f8722a = i;
        this.f8723b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kb2)) {
            return false;
        }
        kb2 kb2Var = (kb2) obj;
        return this.f8722a == kb2Var.f8722a && al1.m220n(this.f8723b, kb2Var.f8723b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f8722a) * 31;
        Integer num = this.f8723b;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "ObjectLocation(group=" + this.f8722a + ", dataOffset=" + this.f8723b + ')';
    }
}
