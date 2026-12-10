package androidx.recyclerview.widget;

import android.content.Context;
import android.util.AttributeSet;
import p000.ez0;
import p000.gn1;
import p000.mr1;
import p000.qe2;
import p000.su2;

/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutManager extends mr1 {

    /* JADX INFO: renamed from: c */
    public final int f792c;

    /* JADX INFO: renamed from: d */
    public final qe2 f793d;

    /* JADX INFO: renamed from: e */
    public final boolean f794e;

    /* JADX INFO: renamed from: f */
    public boolean f795f = false;

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.f792c = 1;
        this.f794e = false;
        su2 su2VarM4312F = mr1.m4312F(context, attributeSet, i, i2);
        int i3 = su2VarM4312F.f15709a;
        if (i3 != 0 && i3 != 1) {
            ez0.m1988m(gn1.m2521o(i3, "invalid orientation:"));
            throw null;
        }
        if (i3 != this.f792c || this.f793d == null) {
            this.f793d = qe2.m5425q(this, i3);
            this.f792c = i3;
        }
        boolean z = su2VarM4312F.f15711c;
        if (z != this.f794e) {
            this.f794e = z;
        }
        mo412i0(su2VarM4312F.f15712d);
    }

    /* JADX INFO: renamed from: i0 */
    public void mo412i0(boolean z) {
        if (this.f795f == z) {
            return;
        }
        this.f795f = z;
    }
}
