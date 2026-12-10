package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class z61 implements Comparator {

    /* JADX INFO: renamed from: e */
    public final k82 f20816e;

    /* JADX INFO: renamed from: f */
    public final l82 f20817f;

    /* JADX INFO: renamed from: g */
    public final k82 f20818g;

    /* JADX INFO: renamed from: h */
    public final z72 f20819h;

    public z61(ez0 ez0Var) {
        long[] jArr = p33.f12597a;
        this.f20816e = new k82();
        l82 l82Var = q33.f13396a;
        this.f20817f = new l82();
        this.f20818g = new k82();
        z72 z72Var = ib2.f7125a;
        this.f20819h = new z72();
    }

    /* JADX INFO: renamed from: a */
    public final void m8266a(ArrayList arrayList, ViewGroup viewGroup) {
        z72 z72Var;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            z72Var = this.f20819h;
            if (i >= size) {
                break;
            }
            z72Var.m8274h(i, (View) arrayList.get(i));
            i++;
        }
        int size2 = arrayList.size() - 1;
        l82 l82Var = this.f20817f;
        k82 k82Var = this.f20816e;
        if (size2 >= 0) {
            while (true) {
                int i2 = size2 - 1;
                View view = (View) arrayList.get(size2);
                int nextFocusForwardId = view.getNextFocusForwardId();
                View viewM1386i = (nextFocusForwardId == 0 || nextFocusForwardId == -1) ? null : d10.m1386i(view, viewGroup, 2);
                if (viewM1386i != null && z72Var.m8270d(viewM1386i) >= 0) {
                    k82Var.m3568m(view, viewM1386i);
                    l82Var.m3921a(viewM1386i);
                }
                if (i2 < 0) {
                    break;
                } else {
                    size2 = i2;
                }
            }
        }
        int size3 = arrayList.size() - 1;
        if (size3 < 0) {
            return;
        }
        while (true) {
            int i3 = size3 - 1;
            View view2 = (View) arrayList.get(size3);
            if (((View) k82Var.m3562g(view2)) != null && !l82Var.m3923c(view2)) {
                View view3 = view2;
                while (view2 != null) {
                    k82 k82Var2 = this.f20818g;
                    View view4 = (View) k82Var2.m3562g(view2);
                    if (view4 != null) {
                        if (view4 == view3) {
                            break;
                        }
                        view2 = view3;
                        view3 = view4;
                    }
                    k82Var2.m3568m(view2, view3);
                    view2 = (View) k82Var.m3562g(view2);
                }
            }
            if (i3 < 0) {
                return;
            } else {
                size3 = i3;
            }
        }
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        View view = (View) obj;
        View view2 = (View) obj2;
        if (view == view2) {
            return 0;
        }
        if (view == null) {
            return -1;
        }
        if (view2 == null) {
            return 1;
        }
        k82 k82Var = this.f20818g;
        View view3 = (View) k82Var.m3562g(view);
        View view4 = (View) k82Var.m3562g(view2);
        if (view3 == view4 && view3 != null) {
            if (view == view3) {
                return -1;
            }
            return (view2 == view3 || this.f20816e.m3562g(view) == null) ? 1 : -1;
        }
        if (view3 != null) {
            view = view3;
        }
        if (view4 != null) {
            view2 = view4;
        }
        if (view3 == null && view4 == null) {
            return 0;
        }
        z72 z72Var = this.f20819h;
        return z72Var.m8271e(view) < z72Var.m8271e(view2) ? -1 : 1;
    }
}
