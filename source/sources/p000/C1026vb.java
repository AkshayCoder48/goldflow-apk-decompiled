package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: renamed from: vb */
/* JADX INFO: loaded from: classes.dex */
public final class C1026vb extends AbstractC0974ty {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f17737g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ViewGroup f17738h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1026vb(ViewGroup viewGroup, int i) {
        super(1);
        this.f17737g = i;
        this.f17738h = viewGroup;
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: g */
    public final m44 mo6457g(m44 m44Var, List list) {
        int i = this.f17737g;
        ViewGroup viewGroup = this.f17738h;
        switch (i) {
            case 0:
                return ((m24) viewGroup).m1473m(m44Var);
            default:
                jh0 jh0Var = (jh0) viewGroup;
                if (jh0Var.f8057p) {
                    return m44Var;
                }
                View childAt = jh0Var.getChildAt(0);
                int iMax = Math.max(0, childAt.getLeft());
                int iMax2 = Math.max(0, childAt.getTop());
                int iMax3 = Math.max(0, jh0Var.getWidth() - childAt.getRight());
                int iMax4 = Math.max(0, jh0Var.getHeight() - childAt.getBottom());
                return (iMax == 0 && iMax2 == 0 && iMax3 == 0 && iMax4 == 0) ? m44Var : m44Var.f10251a.mo2045n(iMax, iMax2, iMax3, iMax4);
        }
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: i */
    public final h52 mo6458i(a44 a44Var, h52 h52Var) {
        int i = this.f17737g;
        ViewGroup viewGroup = this.f17738h;
        switch (i) {
            case 0:
                mi1 mi1Var = (mi1) ((m24) viewGroup).f3156C.f2733I.f5718d;
                if (!mi1Var.f10549S.f16855r) {
                    return h52Var;
                }
                long jM2334J = AbstractC0395g7.m2334J(mi1Var.mo1761O(0L));
                int i2 = (int) (jM2334J >> 32);
                if (i2 < 0) {
                    i2 = 0;
                }
                int i3 = (int) (jM2334J & 4294967295L);
                if (i3 < 0) {
                    i3 = 0;
                }
                long jMo1768m = mr1.m4360y(mi1Var).mo1768m();
                int i4 = (int) (jMo1768m >> 32);
                int i5 = (int) (jMo1768m & 4294967295L);
                long j = mi1Var.f19368g;
                long jM2334J2 = AbstractC0395g7.m2334J(mi1Var.mo1761O((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L)));
                int i6 = i4 - ((int) (jM2334J2 >> 32));
                if (i6 < 0) {
                    i6 = 0;
                }
                int i7 = i5 - ((int) (jM2334J2 & 4294967295L));
                int i8 = i7 >= 0 ? i7 : 0;
                return (i2 == 0 && i3 == 0 && i6 == 0 && i8 == 0) ? h52Var : new h52(AbstractC0290dc.m1471l((ui1) h52Var.f6240f, i2, i3, i6, i8), 28, AbstractC0290dc.m1471l((ui1) h52Var.f6241g, i2, i3, i6, i8));
            default:
                jh0 jh0Var = (jh0) viewGroup;
                if (jh0Var.f8057p) {
                    return h52Var;
                }
                View childAt = jh0Var.getChildAt(0);
                int iMax = Math.max(0, childAt.getLeft());
                int iMax2 = Math.max(0, childAt.getTop());
                int iMax3 = Math.max(0, jh0Var.getWidth() - childAt.getRight());
                int iMax4 = Math.max(0, jh0Var.getHeight() - childAt.getBottom());
                if (iMax == 0 && iMax2 == 0 && iMax3 == 0 && iMax4 == 0) {
                    return h52Var;
                }
                ui1 ui1VarM6650b = ui1.m6650b(iMax, iMax2, iMax3, iMax4);
                int i9 = ui1VarM6650b.f17088a;
                ui1 ui1Var = (ui1) h52Var.f6240f;
                int i10 = ui1VarM6650b.f17089b;
                int i11 = ui1VarM6650b.f17090c;
                int i12 = ui1VarM6650b.f17091d;
                return new h52(m44.m4183a(ui1Var, i9, i10, i11, i12), 28, m44.m4183a((ui1) h52Var.f6241g, i9, i10, i11, i12));
        }
    }
}
