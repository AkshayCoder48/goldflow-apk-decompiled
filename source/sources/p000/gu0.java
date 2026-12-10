package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class gu0 {

    /* JADX INFO: renamed from: a */
    public final vr2 f5896a;

    /* JADX INFO: renamed from: b */
    public final Map f5897b;

    public gu0(vr2 vr2Var, bk2 bk2Var) {
        bk2Var.getClass();
        this.f5896a = vr2Var;
        this.f5897b = bk2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gu0)) {
            return false;
        }
        gu0 gu0Var = (gu0) obj;
        return this.f5896a.equals(gu0Var.f5896a) && al1.m220n(this.f5897b, gu0Var.f5897b);
    }

    public final int hashCode() {
        return this.f5897b.hashCode() + (this.f5896a.hashCode() * 31);
    }

    public final String toString() {
        return "EditorUndoState(project=" + this.f5896a + ", volume=" + this.f5897b + ")";
    }
}
