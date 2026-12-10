package p000;

import android.view.textclassifier.TextClassification;

/* JADX INFO: loaded from: classes.dex */
public final class xn3 extends jn3 {

    /* JADX INFO: renamed from: b */
    public final TextClassification f19474b;

    /* JADX INFO: renamed from: c */
    public final int f19475c;

    public xn3(Object obj, TextClassification textClassification, int i) {
        super(obj);
        this.f19474b = textClassification;
        this.f19475c = i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextContextMenuRemoteActionItem(key=");
        sb.append(this.f8169a);
        sb.append(", textClassification=");
        sb.append(this.f19474b);
        sb.append(", index=");
        return zn2.m8446q(sb, this.f19475c, ')');
    }
}
