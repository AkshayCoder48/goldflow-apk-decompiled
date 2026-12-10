package p000;

import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public final class jn1 {

    /* JADX INFO: renamed from: a */
    public final KeyEvent f8164a;

    public /* synthetic */ jn1(KeyEvent keyEvent) {
        this.f8164a = keyEvent;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof jn1) {
            return al1.m220n(this.f8164a, ((jn1) obj).f8164a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f8164a.hashCode();
    }

    public final String toString() {
        return "KeyEvent(nativeKeyEvent=" + this.f8164a + ')';
    }
}
