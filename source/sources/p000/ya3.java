package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ya3 extends eb3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ArrayList f19910c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Matrix f19911d;

    public ya3(ArrayList arrayList, Matrix matrix) {
        this.f19910c = arrayList;
        this.f19911d = matrix;
    }

    @Override // p000.eb3
    /* JADX INFO: renamed from: a */
    public final void mo77a(Matrix matrix, x93 x93Var, int i, Canvas canvas) {
        ArrayList arrayList = this.f19910c;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((eb3) obj).mo77a(this.f19911d, x93Var, i, canvas);
        }
    }
}
