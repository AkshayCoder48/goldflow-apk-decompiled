package p000;

/* JADX INFO: loaded from: classes.dex */
public final class v84 {

    /* JADX INFO: renamed from: a */
    public final Object f17706a;

    /* JADX INFO: renamed from: b */
    public final Object f17707b;

    /* JADX INFO: renamed from: c */
    public final Object f17708c;

    public v84(Object obj, Object obj2, Object obj3) {
        this.f17706a = obj;
        this.f17707b = obj2;
        this.f17708c = obj3;
    }

    /* JADX INFO: renamed from: a */
    public final IllegalArgumentException m6859a() {
        Object obj = this.f17706a;
        String strValueOf = String.valueOf(obj);
        String strValueOf2 = String.valueOf(this.f17707b);
        String strValueOf3 = String.valueOf(obj);
        String strValueOf4 = String.valueOf(this.f17708c);
        StringBuilder sbM8448s = zn2.m8448s("Multiple entries with same key: ", strValueOf, "=", strValueOf2, " and ");
        sbM8448s.append(strValueOf3);
        sbM8448s.append("=");
        sbM8448s.append(strValueOf4);
        return new IllegalArgumentException(sbM8448s.toString());
    }
}
