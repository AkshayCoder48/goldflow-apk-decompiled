package p000;

import android.content.Context;
import android.view.View;
import java.lang.reflect.Field;

/* JADX INFO: renamed from: j7 */
/* JADX INFO: loaded from: classes.dex */
public final class C0505j7 implements zh0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f7876a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f7877b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f7878c;

    public /* synthetic */ C0505j7(Object obj, int i, Object obj2) {
        this.f7876a = i;
        this.f7877b = obj;
        this.f7878c = obj2;
    }

    @Override // p000.zh0
    /* JADX INFO: renamed from: a */
    public final void mo1808a() {
        int i = this.f7876a;
        Object obj = this.f7878c;
        Object obj2 = this.f7877b;
        switch (i) {
            case 0:
                ((Context) obj2).getApplicationContext().unregisterComponentCallbacks((ComponentCallbacks2C0579l7) obj);
                break;
            case 1:
                ((Context) obj2).getApplicationContext().unregisterComponentCallbacks((ComponentCallbacks2C0616m7) obj);
                break;
            case 2:
                ((Context) obj2).unregisterComponentCallbacks((en0) obj);
                break;
            case 3:
                ((rw1) obj2).mo3086g().m6443f((kr0) obj);
                break;
            case 4:
                ((Context) obj2).unregisterComponentCallbacks((en0) obj);
                break;
            case 5:
                ((bi1) obj2).f1570a.m5885l((yh1) obj);
                break;
            case 6:
                ((nv1) obj2).f11516g.m3931k(obj);
                break;
            case 7:
                kh2 kh2Var = ((li2) obj2).f9706j;
                if (((pf2) kh2Var.getValue()) == ((pf2) obj)) {
                    kh2Var.setValue(null);
                }
                break;
            case 8:
                q82 q82Var = (q82) obj2;
                lo2 lo2Var = (lo2) q82Var.getValue();
                if (lo2Var != null) {
                    ko2 ko2Var = new ko2(lo2Var);
                    t72 t72Var = (t72) obj;
                    if (t72Var != null) {
                        t72Var.m6266b(ko2Var);
                    }
                    q82Var.setValue(null);
                }
                break;
            case 9:
                ((gr3) obj2).f5852c.remove((ra1) obj);
                break;
            case 10:
                ((lv3) obj2).f10022j.remove((lv3) obj);
                break;
            case 11:
                lv3 lv3Var = (lv3) obj2;
                hv3 hv3Var = (hv3) ((iv3) obj).f7652b.getValue();
                if (hv3Var != null) {
                    lv3Var.f10021i.remove(hv3Var.f6795e);
                }
                break;
            case 12:
                ((lv3) obj2).f10021i.remove((kv3) obj);
                break;
            default:
                n44 n44Var = (n44) obj2;
                View view = (View) obj;
                int i2 = n44Var.f11002s - 1;
                n44Var.f11002s = i2;
                if (i2 == 0) {
                    Field field = i24.f6953a;
                    c24.m856f(view, null);
                    i24.m3011c(view, null);
                    view.removeOnAttachStateChangeListener(n44Var.f11003t);
                }
                break;
        }
    }
}
