package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kr2 {

    /* JADX INFO: renamed from: a */
    public final String f9061a;

    /* JADX INFO: renamed from: b */
    public final List f9062b;

    public kr2(String str, List list) {
        this.f9061a = str;
        this.f9062b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kr2)) {
            return false;
        }
        kr2 kr2Var = (kr2) obj;
        return this.f9061a.equals(kr2Var.f9061a) && this.f9062b.equals(kr2Var.f9062b);
    }

    public final int hashCode() {
        return this.f9062b.hashCode() + (this.f9061a.hashCode() * 31);
    }

    public final String toString() {
        return "Internalized(stateJson=" + this.f9061a + ", missing=" + this.f9062b + ")";
    }
}
