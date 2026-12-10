package com.google.android.material.carousel;

import android.content.Context;
import android.graphics.Paint;
import android.util.AttributeSet;
import java.util.ArrayList;
import java.util.Collections;
import p000.C0273cw;
import p000.ez0;
import p000.gn1;
import p000.mr1;

/* JADX INFO: loaded from: classes.dex */
public class CarouselLayoutManager extends mr1 {

    /* JADX INFO: renamed from: c */
    public C0273cw f2451c;

    public CarouselLayoutManager() {
        Paint paint = new Paint();
        Collections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
        m1037i0(0);
    }

    public CarouselLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        Paint paint = new Paint();
        Collections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
        m1037i0(mr1.m4312F(context, attributeSet, i, i2).f15709a);
    }

    /* JADX INFO: renamed from: i0 */
    public final void m1037i0(int i) {
        C0273cw c0273cw;
        if (i != 0 && i != 1) {
            ez0.m1988m(gn1.m2521o(i, "invalid orientation:"));
            return;
        }
        C0273cw c0273cw2 = this.f2451c;
        if (c0273cw2 == null || i != c0273cw2.f2837a) {
            if (i == 0) {
                c0273cw = new C0273cw(0);
            } else {
                if (i != 1) {
                    ez0.m1988m("invalid orientation");
                    return;
                }
                c0273cw = new C0273cw(1);
            }
            this.f2451c = c0273cw;
        }
    }
}
