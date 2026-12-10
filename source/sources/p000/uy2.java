package p000;

/* JADX INFO: loaded from: classes.dex */
public final class uy2 {

    /* JADX INFO: renamed from: a */
    public final int f17459a;

    public final boolean equals(Object obj) {
        if (obj instanceof uy2) {
            return this.f17459a == ((uy2) obj).f17459a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f17459a);
    }

    public final String toString() {
        int i = this.f17459a;
        if (i == 0) {
            return "Button";
        }
        if (i == 1) {
            return "Checkbox";
        }
        if (i == 2) {
            return "Switch";
        }
        if (i == 3) {
            return "RadioButton";
        }
        if (i == 4) {
            return "Tab";
        }
        if (i == 5) {
            return "Image";
        }
        if (i == 6) {
            return "DropdownList";
        }
        if (i == 7) {
            return "Picker";
        }
        return i == 8 ? "Carousel" : "Unknown";
    }
}
