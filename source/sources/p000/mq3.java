package p000;

/* JADX INFO: loaded from: classes.dex */
public final class mq3 {

    /* JADX INFO: renamed from: a */
    public final C0953td f10664a;

    /* JADX INFO: renamed from: b */
    public final long f10665b;

    /* JADX INFO: renamed from: c */
    public final mr3 f10666c;

    public mq3(int i, long j, String str) {
        this(new C0953td((i & 1) != 0 ? "" : str), (i & 2) != 0 ? mr3.f10698b : j, (mr3) null);
    }

    public mq3(C0953td c0953td, long j, mr3 mr3Var) {
        this.f10664a = c0953td;
        this.f10665b = kr1.m3764C(j, c0953td.f16092f.length());
        this.f10666c = mr3Var != null ? new mr3(kr1.m3764C(mr3Var.f10700a, c0953td.f16092f.length())) : null;
    }

    /* JADX INFO: renamed from: a */
    public static mq3 m4304a(mq3 mq3Var, C0953td c0953td, long j, int i) {
        if ((i & 1) != 0) {
            c0953td = mq3Var.f10664a;
        }
        if ((i & 2) != 0) {
            j = mq3Var.f10665b;
        }
        mr3 mr3Var = (i & 4) != 0 ? mq3Var.f10666c : null;
        mq3Var.getClass();
        return new mq3(c0953td, j, mr3Var);
    }

    /* JADX INFO: renamed from: b */
    public static mq3 m4305b(mq3 mq3Var, String str, long j, int i) {
        if ((i & 2) != 0) {
            j = mq3Var.f10665b;
        }
        mr3 mr3Var = mq3Var.f10666c;
        mq3Var.getClass();
        return new mq3(new C0953td(str), j, mr3Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mq3)) {
            return false;
        }
        mq3 mq3Var = (mq3) obj;
        return mr3.m4363b(this.f10665b, mq3Var.f10665b) && al1.m220n(this.f10666c, mq3Var.f10666c) && al1.m220n(this.f10664a, mq3Var.f10664a);
    }

    public final int hashCode() {
        int iHashCode = this.f10664a.hashCode() * 31;
        int i = mr3.f10699c;
        int iM2517k = gn1.m2517k(this.f10665b, iHashCode, 31);
        mr3 mr3Var = this.f10666c;
        return iM2517k + (mr3Var != null ? Long.hashCode(mr3Var.f10700a) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.f10664a) + "', selection=" + ((Object) mr3.m4369h(this.f10665b)) + ", composition=" + this.f10666c + ')';
    }
}
