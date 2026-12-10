package p000;

import android.os.Parcelable;
import android.util.SparseArray;

/* JADX INFO: renamed from: cc */
/* JADX INFO: loaded from: classes.dex */
public final class C0117cc extends wp1 implements ga1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f2145f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ m24 f2146g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0117cc(m24 m24Var, int i) {
        super(0);
        this.f2145f = i;
        this.f2146g = m24Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f2145f;
        tx3 tx3Var = tx3.f16535a;
        m24 m24Var = this.f2146g;
        switch (i) {
            case 0:
                m24Var.getLayoutNode().m1205C();
                return tx3Var;
            case 1:
                if (m24Var.f3161i && m24Var.isAttachedToWindow() && m24Var.getView().getParent() == m24Var) {
                    m24Var.getSnapshotObserver().m7679a(m24Var, C0394g6.f5331p, m24Var.getUpdate());
                }
                return tx3Var;
            case 2:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                m24Var.f10186D.saveHierarchyState(sparseArray);
                return sparseArray;
            case 3:
                m24Var.getReleaseBlock().mo18g(m24Var.f10186D);
                m24.m4126n(m24Var);
                return tx3Var;
            case 4:
                m24Var.getResetBlock().mo18g(m24Var.f10186D);
                return tx3Var;
            default:
                m24Var.getUpdateBlock().mo18g(m24Var.f10186D);
                return tx3Var;
        }
    }
}
