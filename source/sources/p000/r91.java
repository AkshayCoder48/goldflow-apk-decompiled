package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public enum r91 {
    /* JADX INFO: Fake field, exist only in values array */
    STRING('s', 1, "-#", true),
    /* JADX INFO: Fake field, exist only in values array */
    BOOLEAN('b', 2, "-", true),
    /* JADX INFO: Fake field, exist only in values array */
    CHAR('c', 3, "-", true),
    /* JADX INFO: Fake field, exist only in values array */
    DECIMAL('d', 4, "-0+ ,(", false),
    /* JADX INFO: Fake field, exist only in values array */
    OCTAL('o', 4, "-#0(", false),
    HEX('x', 4, "-#0(", true),
    /* JADX INFO: Fake field, exist only in values array */
    FLOAT('f', 5, "-#0+ ,(", false),
    /* JADX INFO: Fake field, exist only in values array */
    EXPONENT('e', 5, "-#0+ (", true),
    /* JADX INFO: Fake field, exist only in values array */
    GENERAL('g', 5, "-0+ ,(", true),
    /* JADX INFO: Fake field, exist only in values array */
    EXPONENT_HEX('a', 5, "-#0+ ", true);


    /* JADX INFO: renamed from: j */
    public static final r91[] f14463j = new r91[26];

    /* JADX INFO: renamed from: e */
    public final char f14465e;

    /* JADX INFO: renamed from: f */
    public final int f14466f;

    /* JADX INFO: renamed from: g */
    public final int f14467g;

    /* JADX INFO: renamed from: h */
    public final String f14468h;

    static {
        for (r91 r91Var : values()) {
            f14463j[(r91Var.f14465e | ' ') - 97] = r91Var;
        }
    }

    r91(char c, int i, String str, boolean z) {
        this.f14465e = c;
        this.f14466f = i;
        s91 s91Var = s91.f15194e;
        int i2 = z ? Token.CATCH : 0;
        for (int i3 = 0; i3 < str.length(); i3++) {
            int iCharAt = ((int) ((s91.f15193d >>> ((str.charAt(i3) - ' ') * 3)) & 7)) - 1;
            if (iCharAt < 0) {
                ez0.m1988m("invalid flags: ".concat(str));
                throw null;
            }
            i2 |= 1 << iCharAt;
        }
        this.f14467g = i2;
        this.f14468h = "%" + c;
    }
}
