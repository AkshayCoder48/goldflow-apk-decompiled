package p000;

import android.content.Context;
import android.os.Build;
import com.fuckwith.pnkj.R;

/* JADX INFO: renamed from: x8 */
/* JADX INFO: loaded from: classes.dex */
public final class C1097x8 implements yd1 {

    /* JADX INFO: renamed from: f */
    public static boolean f19168f = true;

    /* JADX INFO: renamed from: a */
    public final C0872r6 f19169a;

    /* JADX INFO: renamed from: b */
    public final Object f19170b = new Object();

    /* JADX INFO: renamed from: c */
    public q24 f19171c;

    /* JADX INFO: renamed from: d */
    public boolean f19172d;

    /* JADX INFO: renamed from: e */
    public final ComponentCallbacks2C1060w8 f19173e;

    public C1097x8(C0872r6 c0872r6) {
        this.f19169a = c0872r6;
        ComponentCallbacks2C1060w8 componentCallbacks2C1060w8 = new ComponentCallbacks2C1060w8();
        this.f19173e = componentCallbacks2C1060w8;
        if (c0872r6.isAttachedToWindow()) {
            Context context = c0872r6.getContext();
            if (!this.f19172d) {
                context.getApplicationContext().registerComponentCallbacks(componentCallbacks2C1060w8);
                this.f19172d = true;
            }
        }
        c0872r6.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0983u6(1, this));
    }

    @Override // p000.yd1
    /* JADX INFO: renamed from: a */
    public final void mo7631a(zd1 zd1Var) {
        synchronized (this.f19170b) {
            if (!zd1Var.f20961s) {
                zd1Var.f20961s = true;
                zd1Var.m8297b();
            }
        }
    }

    @Override // p000.yd1
    /* JADX INFO: renamed from: b */
    public final zd1 mo7632b() {
        ae1 ge1Var;
        ae1 ee1Var;
        zd1 zd1Var;
        synchronized (this.f19170b) {
            try {
                C0872r6 c0872r6 = this.f19169a;
                int i = Build.VERSION.SDK_INT;
                if (i >= 29) {
                    c0872r6.getUniqueDrawingId();
                }
                if (i >= 29) {
                    ee1Var = new ee1();
                } else {
                    if (f19168f) {
                        try {
                            ge1Var = new de1(this.f19169a, new C0971tv(), new C0457hv());
                        } catch (Throwable unused) {
                            f19168f = false;
                            ge1Var = new ge1(m7633c(this.f19169a));
                        }
                    } else {
                        ge1Var = new ge1(m7633c(this.f19169a));
                    }
                    ee1Var = ge1Var;
                }
                zd1Var = new zd1(ee1Var);
            } catch (Throwable th) {
                throw th;
            }
        }
        return zd1Var;
    }

    /* JADX INFO: renamed from: c */
    public final hk0 m7633c(C0872r6 c0872r6) {
        q24 q24Var = this.f19171c;
        if (q24Var != null) {
            return q24Var;
        }
        q24 q24Var2 = new q24(c0872r6.getContext());
        q24Var2.setClipChildren(false);
        q24Var2.setClipToPadding(false);
        q24Var2.setTag(R.id.hide_graphics_layer_in_inspector_tag, Boolean.TRUE);
        c0872r6.addView(q24Var2, -1);
        this.f19171c = q24Var2;
        return q24Var2;
    }
}
