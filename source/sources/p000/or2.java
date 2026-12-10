package p000;

import java.io.File;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class or2 extends hr1 {

    /* JADX INFO: renamed from: i */
    public final File f12154i;

    /* JADX INFO: renamed from: j */
    public final long f12155j;

    /* JADX INFO: renamed from: k */
    public final boolean f12156k;

    /* JADX INFO: renamed from: l */
    public final ArrayList f12157l;

    public or2(File file, long j, boolean z, ArrayList arrayList) {
        this.f12154i = file;
        this.f12155j = j;
        this.f12156k = z;
        this.f12157l = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof or2)) {
            return false;
        }
        or2 or2Var = (or2) obj;
        return this.f12154i.equals(or2Var.f12154i) && this.f12155j == or2Var.f12155j && this.f12156k == or2Var.f12156k && this.f12157l.equals(or2Var.f12157l);
    }

    public final int hashCode() {
        return this.f12157l.hashCode() + gn1.m2515i(gn1.m2517k(this.f12155j, this.f12154i.hashCode() * 31, 31), 31, this.f12156k);
    }

    public final String toString() {
        return "Success(file=" + this.f12154i + ", bytes=" + this.f12155j + ", includedMedia=" + this.f12156k + ", skipped=" + this.f12157l + ")";
    }
}
