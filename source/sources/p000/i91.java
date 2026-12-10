package p000;

import org.mozilla.javascript.Context;

/* JADX INFO: loaded from: classes.dex */
public final class i91 implements Comparable {

    /* JADX INFO: renamed from: f */
    public static final i91 f7086f;

    /* JADX INFO: renamed from: g */
    public static final i91 f7087g;

    /* JADX INFO: renamed from: h */
    public static final i91 f7088h;

    /* JADX INFO: renamed from: i */
    public static final i91 f7089i;

    /* JADX INFO: renamed from: j */
    public static final i91 f7090j;

    /* JADX INFO: renamed from: k */
    public static final i91 f7091k;

    /* JADX INFO: renamed from: l */
    public static final i91 f7092l;

    /* JADX INFO: renamed from: m */
    public static final i91 f7093m;

    /* JADX INFO: renamed from: e */
    public final int f7094e;

    static {
        i91 i91Var = new i91(100);
        i91 i91Var2 = new i91(Context.VERSION_ES6);
        i91 i91Var3 = new i91(300);
        i91 i91Var4 = new i91(400);
        f7086f = i91Var4;
        i91 i91Var5 = new i91(500);
        f7087g = i91Var5;
        i91 i91Var6 = new i91(600);
        f7088h = i91Var6;
        i91 i91Var7 = new i91(700);
        i91 i91Var8 = new i91(800);
        i91 i91Var9 = new i91(900);
        f7089i = i91Var4;
        f7090j = i91Var5;
        f7091k = i91Var6;
        f7092l = i91Var7;
        f7093m = i91Var9;
        AbstractC0276cz.m1323X(i91Var, i91Var2, i91Var3, i91Var4, i91Var5, i91Var6, i91Var7, i91Var8, i91Var9);
    }

    public i91(int i) {
        this.f7094e = i;
        boolean z = false;
        if (1 <= i && i < 1001) {
            z = true;
        }
        if (z) {
            return;
        }
        hi1.m2760a("Font weight can be in range [1, 1000]. Current value: " + i);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(i91 i91Var) {
        return al1.m223q(this.f7094e, i91Var.f7094e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof i91) {
            return this.f7094e == ((i91) obj).f7094e;
        }
        return false;
    }

    public final int hashCode() {
        return this.f7094e;
    }

    public final String toString() {
        return zn2.m8446q(new StringBuilder("FontWeight(weight="), this.f7094e, ')');
    }
}
