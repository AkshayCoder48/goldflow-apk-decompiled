package p000;

import android.os.Build;
import android.view.MotionEvent;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class mm2 {

    /* JADX INFO: renamed from: a */
    public final List f10600a;

    /* JADX INFO: renamed from: b */
    public final fa1 f10601b;

    /* JADX INFO: renamed from: c */
    public final int f10602c;

    /* JADX INFO: renamed from: d */
    public final int f10603d;

    /* JADX INFO: renamed from: e */
    public int f10604e;

    /* JADX WARN: Code duplicated, block: B:36:0x0070  */
    /* JADX WARN: Code duplicated, block: B:37:0x0072  */
    /* JADX WARN: Code duplicated, block: B:38:0x0074  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    public mm2(List list, fa1 fa1Var) {
        int classification;
        this.f10600a = list;
        this.f10601b = fa1Var;
        int i = 0;
        if (Build.VERSION.SDK_INT < 29) {
            classification = 0;
        } else {
            MotionEvent motionEvent = fa1Var != null ? (MotionEvent) ((h52) fa1Var.f4596d).f6241g : null;
            if (motionEvent != null) {
                classification = motionEvent.getClassification();
            } else {
                classification = 0;
            }
        }
        this.f10602c = classification;
        MotionEvent motionEvent2 = fa1Var != null ? (MotionEvent) ((h52) fa1Var.f4596d).f6241g : null;
        this.f10603d = motionEvent2 != null ? motionEvent2.getButtonState() : 0;
        MotionEvent motionEvent3 = fa1Var != null ? (MotionEvent) ((h52) fa1Var.f4596d).f6241g : null;
        if (motionEvent3 != null) {
            motionEvent3.getMetaState();
        }
        MotionEvent motionEvent4 = fa1Var != null ? (MotionEvent) ((h52) fa1Var.f4596d).f6241g : null;
        if (motionEvent4 != null) {
            int actionMasked = motionEvent4.getActionMasked();
            if (actionMasked == 0) {
                i = 1;
            } else if (actionMasked == 1) {
                i = 2;
            } else if (actionMasked != 2) {
                switch (actionMasked) {
                    case 5:
                        i = 1;
                        break;
                    case 6:
                        i = 2;
                        break;
                    case 7:
                        i = 3;
                        break;
                    case 8:
                        i = 6;
                        break;
                    case 9:
                        i = 4;
                        break;
                    case 10:
                        i = 5;
                        break;
                }
            } else {
                i = 3;
            }
        } else {
            int size = list.size();
            while (true) {
                if (i < size) {
                    sm2 sm2Var = (sm2) list.get(i);
                    if (sq1.m6019l(sm2Var)) {
                        i = 2;
                    } else if (sq1.m6015j(sm2Var)) {
                        i = 1;
                    } else {
                        i++;
                    }
                } else {
                    i = 3;
                }
            }
        }
        this.f10604e = i;
    }
}
