package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bw0 implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1918e = 1;

    /* JADX INFO: renamed from: f */
    public final int f1919f;

    /* JADX INFO: renamed from: g */
    public final Object f1920g;

    public bw0(g64 g64Var, int i) {
        this.f1920g = g64Var;
        this.f1919f = i;
    }

    public bw0(List list, int i, Throwable th) {
        xn1.m7727k(list, "initCallbacks cannot be null");
        this.f1920g = new ArrayList(list);
        this.f1919f = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f1918e;
        int i2 = this.f1919f;
        Object obj = this.f1920g;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                int size = arrayList.size();
                int i3 = 0;
                if (i2 == 1) {
                    while (i3 < size) {
                        ((aw0) arrayList.get(i3)).mo480b();
                        i3++;
                    }
                } else {
                    while (i3 < size) {
                        ((aw0) arrayList.get(i3)).mo479a();
                        i3++;
                    }
                }
                break;
            default:
                ((g64) obj).m2316i(i2);
                break;
        }
    }
}
