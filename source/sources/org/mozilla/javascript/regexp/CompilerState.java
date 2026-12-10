package org.mozilla.javascript.regexp;

import org.mozilla.javascript.Context;

/* JADX INFO: loaded from: classes.dex */
class CompilerState {
    char[] cpbegin;
    int cpend;

    /* JADX INFO: renamed from: cx */
    Context f12254cx;
    int flags;
    int parenNesting;
    RENode result;

    /* JADX INFO: renamed from: cp */
    int f12253cp = 0;
    int backReferenceLimit = Integer.MAX_VALUE;
    int maxBackReference = 0;
    int parenCount = 0;
    int classCount = 0;
    int progLength = 0;

    public CompilerState(Context context, char[] cArr, int i, int i2) {
        this.f12254cx = context;
        this.cpbegin = cArr;
        this.cpend = i;
        this.flags = i2;
    }
}
