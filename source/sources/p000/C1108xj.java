package p000;

import java.util.List;

/* JADX INFO: renamed from: xj */
/* JADX INFO: loaded from: classes.dex */
public final class C1108xj extends t90 {

    /* JADX INFO: renamed from: a */
    public final List f19337a;

    /* JADX INFO: renamed from: b */
    public final String f19338b;

    public C1108xj(List list, String str) {
        this.f19337a = list;
        this.f19338b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof t90)) {
            return false;
        }
        C1108xj c1108xj = (C1108xj) ((t90) obj);
        if (!this.f19337a.equals(c1108xj.f19337a)) {
            return false;
        }
        String str = c1108xj.f19338b;
        String str2 = this.f19338b;
        if (str2 == null) {
            return str == null;
        }
        return str2.equals(str);
    }

    public final int hashCode() {
        int iHashCode = (this.f19337a.hashCode() ^ 1000003) * 1000003;
        String str = this.f19338b;
        return (str == null ? 0 : str.hashCode()) ^ iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FilesPayload{files=");
        sb.append(this.f19337a);
        sb.append(", orgId=");
        return zn2.m8443n(this.f19338b, "}", sb);
    }
}
