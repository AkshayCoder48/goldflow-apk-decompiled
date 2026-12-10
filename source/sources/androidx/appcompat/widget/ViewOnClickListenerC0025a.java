package androidx.appcompat.widget;

import android.app.SearchableInfo;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Intent;
import android.view.View;

/* JADX INFO: renamed from: androidx.appcompat.widget.a */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC0025a implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ SearchView f495a;

    public ViewOnClickListenerC0025a(SearchView searchView) {
        this.f495a = searchView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SearchView searchView = this.f495a;
        SearchView.SearchAutoComplete searchAutoComplete = searchView.f484t;
        if (view == searchView.f488x) {
            searchView.m269q(false);
            searchAutoComplete.requestFocus();
            searchAutoComplete.setImeVisibility(true);
            View.OnClickListener onClickListener = searchView.f468P;
            if (onClickListener != null) {
                onClickListener.onClick(searchView);
                return;
            }
            return;
        }
        if (view == searchView.f490z) {
            searchView.m259g();
            return;
        }
        if (view == searchView.f489y) {
            searchView.m263k();
            return;
        }
        if (view != searchView.f453A) {
            if (view == searchAutoComplete) {
                searchView.m258f();
                return;
            }
            return;
        }
        SearchableInfo searchableInfo = searchView.f479d0;
        if (searchableInfo == null) {
            return;
        }
        try {
            if (!searchableInfo.getVoiceSearchLaunchWebSearch()) {
                if (searchableInfo.getVoiceSearchLaunchRecognizer()) {
                    searchView.getContext().startActivity(searchView.m257e(searchView.f465M, searchableInfo));
                }
            } else {
                Intent intent = new Intent(searchView.f464L);
                ComponentName searchActivity = searchableInfo.getSearchActivity();
                intent.putExtra("calling_package", searchActivity == null ? null : searchActivity.flattenToShortString());
                searchView.getContext().startActivity(intent);
            }
        } catch (ActivityNotFoundException unused) {
        }
    }
}
