package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class nb0 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f11119a;

    public nb0(ArrayList arrayList) {
        this.f11119a = arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m4473a() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f11119a;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            ec0 ec0Var = (ec0) obj;
            AbstractC0461hz.m2994h0(AbstractC0625mg.m4273v0(new lp1[]{ec0Var.f3887a, ec0Var.f3888b, ec0Var.f3889c}), arrayList);
        }
        return arrayList;
    }
}
