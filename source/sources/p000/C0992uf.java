package p000;

import java.util.concurrent.Executors;

/* JADX INFO: renamed from: uf */
/* JADX INFO: loaded from: classes.dex */
public final class C0992uf extends xn1 {

    /* JADX INFO: renamed from: j */
    public static volatile C0992uf f16996j;

    /* JADX INFO: renamed from: i */
    public final Object f16997i;

    public C0992uf(int i) {
        switch (i) {
            case 1:
                this.f16997i = new Object();
                Executors.newFixedThreadPool(4, new kf0());
                break;
            default:
                this.f16997i = new C0992uf(1);
                break;
        }
    }
}
