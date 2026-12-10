package androidx.appcompat.widget;

import android.view.inputmethod.InputMethodManager;

/* JADX INFO: renamed from: androidx.appcompat.widget.d */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0028d implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ SearchView.SearchAutoComplete f497e;

    public RunnableC0028d(SearchView.SearchAutoComplete searchAutoComplete) {
        this.f497e = searchAutoComplete;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SearchView.SearchAutoComplete searchAutoComplete = this.f497e;
        if (searchAutoComplete.f493k) {
            ((InputMethodManager) searchAutoComplete.getContext().getSystemService("input_method")).showSoftInput(searchAutoComplete, 0);
            searchAutoComplete.f493k = false;
        }
    }
}
