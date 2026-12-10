package p000;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class u94 {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m6623a(Unsafe unsafe, r94 r94Var, long j, Object obj, Object obj2) {
        while (!t94.m6286a(unsafe, r94Var, j, obj, obj2)) {
            if (unsafe.getObject(r94Var, j) != obj) {
                return false;
            }
        }
        return true;
    }
}
