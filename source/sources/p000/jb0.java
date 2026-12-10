package p000;

import android.database.Cursor;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Filter;
import android.widget.Filterable;
import android.widget.ImageView;
import com.fuckwith.pnkj.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class jb0 extends BaseAdapter implements Filterable {

    /* JADX INFO: renamed from: a */
    public boolean f7964a;

    /* JADX INFO: renamed from: b */
    public boolean f7965b;

    /* JADX INFO: renamed from: c */
    public Cursor f7966c;

    /* JADX INFO: renamed from: d */
    public int f7967d;

    /* JADX INFO: renamed from: e */
    public hb0 f7968e;

    /* JADX INFO: renamed from: f */
    public ib0 f7969f;

    /* JADX INFO: renamed from: g */
    public mb0 f7970g;

    /* JADX INFO: renamed from: a */
    public abstract void mo3307a(View view, Cursor cursor);

    /* JADX INFO: renamed from: b */
    public void mo3308b(Cursor cursor) {
        Cursor cursor2 = this.f7966c;
        if (cursor == cursor2) {
            cursor2 = null;
        } else {
            if (cursor2 != null) {
                hb0 hb0Var = this.f7968e;
                if (hb0Var != null) {
                    cursor2.unregisterContentObserver(hb0Var);
                }
                ib0 ib0Var = this.f7969f;
                if (ib0Var != null) {
                    cursor2.unregisterDataSetObserver(ib0Var);
                }
            }
            this.f7966c = cursor;
            if (cursor != null) {
                hb0 hb0Var2 = this.f7968e;
                if (hb0Var2 != null) {
                    cursor.registerContentObserver(hb0Var2);
                }
                ib0 ib0Var2 = this.f7969f;
                if (ib0Var2 != null) {
                    cursor.registerDataSetObserver(ib0Var2);
                }
                this.f7967d = cursor.getColumnIndexOrThrow("_id");
                this.f7964a = true;
                notifyDataSetChanged();
            } else {
                this.f7967d = -1;
                this.f7964a = false;
                notifyDataSetInvalidated();
            }
        }
        if (cursor2 != null) {
            cursor2.close();
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract String mo3309c(Cursor cursor);

    @Override // android.widget.Adapter
    public final int getCount() {
        Cursor cursor;
        if (!this.f7964a || (cursor = this.f7966c) == null) {
            return 0;
        }
        return cursor.getCount();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i, View view, ViewGroup viewGroup) {
        if (!this.f7964a) {
            return null;
        }
        this.f7966c.moveToPosition(i);
        if (view == null) {
            lk3 lk3Var = (lk3) this;
            view = lk3Var.f9766j.inflate(lk3Var.f9765i, viewGroup, false);
        }
        mo3307a(view, this.f7966c);
        return view;
    }

    @Override // android.widget.Filterable
    public final Filter getFilter() {
        if (this.f7970g == null) {
            mb0 mb0Var = new mb0();
            mb0Var.f10419a = this;
            this.f7970g = mb0Var;
        }
        return this.f7970g;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        Cursor cursor;
        if (!this.f7964a || (cursor = this.f7966c) == null) {
            return null;
        }
        cursor.moveToPosition(i);
        return this.f7966c;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        Cursor cursor;
        if (this.f7964a && (cursor = this.f7966c) != null && cursor.moveToPosition(i)) {
            return this.f7966c.getLong(this.f7967d);
        }
        return 0L;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        if (!this.f7964a) {
            C0393g5.m2298g("this should only be called when the cursor is valid");
            return null;
        }
        if (!this.f7966c.moveToPosition(i)) {
            C0393g5.m2298g(gn1.m2521o(i, "couldn't move cursor to position "));
            return null;
        }
        if (view == null) {
            lk3 lk3Var = (lk3) this;
            view = lk3Var.f9766j.inflate(lk3Var.f9764h, viewGroup, false);
            view.setTag(new kk3(view));
            ((ImageView) view.findViewById(R.id.edit_query)).setImageResource(lk3Var.f9771o);
        }
        mo3307a(view, this.f7966c);
        return view;
    }
}
