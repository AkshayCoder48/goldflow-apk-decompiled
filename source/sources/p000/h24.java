package p000;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import com.fuckwith.pnkj.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class h24 {

    /* JADX INFO: renamed from: d */
    public static final ArrayList f6161d = new ArrayList();

    /* JADX INFO: renamed from: a */
    public WeakHashMap f6162a;

    /* JADX INFO: renamed from: b */
    public SparseArray f6163b;

    /* JADX INFO: renamed from: c */
    public WeakReference f6164c;

    /* JADX INFO: renamed from: a */
    public final View m2668a(View view) {
        int size;
        WeakHashMap weakHashMap = this.f6162a;
        if (weakHashMap != null && weakHashMap.containsKey(view)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                    View viewM2668a = m2668a(viewGroup.getChildAt(childCount));
                    if (viewM2668a != null) {
                        return viewM2668a;
                    }
                }
            }
            ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_unhandled_key_listeners);
            if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                arrayList.get(size).getClass();
                ez0.m1992q();
            }
        }
        return null;
    }
}
