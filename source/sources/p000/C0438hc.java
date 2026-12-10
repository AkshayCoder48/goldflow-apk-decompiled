package p000;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;

/* JADX INFO: renamed from: hc */
/* JADX INFO: loaded from: classes.dex */
public final class C0438hc extends wp1 implements ga1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Context f6347f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ra1 f6348g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ q30 f6349h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ n23 f6350i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ int f6351j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ View f6352k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0438hc(Context context, ra1 ra1Var, q30 q30Var, n23 n23Var, int i, View view) {
        super(0);
        this.f6347f = context;
        this.f6348g = ra1Var;
        this.f6349h = q30Var;
        this.f6350i = n23Var;
        this.f6351j = i;
        this.f6352k = view;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        KeyEvent.Callback callback = this.f6352k;
        callback.getClass();
        return new m24(this.f6347f, this.f6348g, this.f6349h, this.f6350i, this.f6351j, (vf2) callback).getLayoutNode();
    }
}
