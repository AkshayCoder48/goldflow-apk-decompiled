package p000;

import android.content.Context;
import android.graphics.RectF;
import android.os.Build;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: lf */
/* JADX INFO: loaded from: classes.dex */
public final class C0587lf {

    /* JADX INFO: renamed from: a */
    public int f9616a = 0;

    /* JADX INFO: renamed from: b */
    public float f9617b = -1.0f;

    /* JADX INFO: renamed from: c */
    public float f9618c = -1.0f;

    /* JADX INFO: renamed from: d */
    public float f9619d = -1.0f;

    /* JADX INFO: renamed from: e */
    public int[] f9620e = new int[0];

    /* JADX INFO: renamed from: f */
    public boolean f9621f = false;

    /* JADX INFO: renamed from: g */
    public final TextView f9622g;

    /* JADX INFO: renamed from: h */
    public final Context f9623h;

    static {
        new RectF();
        new ConcurrentHashMap();
        new ConcurrentHashMap();
    }

    public C0587lf(TextView textView) {
        this.f9622g = textView;
        this.f9623h = textView.getContext();
        if (Build.VERSION.SDK_INT >= 29) {
            new C0513jf();
        } else {
            new C0441hf();
        }
    }

    /* JADX INFO: renamed from: a */
    public static int[] m3954a(int[] iArr) {
        int length = iArr.length;
        if (length != 0) {
            Arrays.sort(iArr);
            ArrayList arrayList = new ArrayList();
            for (int i : iArr) {
                if (i > 0 && Collections.binarySearch(arrayList, Integer.valueOf(i)) < 0) {
                    arrayList.add(Integer.valueOf(i));
                }
            }
            if (length != arrayList.size()) {
                int size = arrayList.size();
                int[] iArr2 = new int[size];
                for (int i2 = 0; i2 < size; i2++) {
                    iArr2[i2] = ((Integer) arrayList.get(i2)).intValue();
                }
                return iArr2;
            }
        }
        return iArr;
    }
}
