package p000;

import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class m24 extends AbstractC0290dc {

    /* JADX INFO: renamed from: D */
    public final View f10186D;

    /* JADX INFO: renamed from: E */
    public final q92 f10187E;

    /* JADX INFO: renamed from: F */
    public m23 f10188F;

    /* JADX INFO: renamed from: G */
    public ra1 f10189G;

    /* JADX INFO: renamed from: H */
    public ra1 f10190H;

    /* JADX INFO: renamed from: I */
    public ra1 f10191I;

    public m24(Context context, ra1 ra1Var, q30 q30Var, n23 n23Var, int i, vf2 vf2Var) {
        View view = (View) ra1Var.mo18g(context);
        q92 q92Var = new q92();
        super(context, q30Var, i, q92Var, view, vf2Var);
        this.f10186D = view;
        this.f10187E = q92Var;
        setClipChildren(false);
        String strValueOf = String.valueOf(i);
        Object objMo1669e = n23Var != null ? n23Var.mo1669e(strValueOf) : null;
        SparseArray<Parcelable> sparseArray = objMo1669e instanceof SparseArray ? (SparseArray) objMo1669e : null;
        if (sparseArray != null) {
            view.restoreHierarchyState(sparseArray);
        }
        if (n23Var != null) {
            setSavableRegistryEntry(n23Var.mo1666a(new C0117cc(this, 2), strValueOf));
        }
        C0394g6 c0394g6 = C0394g6.f5334s;
        this.f10189G = c0394g6;
        this.f10190H = c0394g6;
        this.f10191I = c0394g6;
    }

    /* JADX INFO: renamed from: n */
    public static final void m4126n(m24 m24Var) {
        m24Var.setSavableRegistryEntry(null);
    }

    private final void setSavableRegistryEntry(m23 m23Var) {
        m23 m23Var2 = this.f10188F;
        if (m23Var2 != null) {
            ((C0661nf) m23Var2).m4518R();
        }
        this.f10188F = m23Var;
    }

    public final q92 getDispatcher() {
        return this.f10187E;
    }

    public final ra1 getReleaseBlock() {
        return this.f10191I;
    }

    public final ra1 getResetBlock() {
        return this.f10190H;
    }

    public /* bridge */ /* synthetic */ AbstractC0902s getSubCompositionView() {
        return null;
    }

    public final ra1 getUpdateBlock() {
        return this.f10189G;
    }

    public View getViewRoot() {
        return this;
    }

    public final void setReleaseBlock(ra1 ra1Var) {
        this.f10191I = ra1Var;
        setRelease(new C0117cc(this, 3));
    }

    public final void setResetBlock(ra1 ra1Var) {
        this.f10190H = ra1Var;
        setReset(new C0117cc(this, 4));
    }

    public final void setUpdateBlock(ra1 ra1Var) {
        this.f10189G = ra1Var;
        setUpdate(new C0117cc(this, 5));
    }
}
