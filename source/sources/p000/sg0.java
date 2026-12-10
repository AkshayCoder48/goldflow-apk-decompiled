package p000;

/* JADX INFO: loaded from: classes.dex */
public final class sg0 {

    /* JADX INFO: renamed from: a */
    public final ht2 f15315a;

    /* JADX INFO: renamed from: b */
    public final int f15316b;

    /* JADX INFO: renamed from: c */
    public final int f15317c;

    public sg0(int i, int i2, Class cls) {
        this(ht2.m2929a(cls), i, i2);
    }

    public sg0(ht2 ht2Var, int i, int i2) {
        wn1.m7461l(ht2Var, "Null dependency anInterface.");
        this.f15315a = ht2Var;
        this.f15316b = i;
        this.f15317c = i2;
    }

    /* JADX INFO: renamed from: a */
    public static sg0 m5937a(ht2 ht2Var) {
        return new sg0(ht2Var, 1, 0);
    }

    /* JADX INFO: renamed from: b */
    public static sg0 m5938b(Class cls) {
        return new sg0(1, 0, cls);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sg0)) {
            return false;
        }
        sg0 sg0Var = (sg0) obj;
        return this.f15315a.equals(sg0Var.f15315a) && this.f15316b == sg0Var.f15316b && this.f15317c == sg0Var.f15317c;
    }

    public final int hashCode() {
        return this.f15317c ^ ((((this.f15315a.hashCode() ^ 1000003) * 1000003) ^ this.f15316b) * 1000003);
    }

    public final String toString() {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder("Dependency{anInterface=");
        sb.append(this.f15315a);
        sb.append(", type=");
        int i = this.f15316b;
        if (i == 1) {
            str = "required";
        } else {
            str = i == 0 ? "optional" : "set";
        }
        sb.append(str);
        sb.append(", injection=");
        int i2 = this.f15317c;
        if (i2 == 0) {
            str2 = "direct";
        } else if (i2 == 1) {
            str2 = "provider";
        } else {
            if (i2 != 2) {
                throw new AssertionError(gn1.m2521o(i2, "Unsupported injection: "));
            }
            str2 = "deferred";
        }
        return zn2.m8443n(str2, "}", sb);
    }
}
