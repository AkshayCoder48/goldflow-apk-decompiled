package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: xw */
/* JADX INFO: loaded from: classes.dex */
public final class C1121xw {

    /* JADX INFO: renamed from: a */
    public static final char[] f19666a = new char[Token.ELSE];

    /* JADX INFO: renamed from: b */
    public static final byte[] f19667b = new byte[Token.VAR];

    static {
        for (int i = 0; i < 32; i++) {
        }
        m7911a('b', 8);
        m7911a('t', 9);
        m7911a('n', 10);
        m7911a('f', 12);
        m7911a('r', 13);
        m7911a('/', 47);
        m7911a('\"', 34);
        m7911a('\\', 92);
        byte[] bArr = f19667b;
        for (int i2 = 0; i2 < 33; i2++) {
            bArr[i2] = 127;
        }
        bArr[9] = 3;
        bArr[10] = 3;
        bArr[13] = 3;
        bArr[32] = 3;
        bArr[44] = 4;
        bArr[58] = 5;
        bArr[123] = 6;
        bArr[125] = 7;
        bArr[91] = 8;
        bArr[93] = 9;
        bArr[34] = 1;
        bArr[92] = 2;
    }

    /* JADX INFO: renamed from: a */
    public static void m7911a(char c, int i) {
        if (c != 'u') {
            f19666a[c] = (char) i;
        }
    }
}
