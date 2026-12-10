package p000;

/* JADX INFO: renamed from: tk */
/* JADX INFO: loaded from: classes.dex */
public final class C0960tk extends fa0 {

    /* JADX INFO: renamed from: a */
    public final String f16231a;

    /* JADX INFO: renamed from: b */
    public final int f16232b;

    /* JADX INFO: renamed from: c */
    public final int f16233c;

    /* JADX INFO: renamed from: d */
    public final boolean f16234d;

    public C0960tk(String str, int i, int i2, boolean z) {
        this.f16231a = str;
        this.f16232b = i;
        this.f16233c = i2;
        this.f16234d = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof fa0) {
            C0960tk c0960tk = (C0960tk) ((fa0) obj);
            if (this.f16231a.equals(c0960tk.f16231a) && this.f16232b == c0960tk.f16232b && this.f16233c == c0960tk.f16233c && this.f16234d == c0960tk.f16234d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f16234d ? 1231 : 1237) ^ ((((((this.f16231a.hashCode() ^ 1000003) * 1000003) ^ this.f16232b) * 1000003) ^ this.f16233c) * 1000003);
    }

    public final String toString() {
        return "ProcessDetails{processName=" + this.f16231a + ", pid=" + this.f16232b + ", importance=" + this.f16233c + ", defaultProcess=" + this.f16234d + "}";
    }
}
