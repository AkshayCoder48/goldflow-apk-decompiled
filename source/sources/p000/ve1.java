package p000;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ve1 implements ci0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f17814e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f17815f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f17816g;

    public /* synthetic */ ve1(Object obj, int i, Object obj2) {
        this.f17814e = i;
        this.f17815f = obj;
        this.f17816g = obj2;
    }

    @Override // p000.ci0
    /* JADX INFO: renamed from: a */
    public final void mo692a() {
        switch (this.f17814e) {
            case 0:
                we1 we1Var = (we1) this.f17815f;
                we1Var.f18562g.removeCallbacks((bt3) this.f17816g);
                return;
            default:
                String str = (String) this.f17815f;
                C0542k7 c0542k7 = (C0542k7) this.f17816g;
                synchronized (n72.f11052b) {
                    LinkedHashMap linkedHashMap = n72.f11053c;
                    n72 n72Var = (n72) linkedHashMap.get(str);
                    if (n72Var != null) {
                        n72Var.f11054a.remove(c0542k7);
                        if (n72Var.f11054a.isEmpty()) {
                            linkedHashMap.remove(str);
                            n72Var.stopWatching();
                        }
                    }
                    break;
                }
                return;
        }
    }
}
