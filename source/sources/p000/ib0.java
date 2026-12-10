package p000;

import android.database.DataSetObserver;

/* JADX INFO: loaded from: classes.dex */
public final class ib0 extends DataSetObserver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ lk3 f7123a;

    public ib0(lk3 lk3Var) {
        this.f7123a = lk3Var;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        lk3 lk3Var = this.f7123a;
        lk3Var.f7964a = true;
        lk3Var.notifyDataSetChanged();
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        lk3 lk3Var = this.f7123a;
        lk3Var.f7964a = false;
        lk3Var.notifyDataSetInvalidated();
    }
}
