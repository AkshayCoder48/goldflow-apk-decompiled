package p000;

import android.window.BackEvent;

/* JADX INFO: renamed from: en */
/* JADX INFO: loaded from: classes.dex */
public final class C0337en {

    /* JADX INFO: renamed from: a */
    public final float f4074a;

    /* JADX INFO: renamed from: b */
    public final float f4075b;

    /* JADX INFO: renamed from: c */
    public final float f4076c;

    /* JADX INFO: renamed from: d */
    public final int f4077d;

    public C0337en(BackEvent backEvent) {
        C0477ie c0477ie = C0477ie.f7191a;
        float fM3077d = c0477ie.m3077d(backEvent);
        float fM3078e = c0477ie.m3078e(backEvent);
        float fM3075b = c0477ie.m3075b(backEvent);
        int iM3076c = c0477ie.m3076c(backEvent);
        this.f4074a = fM3077d;
        this.f4075b = fM3078e;
        this.f4076c = fM3075b;
        this.f4077d = iM3076c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackEventCompat{touchX=");
        sb.append(this.f4074a);
        sb.append(", touchY=");
        sb.append(this.f4075b);
        sb.append(", progress=");
        sb.append(this.f4076c);
        sb.append(", swipeEdge=");
        return zn2.m8446q(sb, this.f4077d, '}');
    }
}
