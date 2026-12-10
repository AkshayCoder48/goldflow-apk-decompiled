package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: f3 */
/* JADX INFO: loaded from: classes.dex */
public class C0354f3 implements fb1, Serializable {

    /* JADX INFO: renamed from: e */
    public final Object f4467e;

    /* JADX INFO: renamed from: f */
    public final Class f4468f;

    /* JADX INFO: renamed from: g */
    public final String f4469g;

    /* JADX INFO: renamed from: h */
    public final String f4470h;

    /* JADX INFO: renamed from: i */
    public final boolean f4471i = false;

    /* JADX INFO: renamed from: j */
    public final int f4472j;

    /* JADX INFO: renamed from: k */
    public final int f4473k;

    public C0354f3(int i, int i2, Class cls, Object obj, String str, String str2) {
        this.f4467e = obj;
        this.f4468f = cls;
        this.f4469g = str;
        this.f4470h = str2;
        this.f4472j = i;
        this.f4473k = i2 >> 1;
    }

    @Override // p000.fb1
    /* JADX INFO: renamed from: c */
    public final int mo1306c() {
        return this.f4472j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0354f3)) {
            return false;
        }
        C0354f3 c0354f3 = (C0354f3) obj;
        return this.f4471i == c0354f3.f4471i && this.f4472j == c0354f3.f4472j && this.f4473k == c0354f3.f4473k && al1.m220n(this.f4467e, c0354f3.f4467e) && this.f4468f.equals(c0354f3.f4468f) && this.f4469g.equals(c0354f3.f4469g) && this.f4470h.equals(c0354f3.f4470h);
    }

    public final int hashCode() {
        Object obj = this.f4467e;
        return ((((gn1.m2514h(gn1.m2514h((this.f4468f.hashCode() + ((obj != null ? obj.hashCode() : 0) * 31)) * 31, 31, this.f4469g), 31, this.f4470h) + (this.f4471i ? 1231 : 1237)) * 31) + this.f4472j) * 31) + this.f4473k;
    }

    public final String toString() {
        yu2.f20465a.getClass();
        return zu2.m8473a(this);
    }
}
