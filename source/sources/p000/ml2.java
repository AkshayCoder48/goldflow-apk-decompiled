package p000;

import android.view.View;
import android.widget.Magnifier;

/* JADX INFO: loaded from: classes.dex */
public final class ml2 implements kl2 {

    /* JADX INFO: renamed from: b */
    public static final ml2 f10585b = new ml2(0);

    /* JADX INFO: renamed from: c */
    public static final ml2 f10586c = new ml2(1);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f10587a;

    public /* synthetic */ ml2(int i) {
        this.f10587a = i;
    }

    @Override // p000.kl2
    /* JADX INFO: renamed from: a */
    public final boolean mo3698a() {
        switch (this.f10587a) {
            case 0:
                return false;
            default:
                return true;
        }
    }

    @Override // p000.kl2
    /* JADX INFO: renamed from: b */
    public final jl2 mo3699b(View view, pg0 pg0Var) {
        switch (this.f10587a) {
            case 0:
                return new ll2(new Magnifier(view));
            default:
                return new nl2(new Magnifier(view));
        }
    }
}
