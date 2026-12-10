package p000;

import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;

/* JADX INFO: loaded from: classes.dex */
public final class ww2 {

    /* JADX INFO: renamed from: a */
    public final ColorStateList f18960a;

    /* JADX INFO: renamed from: b */
    public final Configuration f18961b;

    /* JADX INFO: renamed from: c */
    public final int f18962c;

    public ww2(ColorStateList colorStateList, Configuration configuration, Resources.Theme theme) {
        this.f18960a = colorStateList;
        this.f18961b = configuration;
        this.f18962c = theme == null ? 0 : theme.hashCode();
    }
}
