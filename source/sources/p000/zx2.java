package p000;

import org.mozilla.javascript.Context;
import org.mozilla.javascript.Scriptable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zx2 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f21524e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ iy2 f21525f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Context f21526g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Scriptable f21527h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ jy0 f21528i;

    public /* synthetic */ zx2(iy2 iy2Var, Context context, Scriptable scriptable, jy0 jy0Var, int i) {
        this.f21524e = i;
        this.f21525f = iy2Var;
        this.f21526g = context;
        this.f21527h = scriptable;
        this.f21528i = jy0Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f21524e;
        jy0 jy0Var = this.f21528i;
        Scriptable scriptable = this.f21527h;
        Context context = this.f21526g;
        iy2 iy2Var = this.f21525f;
        switch (i) {
            case 0:
                break;
        }
        return iy2Var.m3162i(context, scriptable, jy0Var);
    }
}
