package p000;

/* JADX INFO: renamed from: oj */
/* JADX INFO: loaded from: classes.dex */
public final class C0702oj extends AbstractC1159yx {

    /* JADX INFO: renamed from: a */
    public final C0591lj f11983a;

    public C0702oj(C0591lj c0591lj) {
        this.f11983a = c0591lj;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1159yx)) {
            return false;
        }
        AbstractC1159yx abstractC1159yx = (AbstractC1159yx) obj;
        Object obj2 = EnumC1122xx.f19682e;
        if (obj2.equals(obj2)) {
            return this.f11983a.equals(((C0702oj) abstractC1159yx).f11983a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f11983a.hashCode() ^ ((EnumC1122xx.f19682e.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "ClientInfo{clientType=" + EnumC1122xx.f19682e + ", androidClientInfo=" + this.f11983a + "}";
    }
}
