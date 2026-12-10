package p000;

import androidx.appcompat.widget.SearchView;

/* JADX INFO: loaded from: classes.dex */
public final class m53 implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f10265e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ SearchView f10266f;

    public /* synthetic */ m53(SearchView searchView, int i) {
        this.f10265e = i;
        this.f10266f = searchView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f10265e;
        SearchView searchView = this.f10266f;
        switch (i) {
            case 0:
                searchView.m265m();
                break;
            default:
                jb0 jb0Var = searchView.f471S;
                if (jb0Var instanceof lk3) {
                    jb0Var.mo3308b(null);
                }
                break;
        }
    }
}
