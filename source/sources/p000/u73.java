package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class u73 implements Iterator, g70, ym1 {

    /* JADX INFO: renamed from: e */
    public int f16899e;

    /* JADX INFO: renamed from: f */
    public Object f16900f;

    /* JADX INFO: renamed from: g */
    public g70 f16901g;

    /* JADX INFO: renamed from: a */
    public final RuntimeException m6617a() {
        int i = this.f16899e;
        if (i == 4) {
            return new NoSuchElementException();
        }
        if (i == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + this.f16899e);
    }

    /* JADX INFO: renamed from: b */
    public final void m6618b(g70 g70Var, Object obj) {
        this.f16900f = obj;
        this.f16899e = 3;
        this.f16901g = g70Var;
        g70Var.getClass();
    }

    @Override // p000.g70
    /* JADX INFO: renamed from: f */
    public final void mo20f(Object obj) {
        o12.m4704R(obj);
        this.f16899e = 4;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        while (true) {
            i = this.f16899e;
            if (i != 0) {
                break;
            }
            this.f16899e = 5;
            g70 g70Var = this.f16901g;
            g70Var.getClass();
            this.f16901g = null;
            g70Var.mo20f(tx3.f16535a);
        }
        if (i == 1) {
            throw null;
        }
        if (i == 2 || i == 3) {
            return true;
        }
        if (i == 4) {
            return false;
        }
        throw m6617a();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f16899e;
        if (i == 0 || i == 1) {
            if (hasNext()) {
                return next();
            }
            ez0.m1989n();
            return null;
        }
        if (i == 2) {
            this.f16899e = 1;
            throw null;
        }
        if (i != 3) {
            throw m6617a();
        }
        this.f16899e = 0;
        Object obj = this.f16900f;
        this.f16900f = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // p000.g70
    /* JADX INFO: renamed from: t */
    public final h80 mo21t() {
        return yw0.f20553e;
    }
}
