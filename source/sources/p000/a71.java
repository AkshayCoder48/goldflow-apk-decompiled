package p000;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class a71 {

    /* JADX INFO: renamed from: f */
    public static final C0657nb f122f = new C0657nb(2);

    /* JADX INFO: renamed from: a */
    public final Rect f123a = new Rect();

    /* JADX INFO: renamed from: b */
    public final Rect f124b = new Rect();

    /* JADX INFO: renamed from: c */
    public final Rect f125c = new Rect();

    /* JADX INFO: renamed from: d */
    public final z61 f126d = new z61(new ez0(this));

    /* JADX INFO: renamed from: e */
    public final ArrayList f127e = new ArrayList();

    /* JADX INFO: renamed from: d */
    public static void m54d(ViewGroup viewGroup, Rect rect) {
        int height = viewGroup.getHeight() + viewGroup.getScrollY();
        int width = viewGroup.getWidth() + viewGroup.getScrollX();
        rect.set(width, height, width, height);
    }

    /* JADX INFO: renamed from: a */
    public final View m55a(int i, Rect rect, View view, ViewGroup viewGroup, ArrayList arrayList) {
        ArrayList arrayList2;
        int iIndexOf;
        int iLastIndexOf;
        int i2;
        Rect rect2 = this.f123a;
        if (view != null) {
            view.getFocusedRect(rect2);
            viewGroup.offsetDescendantRectToMyCoords(view, rect2);
        } else if (rect != null) {
            rect2.set(rect);
        } else if (i != 1) {
            if (i != 2) {
                if (i == 17 || i == 33) {
                    m54d(viewGroup, rect2);
                } else if (i == 66 || i == 130) {
                    int scrollY = viewGroup.getScrollY();
                    int scrollX = viewGroup.getScrollX();
                    rect2.set(scrollX, scrollY, scrollX, scrollY);
                }
            } else if (viewGroup.getLayoutDirection() == 1) {
                m54d(viewGroup, rect2);
            } else {
                int scrollY2 = viewGroup.getScrollY();
                int scrollX2 = viewGroup.getScrollX();
                rect2.set(scrollX2, scrollY2, scrollX2, scrollY2);
            }
        } else if (viewGroup.getLayoutDirection() == 1) {
            int scrollY3 = viewGroup.getScrollY();
            int scrollX3 = viewGroup.getScrollX();
            rect2.set(scrollX3, scrollY3, scrollX3, scrollY3);
        } else {
            m54d(viewGroup, rect2);
        }
        View viewM57c = null;
        if (i != 1 && i != 2) {
            if (i == 17 || i == 33 || i == 66 || i == 130) {
                return m57c(i, rect2, view, viewGroup, arrayList);
            }
            ez0.m1988m(gn1.m2521o(i, "Unknown direction: "));
            return null;
        }
        z61 z61Var = this.f126d;
        try {
            z61Var.m8266a(arrayList, viewGroup);
            Collections.sort(arrayList, z61Var);
            z61Var.f20818g.m3556a();
            z61Var.f20817f.m3922b();
            z61Var.f20819h.m8267a();
            z61Var.f20816e.m3556a();
            int size = arrayList.size();
            if (size < 2) {
                return null;
            }
            if (i == 1) {
                arrayList2 = arrayList;
                if (size >= 2) {
                    viewM57c = (view == null || (iIndexOf = arrayList2.indexOf(view)) <= 0) ? (View) arrayList2.get(size - 1) : (View) arrayList2.get(iIndexOf - 1);
                }
            } else if (i == 2) {
                arrayList2 = arrayList;
                if (size >= 2) {
                    viewM57c = (view == null || (iLastIndexOf = arrayList2.lastIndexOf(view)) < 0 || (i2 = iLastIndexOf + 1) >= size) ? (View) arrayList2.get(0) : (View) arrayList2.get(i2);
                }
            } else if (i == 17 || i == 33 || i == 66 || i == 130) {
                arrayList2 = arrayList;
                viewM57c = m57c(i, this.f123a, view, viewGroup, arrayList2);
            } else {
                arrayList2 = arrayList;
            }
            return viewM57c == null ? (View) arrayList2.get(size - 1) : viewM57c;
        } catch (Throwable th) {
            z61Var.f20818g.m3556a();
            z61Var.f20817f.m3922b();
            z61Var.f20819h.m8267a();
            z61Var.f20816e.m3556a();
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final View m56b(int i, View view, ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        View viewM55a = null;
        if (view != null && view != viewGroup) {
            ViewParent parent = view.getParent();
            ViewGroup viewGroup3 = null;
            while (true) {
                if (parent instanceof ViewGroup) {
                    if (parent == viewGroup) {
                        if (viewGroup3 != null) {
                            viewGroup2 = viewGroup3;
                            break;
                        }
                        break;
                    }
                    ViewGroup viewGroup4 = (ViewGroup) parent;
                    if (viewGroup4.getTouchscreenBlocksFocus() && view.getContext().getPackageManager().hasSystemFeature("android.hardware.touchscreen")) {
                        viewGroup3 = viewGroup4;
                    }
                    parent = viewGroup4.getParent();
                }
                viewGroup2 = viewGroup;
                break;
            }
        }
        viewGroup2 = viewGroup;
        break;
        View viewM1386i = d10.m1386i(view, viewGroup2, i);
        boolean z = true;
        View viewM1386i2 = viewM1386i;
        while (viewM1386i != null) {
            if (viewM1386i.isFocusable() && viewM1386i.getVisibility() == 0 && (!viewM1386i.isInTouchMode() || viewM1386i.isFocusableInTouchMode())) {
                viewM55a = viewM1386i;
                break;
            }
            viewM1386i = d10.m1386i(viewM1386i, viewGroup2, i);
            boolean z2 = !z;
            if (!z) {
                viewM1386i2 = viewM1386i2 != null ? d10.m1386i(viewM1386i2, viewGroup2, i) : null;
                if (viewM1386i2 == viewM1386i) {
                    break;
                }
            }
            z = z2;
        }
        if (viewM55a != null) {
            return viewM55a;
        }
        ArrayList<View> arrayList = this.f127e;
        try {
            arrayList.clear();
            viewGroup2.addFocusables(arrayList, i, viewGroup2.isInTouchMode() ? 1 : 0);
            if (!arrayList.isEmpty()) {
                viewM55a = m55a(i, null, view, viewGroup2, arrayList);
            }
            return viewM55a;
        } finally {
            arrayList.clear();
        }
    }

    /* JADX INFO: renamed from: c */
    public final View m57c(int i, Rect rect, View view, ViewGroup viewGroup, ArrayList arrayList) {
        Rect rect2 = this.f124b;
        rect2.set(rect);
        if (i == 17) {
            rect2.offset(rect.width() + 1, 0);
        } else if (i == 33) {
            rect2.offset(0, rect.height() + 1);
        } else if (i == 66) {
            rect2.offset((-rect.width()) - 1, 0);
        } else if (i == 130) {
            rect2.offset(0, (-rect.height()) - 1);
        }
        int size = arrayList.size();
        View view2 = null;
        for (int i2 = 0; i2 < size; i2++) {
            View view3 = (View) arrayList.get(i2);
            if (!al1.m220n(view3, view) && !al1.m220n(view3, viewGroup)) {
                Rect rect3 = this.f125c;
                view3.getFocusedRect(rect3);
                viewGroup.offsetDescendantRectToMyCoords(view3, rect3);
                qu2 qu2VarM7070M = vq1.m7070M(rect3);
                qu2 qu2VarM7070M2 = vq1.m7070M(rect2);
                qu2 qu2VarM7070M3 = vq1.m7070M(rect);
                x61 x61VarM8059e0 = yd0.m8059e0(i);
                if (hr1.m2886C(qu2VarM7070M, qu2VarM7070M2, qu2VarM7070M3, x61VarM8059e0 != null ? x61VarM8059e0.f19152a : 1)) {
                    rect2.set(rect3);
                    view2 = view3;
                }
            }
        }
        return view2;
    }
}
