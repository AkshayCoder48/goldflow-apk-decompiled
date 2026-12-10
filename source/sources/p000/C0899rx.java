package p000;

import java.lang.reflect.Method;

/* JADX INFO: renamed from: rx */
/* JADX INFO: loaded from: classes.dex */
public final class C0899rx {

    /* JADX INFO: renamed from: a */
    public final int f14961a;

    /* JADX INFO: renamed from: b */
    public final Method f14962b;

    public C0899rx(int i, Method method) {
        this.f14961a = i;
        this.f14962b = method;
        method.setAccessible(true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0899rx)) {
            return false;
        }
        C0899rx c0899rx = (C0899rx) obj;
        return this.f14961a == c0899rx.f14961a && this.f14962b.getName().equals(c0899rx.f14962b.getName());
    }

    public final int hashCode() {
        return this.f14962b.getName().hashCode() + (this.f14961a * 31);
    }
}
