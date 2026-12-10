package p000;

import android.os.Build;
import android.view.ViewConfiguration;

/* JADX INFO: renamed from: ub */
/* JADX INFO: loaded from: classes.dex */
public final class C0988ub implements l24 {

    /* JADX INFO: renamed from: a */
    public final ViewConfiguration f16944a;

    public C0988ub(ViewConfiguration viewConfiguration) {
        this.f16944a = viewConfiguration;
    }

    @Override // p000.l24
    /* JADX INFO: renamed from: a */
    public final long mo3878a() {
        return ViewConfiguration.getDoubleTapTimeout();
    }

    @Override // p000.l24
    /* JADX INFO: renamed from: b */
    public final long mo3879b() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // p000.l24
    /* JADX INFO: renamed from: c */
    public final float mo3880c() {
        if (Build.VERSION.SDK_INT >= 34) {
            return this.f16944a.getScaledHandwritingSlop();
        }
        return 2.0f;
    }

    @Override // p000.l24
    /* JADX INFO: renamed from: e */
    public final float mo3882e() {
        return this.f16944a.getScaledMaximumFlingVelocity();
    }

    @Override // p000.l24
    /* JADX INFO: renamed from: f */
    public final float mo3883f() {
        return this.f16944a.getScaledTouchSlop();
    }

    @Override // p000.l24
    /* JADX INFO: renamed from: g */
    public final float mo3884g() {
        if (Build.VERSION.SDK_INT >= 34) {
            return this.f16944a.getScaledHandwritingGestureLineMargin();
        }
        return 16.0f;
    }
}
