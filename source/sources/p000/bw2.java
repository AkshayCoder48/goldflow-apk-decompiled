package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bw2 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1921a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ hh2 f1922b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ gh2 f1923c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ List f1924d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ va1 f1925e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ gh2 f1926f;

    public bw2(int i, hh2 hh2Var, gh2 gh2Var, List list, va1 va1Var, gh2 gh2Var2) {
        this.f1921a = i;
        this.f1922b = hh2Var;
        this.f1923c = gh2Var;
        this.f1924d = list;
        this.f1925e = va1Var;
        this.f1926f = gh2Var2;
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wm2 wm2Var, g70 g70Var) {
        int i = this.f1921a;
        final gh2 gh2Var = this.f1923c;
        final hh2 hh2Var = this.f1922b;
        fu2 fu2Var = new fu2(i, gh2Var, hh2Var);
        final int i2 = 0;
        ga1 ga1Var = new ga1() { // from class: aw2
            @Override // p000.ga1
            /* JADX INFO: renamed from: a */
            public final Object mo26a() {
                int i3 = i2;
                tx3 tx3Var = tx3.f16535a;
                gh2 gh2Var2 = gh2Var;
                hh2 hh2Var2 = hh2Var;
                switch (i3) {
                    case 0:
                        hh2Var2.m2758i(-1);
                        gh2Var2.m2453i(0.0f);
                        break;
                    default:
                        hh2Var2.m2758i(-1);
                        gh2Var2.m2453i(0.0f);
                        break;
                }
                return tx3Var;
            }
        };
        final int i3 = 1;
        Object objM5444f = qj0.m5444f(wm2Var, fu2Var, ga1Var, new ga1() { // from class: aw2
            @Override // p000.ga1
            /* JADX INFO: renamed from: a */
            public final Object mo26a() {
                int i4 = i3;
                tx3 tx3Var = tx3.f16535a;
                gh2 gh2Var2 = gh2Var;
                hh2 hh2Var2 = hh2Var;
                switch (i4) {
                    case 0:
                        hh2Var2.m2758i(-1);
                        gh2Var2.m2453i(0.0f);
                        break;
                    default:
                        hh2Var2.m2758i(-1);
                        gh2Var2.m2453i(0.0f);
                        break;
                }
                return tx3Var;
            }
        }, new zk0(this.f1924d, this.f1925e, gh2Var, this.f1926f, hh2Var), g70Var);
        return objM5444f == r80.f14448e ? objM5444f : tx3.f16535a;
    }
}
