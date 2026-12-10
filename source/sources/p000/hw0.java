package p000;

import android.text.Editable;

/* JADX INFO: loaded from: classes.dex */
public final class hw0 extends Editable.Factory {

    /* JADX INFO: renamed from: a */
    public static final Object f6801a = new Object();

    /* JADX INFO: renamed from: b */
    public static volatile hw0 f6802b;

    /* JADX INFO: renamed from: c */
    public static Class f6803c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = f6803c;
        return cls != null ? new vg3(cls, charSequence) : super.newEditable(charSequence);
    }
}
