package p000;

import java.text.CharacterIterator;

/* JADX INFO: renamed from: ax */
/* JADX INFO: loaded from: classes.dex */
public final class C0065ax implements CharacterIterator {

    /* JADX INFO: renamed from: e */
    public final CharSequence f1062e;

    /* JADX INFO: renamed from: f */
    public final int f1063f;

    /* JADX INFO: renamed from: g */
    public int f1064g = 0;

    public C0065ax(CharSequence charSequence, int i) {
        this.f1062e = charSequence;
        this.f1063f = i;
    }

    @Override // java.text.CharacterIterator
    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new InternalError();
        }
    }

    @Override // java.text.CharacterIterator
    public final char current() {
        int i = this.f1064g;
        if (i == this.f1063f) {
            return (char) 65535;
        }
        return this.f1062e.charAt(i);
    }

    @Override // java.text.CharacterIterator
    public final char first() {
        this.f1064g = 0;
        return current();
    }

    @Override // java.text.CharacterIterator
    public final int getBeginIndex() {
        return 0;
    }

    @Override // java.text.CharacterIterator
    public final int getEndIndex() {
        return this.f1063f;
    }

    @Override // java.text.CharacterIterator
    public final int getIndex() {
        return this.f1064g;
    }

    @Override // java.text.CharacterIterator
    public final char last() {
        int i = this.f1063f;
        if (i == 0) {
            this.f1064g = i;
            return (char) 65535;
        }
        int i2 = i - 1;
        this.f1064g = i2;
        return this.f1062e.charAt(i2);
    }

    @Override // java.text.CharacterIterator
    public final char next() {
        int i = this.f1064g + 1;
        this.f1064g = i;
        int i2 = this.f1063f;
        if (i < i2) {
            return this.f1062e.charAt(i);
        }
        this.f1064g = i2;
        return (char) 65535;
    }

    @Override // java.text.CharacterIterator
    public final char previous() {
        int i = this.f1064g;
        if (i <= 0) {
            return (char) 65535;
        }
        int i2 = i - 1;
        this.f1064g = i2;
        return this.f1062e.charAt(i2);
    }

    @Override // java.text.CharacterIterator
    public final char setIndex(int i) {
        if (i > this.f1063f || i < 0) {
            ez0.m1988m("invalid position");
            return (char) 0;
        }
        this.f1064g = i;
        return current();
    }
}
