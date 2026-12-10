package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class kx1 implements Iterator, ym1 {

    /* JADX INFO: renamed from: e */
    public final CharSequence f9230e;

    /* JADX INFO: renamed from: f */
    public int f9231f;

    /* JADX INFO: renamed from: g */
    public int f9232g;

    /* JADX INFO: renamed from: h */
    public int f9233h;

    /* JADX INFO: renamed from: i */
    public int f9234i;

    public kx1(CharSequence charSequence) {
        charSequence.getClass();
        this.f9230e = charSequence;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        int i2;
        int i3 = this.f9231f;
        if (i3 != 0) {
            return i3 == 1;
        }
        if (this.f9234i < 0) {
            this.f9231f = 2;
            return false;
        }
        CharSequence charSequence = this.f9230e;
        int length = charSequence.length();
        int length2 = charSequence.length();
        for (int i4 = this.f9232g; i4 < length2; i4++) {
            char cCharAt = charSequence.charAt(i4);
            if (cCharAt == '\n' || cCharAt == '\r') {
                i = (cCharAt == '\r' && (i2 = i4 + 1) < charSequence.length() && charSequence.charAt(i2) == '\n') ? 2 : 1;
                length = i4;
                this.f9231f = 1;
                this.f9234i = i;
                this.f9233h = length;
                return true;
            }
        }
        i = -1;
        this.f9231f = 1;
        this.f9234i = i;
        this.f9233h = length;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            ez0.m1989n();
            return null;
        }
        this.f9231f = 0;
        int i = this.f9233h;
        int i2 = this.f9232g;
        this.f9232g = this.f9234i + i;
        return this.f9230e.subSequence(i2, i).toString();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
