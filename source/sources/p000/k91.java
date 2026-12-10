package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class k91 {

    /* JADX INFO: renamed from: a */
    public final int f8677a;

    /* JADX INFO: renamed from: b */
    public final List f8678b;

    public k91() {
        this.f8677a = 1;
        this.f8678b = Collections.singletonList(null);
    }

    public k91(ArrayList arrayList) {
        this.f8677a = 0;
        this.f8678b = arrayList;
    }

    public k91(List list, int i) {
        this.f8677a = i;
        this.f8678b = list;
    }
}
