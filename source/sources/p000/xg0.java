package p000;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class xg0 {

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f19301a;

    public xg0(int i) {
        switch (i) {
            case 1:
                this.f19301a = new ConcurrentHashMap();
                break;
            default:
                this.f19301a = new ConcurrentHashMap(16);
                break;
        }
    }
}
