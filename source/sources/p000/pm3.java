package p000;

import android.text.Layout;

/* JADX INFO: loaded from: classes.dex */
public abstract class pm3 {

    /* JADX INFO: renamed from: a */
    public static final Layout.Alignment f12977a;

    /* JADX INFO: renamed from: b */
    public static final Layout.Alignment f12978b;

    static {
        Layout.Alignment[] alignmentArrValues = Layout.Alignment.values();
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        Layout.Alignment alignment2 = alignment;
        for (Layout.Alignment alignment3 : alignmentArrValues) {
            if (al1.m220n(alignment3.name(), "ALIGN_LEFT")) {
                alignment = alignment3;
            } else if (al1.m220n(alignment3.name(), "ALIGN_RIGHT")) {
                alignment2 = alignment3;
            }
        }
        f12977a = alignment;
        f12978b = alignment2;
    }
}
