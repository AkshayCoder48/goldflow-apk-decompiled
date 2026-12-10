package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class bq1 {

    /* JADX INFO: renamed from: a */
    public final String f1780a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f1781b;

    public bq1(String str, ArrayList arrayList) {
        this.f1780a = str;
        this.f1781b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bq1)) {
            return false;
        }
        bq1 bq1Var = (bq1) obj;
        return this.f1780a.equals(bq1Var.f1780a) && this.f1781b.equals(bq1Var.f1781b);
    }

    public final int hashCode() {
        return this.f1781b.hashCode() + (this.f1780a.hashCode() * 31);
    }

    public final String toString() {
        return "Stack(sourceProjectId=" + this.f1780a + ", layers=" + this.f1781b + ")";
    }
}
