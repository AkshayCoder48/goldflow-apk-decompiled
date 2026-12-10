package p000;

import android.database.Cursor;
import android.widget.Filter;
import androidx.appcompat.widget.SearchView;

/* JADX INFO: loaded from: classes.dex */
public final class mb0 extends Filter {

    /* JADX INFO: renamed from: a */
    public jb0 f10419a;

    @Override // android.widget.Filter
    public final CharSequence convertResultToString(Object obj) {
        return this.f10419a.mo3309c((Cursor) obj);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0029  */
    @Override // android.widget.Filter
    public final Filter.FilterResults performFiltering(CharSequence charSequence) {
        Cursor cursorM4045f;
        lk3 lk3Var = (lk3) this.f10419a;
        SearchView searchView = lk3Var.f9767k;
        String string = charSequence == null ? "" : charSequence.toString();
        if (searchView.getVisibility() == 0 && searchView.getWindowVisibility() == 0) {
            try {
                cursorM4045f = lk3Var.m4045f(lk3Var.f9768l, string);
                if (cursorM4045f != null) {
                    cursorM4045f.getCount();
                } else {
                    cursorM4045f = null;
                }
            } catch (RuntimeException unused) {
            }
        } else {
            cursorM4045f = null;
        }
        Filter.FilterResults filterResults = new Filter.FilterResults();
        if (cursorM4045f != null) {
            filterResults.count = cursorM4045f.getCount();
            filterResults.values = cursorM4045f;
        } else {
            filterResults.count = 0;
            filterResults.values = null;
        }
        return filterResults;
    }

    @Override // android.widget.Filter
    public final void publishResults(CharSequence charSequence, Filter.FilterResults filterResults) {
        jb0 jb0Var = this.f10419a;
        Cursor cursor = jb0Var.f7966c;
        Object obj = filterResults.values;
        if (obj == null || obj == cursor) {
            return;
        }
        jb0Var.mo3308b((Cursor) obj);
    }
}
