package p000;

import android.view.View;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pv3 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f13192e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f13193f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f13194g;

    public /* synthetic */ pv3(Object obj, int i, Object obj2) {
        this.f13192e = i;
        this.f13193f = obj;
        this.f13194g = obj2;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        switch (this.f13192e) {
            case 0:
                return new C0505j7((lv3) this.f13193f, 11, (iv3) this.f13194g);
            case 1:
                lv3 lv3Var = (lv3) this.f13193f;
                kv3 kv3Var = (kv3) this.f13194g;
                lv3Var.f10021i.add(kv3Var);
                return new C0505j7(lv3Var, 12, kv3Var);
            case 2:
                h52 h52Var = (h52) this.f13193f;
                xw3 xw3Var = (xw3) this.f13194g;
                ax3 ax3Var = (ax3) obj;
                synchronized (((qy1) h52Var.f6240f)) {
                    try {
                        boolean zMo482a = ax3Var.mo482a();
                        j02 j02Var = (j02) h52Var.f6241g;
                        if (zMo482a) {
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return tx3.f16535a;
            case 3:
                sy3 sy3Var = (sy3) this.f13193f;
                ra1 ra1Var = (ra1) this.f13194g;
                ((Long) obj).getClass();
                float f = sy3Var.f15782e;
                sy3Var.f15782e = 0.0f;
                ra1Var.mo18g(Float.valueOf(f));
                return tx3.f16535a;
            default:
                n44 n44Var = (n44) this.f13193f;
                View view = (View) this.f13194g;
                wi1 wi1Var = n44Var.f11003t;
                if (n44Var.f11002s == 0) {
                    Field field = i24.f6953a;
                    c24.m856f(view, wi1Var);
                    if (view.isAttachedToWindow()) {
                        view.requestApplyInsets();
                    }
                    view.addOnAttachStateChangeListener(wi1Var);
                    i24.m3011c(view, wi1Var);
                }
                n44Var.f11002s++;
                return new C0505j7(n44Var, 13, view);
        }
    }
}
