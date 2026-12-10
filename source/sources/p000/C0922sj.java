package p000;

import java.io.File;

/* JADX INFO: renamed from: sj */
/* JADX INFO: loaded from: classes.dex */
public final class C0922sj {

    /* JADX INFO: renamed from: a */
    public final C0885rj f15374a;

    /* JADX INFO: renamed from: b */
    public final String f15375b;

    /* JADX INFO: renamed from: c */
    public final File f15376c;

    public C0922sj(C0885rj c0885rj, String str, File file) {
        this.f15374a = c0885rj;
        if (str == null) {
            ez0.m1983g("Null sessionId");
            throw null;
        }
        this.f15375b = str;
        this.f15376c = file;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0922sj)) {
            return false;
        }
        C0922sj c0922sj = (C0922sj) obj;
        return this.f15374a.equals(c0922sj.f15374a) && this.f15375b.equals(c0922sj.f15375b) && this.f15376c.equals(c0922sj.f15376c);
    }

    public final int hashCode() {
        return this.f15376c.hashCode() ^ ((((this.f15374a.hashCode() ^ 1000003) * 1000003) ^ this.f15375b.hashCode()) * 1000003);
    }

    public final String toString() {
        return "CrashlyticsReportWithSessionId{report=" + this.f15374a + ", sessionId=" + this.f15375b + ", reportFile=" + this.f15376c + "}";
    }
}
