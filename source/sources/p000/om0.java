package p000;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;

/* JADX INFO: loaded from: classes.dex */
public final class om0 {

    /* JADX INFO: renamed from: a */
    public final Context f12017a;

    /* JADX INFO: renamed from: b */
    public final int f12018b;

    /* JADX INFO: renamed from: c */
    public long f12019c = 0;

    /* JADX INFO: renamed from: d */
    public EdgeEffect f12020d;

    /* JADX INFO: renamed from: e */
    public EdgeEffect f12021e;

    /* JADX INFO: renamed from: f */
    public EdgeEffect f12022f;

    /* JADX INFO: renamed from: g */
    public EdgeEffect f12023g;

    /* JADX INFO: renamed from: h */
    public EdgeEffect f12024h;

    /* JADX INFO: renamed from: i */
    public EdgeEffect f12025i;

    /* JADX INFO: renamed from: j */
    public EdgeEffect f12026j;

    /* JADX INFO: renamed from: k */
    public EdgeEffect f12027k;

    public om0(Context context, int i) {
        this.f12017a = context;
        this.f12018b = i;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m4815f(EdgeEffect edgeEffect) {
        if (edgeEffect == null) {
            return false;
        }
        return !edgeEffect.isFinished();
    }

    /* JADX INFO: renamed from: g */
    public static boolean m4816g(EdgeEffect edgeEffect) {
        if (edgeEffect == null) {
            return false;
        }
        return !((Build.VERSION.SDK_INT >= 31 ? AbstractC0402ge.m2394b(edgeEffect) : 0.0f) == 0.0f);
    }

    /* JADX INFO: renamed from: a */
    public final EdgeEffect m4817a(pe2 pe2Var) {
        int i = Build.VERSION.SDK_INT;
        Context context = this.f12017a;
        EdgeEffect edgeEffectM2393a = i >= 31 ? AbstractC0402ge.m2393a(context) : new xc1(context);
        edgeEffectM2393a.setColor(this.f12018b);
        if (!wj1.m7374a(this.f12019c, 0L)) {
            long j = this.f12019c;
            if (pe2Var == pe2.f12818e) {
                edgeEffectM2393a.setSize((int) (j >> 32), (int) (j & 4294967295L));
                return edgeEffectM2393a;
            }
            edgeEffectM2393a.setSize((int) (4294967295L & j), (int) (j >> 32));
        }
        return edgeEffectM2393a;
    }

    /* JADX INFO: renamed from: b */
    public final EdgeEffect m4818b() {
        EdgeEffect edgeEffect = this.f12021e;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectM4817a = m4817a(pe2.f12818e);
        this.f12021e = edgeEffectM4817a;
        return edgeEffectM4817a;
    }

    /* JADX INFO: renamed from: c */
    public final EdgeEffect m4819c() {
        EdgeEffect edgeEffect = this.f12022f;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectM4817a = m4817a(pe2.f12819f);
        this.f12022f = edgeEffectM4817a;
        return edgeEffectM4817a;
    }

    /* JADX INFO: renamed from: d */
    public final EdgeEffect m4820d() {
        EdgeEffect edgeEffect = this.f12023g;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectM4817a = m4817a(pe2.f12819f);
        this.f12023g = edgeEffectM4817a;
        return edgeEffectM4817a;
    }

    /* JADX INFO: renamed from: e */
    public final EdgeEffect m4821e() {
        EdgeEffect edgeEffect = this.f12020d;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectM4817a = m4817a(pe2.f12818e);
        this.f12020d = edgeEffectM4817a;
        return edgeEffectM4817a;
    }
}
