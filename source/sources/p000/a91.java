package p000;

/* JADX INFO: loaded from: classes.dex */
public final class a91 {

    /* JADX INFO: renamed from: a */
    public final int f158a;

    public final boolean equals(Object obj) {
        if (obj instanceof a91) {
            return this.f158a == ((a91) obj).f158a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f158a);
    }

    public final String toString() {
        int i = this.f158a;
        if (i == 0) {
            return "Normal";
        }
        return i == 1 ? "Italic" : "Invalid";
    }
}
