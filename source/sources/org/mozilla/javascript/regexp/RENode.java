package org.mozilla.javascript.regexp;

/* JADX INFO: loaded from: classes.dex */
class RENode {
    int bmsize;
    char chr;
    int flatIndex;
    boolean greedy;
    int index;
    RENode kid;
    RENode kid2;
    int kidlen;
    int length;
    int max;
    int min;
    RENode next;

    /* JADX INFO: renamed from: op */
    byte f12260op;
    int parenCount;
    int parenIndex;
    boolean sense;
    int startIndex;

    public RENode(byte b) {
        this.f12260op = b;
    }
}
