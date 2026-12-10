package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ac0 {

    /* JADX INFO: renamed from: a */
    public final String f181a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f182b;

    public ac0(String str, ArrayList arrayList) {
        str.getClass();
        this.f181a = str;
        this.f182b = arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m79a() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f182b;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            dc0 dc0Var = (dc0) obj;
            AbstractC0461hz.m2994h0(AbstractC0625mg.m4273v0(new String[]{dc0Var.f3179a, dc0Var.f3180b, dc0Var.f3181c}), arrayList);
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ac0)) {
            return false;
        }
        ac0 ac0Var = (ac0) obj;
        return al1.m220n(this.f181a, ac0Var.f181a) && this.f182b.equals(ac0Var.f182b);
    }

    public final int hashCode() {
        return this.f182b.hashCode() + (this.f181a.hashCode() * 31);
    }

    public final String toString() {
        return "CurveGroup(label=" + this.f181a + ", points=" + this.f182b + ")";
    }
}
