package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class x42 {

    /* JADX INFO: renamed from: a */
    public final String f19112a;

    /* JADX INFO: renamed from: b */
    public final Class f19113b;

    /* JADX INFO: renamed from: c */
    public final boolean f19114c;

    /* JADX INFO: renamed from: d */
    public final long f19115d;

    public x42(String str, Class cls, boolean z) {
        if (str.isEmpty()) {
            ez0.m1988m("identifier must not be empty");
            throw null;
        }
        char cCharAt = str.charAt(0);
        if (('a' > cCharAt || cCharAt > 'z') && ('A' > cCharAt || cCharAt > 'Z')) {
            ez0.m1988m("identifier must start with an ASCII letter: ".concat(str));
            throw null;
        }
        for (int i = 1; i < str.length(); i++) {
            char cCharAt2 = str.charAt(i);
            if (('a' > cCharAt2 || cCharAt2 > 'z') && (('A' > cCharAt2 || cCharAt2 > 'Z') && ((cCharAt2 < '0' || cCharAt2 > '9') && cCharAt2 != '_'))) {
                ez0.m1988m("identifier must contain only ASCII letters, digits or underscore: ".concat(str));
                throw null;
            }
        }
        this.f19112a = str;
        this.f19113b = cls;
        this.f19114c = z;
        int iIdentityHashCode = System.identityHashCode(this);
        long j = 0;
        for (int i2 = 0; i2 < 5; i2++) {
            j |= 1 << (iIdentityHashCode & 63);
            iIdentityHashCode >>>= 6;
        }
        this.f19115d = j;
    }

    /* JADX INFO: renamed from: a */
    public void mo7156a(Object obj, qn1 qn1Var) {
        qn1Var.m5466a(obj, this.f19112a);
    }

    /* JADX INFO: renamed from: b */
    public void mo7157b(Iterator it, qn1 qn1Var) {
        if (!this.f19114c) {
            C0393g5.m2298g("non repeating key");
        } else {
            while (it.hasNext()) {
                mo7156a(it.next(), qn1Var);
            }
        }
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final String toString() {
        return getClass().getName() + "/" + this.f19112a + "[" + this.f19113b.getName() + "]";
    }
}
