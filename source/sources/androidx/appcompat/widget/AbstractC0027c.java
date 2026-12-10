package androidx.appcompat.widget;

import android.widget.AutoCompleteTextView;

/* JADX INFO: renamed from: androidx.appcompat.widget.c */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0027c {
    /* JADX INFO: renamed from: a */
    public static void m271a(AutoCompleteTextView autoCompleteTextView) {
        autoCompleteTextView.refreshAutoCompleteResults();
    }

    /* JADX INFO: renamed from: b */
    public static void m272b(SearchView.SearchAutoComplete searchAutoComplete, int i) {
        searchAutoComplete.setInputMethodMode(i);
    }
}
