package p000;

import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class j81 {

    /* JADX INFO: renamed from: a */
    public String f7895a;

    /* JADX INFO: renamed from: b */
    public String f7896b;

    /* JADX INFO: renamed from: c */
    public List f7897c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j81)) {
            return false;
        }
        j81 j81Var = (j81) obj;
        return Objects.equals(this.f7895a, j81Var.f7895a) && Objects.equals(this.f7896b, j81Var.f7896b) && Objects.equals(this.f7897c, j81Var.f7897c);
    }

    public final int hashCode() {
        return Objects.hash(this.f7895a, this.f7896b, this.f7897c);
    }
}
