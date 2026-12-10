package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import androidx.appcompat.widget.SearchView;

/* JADX INFO: loaded from: classes.dex */
public final class l53 implements TextWatcher {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ SearchView f9427e;

    public l53(SearchView searchView) {
        this.f9427e = searchView;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        SearchView searchView = this.f9427e;
        Editable text = searchView.f484t.getText();
        searchView.f478c0 = text;
        boolean zIsEmpty = TextUtils.isEmpty(text);
        searchView.m268p(!zIsEmpty);
        int i4 = 8;
        if (searchView.f477b0 && !searchView.f470R && zIsEmpty) {
            searchView.f489y.setVisibility(8);
            i4 = 0;
        }
        searchView.f453A.setVisibility(i4);
        searchView.m264l();
        searchView.m267o();
        charSequence.toString();
    }
}
