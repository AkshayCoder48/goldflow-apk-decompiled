package p000;

/* JADX INFO: loaded from: classes.dex */
public final class qp2 {
    public static final pp2 Companion = new pp2();

    /* JADX INFO: renamed from: a */
    public final int f13809a;

    /* JADX INFO: renamed from: b */
    public final String f13810b;

    public /* synthetic */ qp2(int i, int i2, String str) {
        if (3 != (i & 3)) {
            po1.m5190N(i, 3, op2.f12113a.mo977d());
            throw null;
        }
        this.f13809a = i2;
        this.f13810b = str;
    }

    public qp2(int i, String str) {
        str.getClass();
        this.f13809a = i;
        this.f13810b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qp2)) {
            return false;
        }
        qp2 qp2Var = (qp2) obj;
        return this.f13809a == qp2Var.f13809a && al1.m220n(this.f13810b, qp2Var.f13810b);
    }

    public final int hashCode() {
        return this.f13810b.hashCode() + (Integer.hashCode(this.f13809a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProcessData(pid=");
        sb.append(this.f13809a);
        sb.append(", uuid=");
        return gn1.m2524r(sb, this.f13810b, ')');
    }
}
