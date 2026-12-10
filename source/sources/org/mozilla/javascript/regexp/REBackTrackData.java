package org.mozilla.javascript.regexp;

/* JADX INFO: loaded from: classes.dex */
class REBackTrackData {
    final int continuationOp;
    final int continuationPc;

    /* JADX INFO: renamed from: cp */
    final int f12256cp;

    /* JADX INFO: renamed from: op */
    final int f12257op;
    final long[] parens;

    /* JADX INFO: renamed from: pc */
    final int f12258pc;
    final REBackTrackData previous;
    final REProgState stateStackTop;

    public REBackTrackData(REGlobalData rEGlobalData, int i, int i2, int i3, int i4, int i5) {
        this.previous = rEGlobalData.backTrackStackTop;
        this.f12257op = i;
        this.f12258pc = i2;
        this.f12256cp = i3;
        this.continuationOp = i4;
        this.continuationPc = i5;
        this.parens = rEGlobalData.parens;
        this.stateStackTop = rEGlobalData.stateStackTop;
    }
}
