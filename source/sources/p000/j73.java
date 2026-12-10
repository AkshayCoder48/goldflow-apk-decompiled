package p000;

/* JADX INFO: loaded from: classes.dex */
public final class j73 {

    /* JADX INFO: renamed from: a */
    public final String f7887a;

    /* JADX INFO: renamed from: b */
    public final va1 f7888b;

    /* JADX INFO: renamed from: c */
    public final boolean f7889c;

    public /* synthetic */ j73(String str) {
        this(str, f73.f4566k);
    }

    public j73(String str, int i) {
        this(str);
        this.f7889c = true;
    }

    public j73(String str, va1 va1Var) {
        this.f7887a = str;
        this.f7888b = va1Var;
    }

    public j73(String str, boolean z, va1 va1Var) {
        this(str, va1Var);
        this.f7889c = z;
    }

    public final String toString() {
        return "AccessibilityKey: " + this.f7887a;
    }
}
