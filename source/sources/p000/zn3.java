package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class zn3 {

    /* JADX INFO: renamed from: b */
    public static final zn3 f21201b = new zn3(0);

    /* JADX INFO: renamed from: c */
    public static final zn3 f21202c = new zn3(1);

    /* JADX INFO: renamed from: d */
    public static final zn3 f21203d = new zn3(2);

    /* JADX INFO: renamed from: a */
    public final int f21204a;

    public zn3(int i) {
        this.f21204a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zn3) {
            return this.f21204a == ((zn3) obj).f21204a;
        }
        return false;
    }

    public final int hashCode() {
        return this.f21204a;
    }

    public final String toString() {
        int i = this.f21204a;
        if (i == 0) {
            return "TextDecoration.None";
        }
        ArrayList arrayList = new ArrayList();
        if ((i & 1) != 0) {
            arrayList.add("Underline");
        }
        if ((i & 2) != 0) {
            arrayList.add("LineThrough");
        }
        if (arrayList.size() != 1) {
            return gn1.m2524r(new StringBuilder("TextDecoration["), by1.m791a(arrayList, ", ", null, 62), ']');
        }
        return "TextDecoration." + ((String) arrayList.get(0));
    }
}
