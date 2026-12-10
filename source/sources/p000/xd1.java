package p000;

import java.text.BreakIterator;

/* JADX INFO: loaded from: classes.dex */
public final class xd1 extends kn1 {

    /* JADX INFO: renamed from: I */
    public final BreakIterator f19252I;

    public xd1(CharSequence charSequence) {
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(charSequence.toString());
        this.f19252I = characterInstance;
    }

    @Override // p000.kn1
    /* JADX INFO: renamed from: H */
    public final int mo3743H(int i) {
        return this.f19252I.following(i);
    }

    @Override // p000.kn1
    /* JADX INFO: renamed from: K */
    public final int mo3744K(int i) {
        return this.f19252I.preceding(i);
    }
}
