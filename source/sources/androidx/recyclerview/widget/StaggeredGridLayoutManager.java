package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import java.util.ArrayList;
import java.util.BitSet;
import p000.cz1;
import p000.ez0;
import p000.mr1;
import p000.qe2;
import p000.su2;

/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends mr1 {

    /* JADX INFO: renamed from: c */
    public final int f796c;

    /* JADX INFO: renamed from: d */
    public final cz1[] f797d;

    /* JADX INFO: renamed from: e */
    public final qe2 f798e;

    /* JADX INFO: renamed from: f */
    public final qe2 f799f;

    /* JADX INFO: renamed from: g */
    public final int f800g;

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.f796c = -1;
        new Rect();
        su2 su2VarM4312F = mr1.m4312F(context, attributeSet, i, i2);
        int i3 = su2VarM4312F.f15709a;
        if (i3 != 0 && i3 != 1) {
            ez0.m1988m("invalid orientation.");
            throw null;
        }
        if (i3 != this.f800g) {
            this.f800g = i3;
            qe2 qe2Var = this.f798e;
            this.f798e = this.f799f;
            this.f799f = qe2Var;
        }
        int i4 = su2VarM4312F.f15710b;
        if (i4 != this.f796c) {
            this.f796c = i4;
            new BitSet(this.f796c);
            this.f797d = new cz1[this.f796c];
            for (int i5 = 0; i5 < this.f796c; i5++) {
                cz1[] cz1VarArr = this.f797d;
                cz1 cz1Var = new cz1(9);
                new ArrayList();
                cz1VarArr[i5] = cz1Var;
            }
        }
        this.f798e = qe2.m5425q(this, this.f800g);
        this.f799f = qe2.m5425q(this, 1 - this.f800g);
    }
}
