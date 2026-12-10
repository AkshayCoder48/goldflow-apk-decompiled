package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ww1 implements r34 {

    /* JADX INFO: renamed from: a */
    public final sx3 f18958a;

    /* JADX INFO: renamed from: b */
    public final int f18959b;

    public ww1(sx3 sx3Var, int i) {
        this.f18958a = sx3Var;
        this.f18959b = i;
    }

    @Override // p000.r34
    /* JADX INFO: renamed from: a */
    public final int mo494a(pg0 pg0Var) {
        if ((this.f18959b & 16) != 0) {
            return this.f18958a.mo494a(pg0Var);
        }
        return 0;
    }

    @Override // p000.r34
    /* JADX INFO: renamed from: b */
    public final int mo495b(pg0 pg0Var, nr1 nr1Var) {
        if (((nr1Var == nr1.f11431e ? 4 : 1) & this.f18959b) != 0) {
            return this.f18958a.mo495b(pg0Var, nr1Var);
        }
        return 0;
    }

    @Override // p000.r34
    /* JADX INFO: renamed from: c */
    public final int mo496c(pg0 pg0Var) {
        if ((this.f18959b & 32) != 0) {
            return this.f18958a.mo496c(pg0Var);
        }
        return 0;
    }

    @Override // p000.r34
    /* JADX INFO: renamed from: d */
    public final int mo497d(pg0 pg0Var, nr1 nr1Var) {
        if (((nr1Var == nr1.f11431e ? 8 : 2) & this.f18959b) != 0) {
            return this.f18958a.mo497d(pg0Var, nr1Var);
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ww1)) {
            return false;
        }
        ww1 ww1Var = (ww1) obj;
        return this.f18958a.equals(ww1Var.f18958a) && this.f18959b == ww1Var.f18959b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f18959b) + (this.f18958a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        sb.append(this.f18958a);
        sb.append(" only ");
        StringBuilder sb2 = new StringBuilder("WindowInsetsSides(");
        StringBuilder sb3 = new StringBuilder();
        int i = this.f18959b;
        int i2 = hr1.f6670d;
        if ((i & i2) == i2) {
            hr1.m2899P("Start", sb3);
        }
        int i3 = hr1.f6672f;
        if ((i & i3) == i3) {
            hr1.m2899P("Left", sb3);
        }
        if ((i & 16) == 16) {
            hr1.m2899P("Top", sb3);
        }
        int i4 = hr1.f6671e;
        if ((i & i4) == i4) {
            hr1.m2899P("End", sb3);
        }
        int i5 = hr1.f6673g;
        if ((i & i5) == i5) {
            hr1.m2899P("Right", sb3);
        }
        if ((i & 32) == 32) {
            hr1.m2899P("Bottom", sb3);
        }
        sb2.append(sb3.toString());
        sb2.append(')');
        sb.append((Object) sb2.toString());
        sb.append(')');
        return sb.toString();
    }
}
