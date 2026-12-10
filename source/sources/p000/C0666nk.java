package p000;

import java.util.List;

/* JADX INFO: renamed from: nk */
/* JADX INFO: loaded from: classes.dex */
public final class C0666nk extends aa0 {

    /* JADX INFO: renamed from: a */
    public final String f11289a;

    /* JADX INFO: renamed from: b */
    public final String f11290b;

    /* JADX INFO: renamed from: c */
    public final List f11291c;

    /* JADX INFO: renamed from: d */
    public final aa0 f11292d;

    /* JADX INFO: renamed from: e */
    public final int f11293e;

    public C0666nk(String str, String str2, List list, aa0 aa0Var, int i) {
        this.f11289a = str;
        this.f11290b = str2;
        this.f11291c = list;
        this.f11292d = aa0Var;
        this.f11293e = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aa0) {
            C0666nk c0666nk = (C0666nk) ((aa0) obj);
            if (this.f11289a.equals(c0666nk.f11289a)) {
                String str = c0666nk.f11290b;
                String str2 = this.f11290b;
                if (str2 != null ? str2.equals(str) : str == null) {
                    if (this.f11291c.equals(c0666nk.f11291c)) {
                        aa0 aa0Var = c0666nk.f11292d;
                        aa0 aa0Var2 = this.f11292d;
                        if (aa0Var2 != null ? aa0Var2.equals(aa0Var) : aa0Var == null) {
                            if (this.f11293e == c0666nk.f11293e) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f11289a.hashCode() ^ 1000003) * 1000003;
        String str = this.f11290b;
        int iHashCode2 = (((iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.f11291c.hashCode()) * 1000003;
        aa0 aa0Var = this.f11292d;
        return this.f11293e ^ ((iHashCode2 ^ (aa0Var != null ? aa0Var.hashCode() : 0)) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Exception{type=");
        sb.append(this.f11289a);
        sb.append(", reason=");
        sb.append(this.f11290b);
        sb.append(", frames=");
        sb.append(this.f11291c);
        sb.append(", causedBy=");
        sb.append(this.f11292d);
        sb.append(", overflowCount=");
        return zn2.m8440k("}", this.f11293e, sb);
    }
}
