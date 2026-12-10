package p000;

import android.content.Context;
import android.view.ViewGroup;
import com.fuckwith.pnkj.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class py2 extends ViewGroup {

    /* JADX INFO: renamed from: e */
    public final int f13260e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f13261f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f13262g;

    /* JADX INFO: renamed from: h */
    public final h52 f13263h;

    /* JADX INFO: renamed from: i */
    public int f13264i;

    public py2(Context context) {
        super(context);
        this.f13260e = 5;
        ArrayList arrayList = new ArrayList();
        this.f13261f = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f13262g = arrayList2;
        this.f13263h = new h52(14);
        setClipChildren(false);
        qy2 qy2Var = new qy2(context);
        addView(qy2Var);
        arrayList.add(qy2Var);
        arrayList2.add(qy2Var);
        this.f13264i = 1;
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }
}
