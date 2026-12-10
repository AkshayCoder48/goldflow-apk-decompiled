package p000;

/* JADX INFO: renamed from: tg */
/* JADX INFO: loaded from: classes.dex */
public final class C0956tg implements ns2 {

    /* JADX INFO: renamed from: a */
    public final int f16152a;

    public C0956tg(int i) {
        this.f16152a = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return ns2.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ns2)) {
            return false;
        }
        ns2 ns2Var = (ns2) obj;
        return this.f16152a == ns2Var.tag() && ms2.f10731e.equals(ns2Var.intEncoding());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.f16152a ^ 14552422) + (ms2.f10731e.hashCode() ^ 2041407134);
    }

    @Override // p000.ns2
    public final ms2 intEncoding() {
        return ms2.f10731e;
    }

    @Override // p000.ns2
    public final int tag() {
        return this.f16152a;
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + this.f16152a + "intEncoding=" + ms2.f10731e + ')';
    }
}
