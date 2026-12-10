package p000;

import android.net.Uri;
import java.net.URL;

/* JADX INFO: loaded from: classes.dex */
public final class mv2 {

    /* JADX INFO: renamed from: a */
    public final C0881rf f10812a;

    /* JADX INFO: renamed from: b */
    public final h80 f10813b;

    public mv2(C0881rf c0881rf, h80 h80Var) {
        c0881rf.getClass();
        h80Var.getClass();
        this.f10812a = c0881rf;
        this.f10813b = h80Var;
    }

    /* JADX INFO: renamed from: a */
    public static final URL m4375a(mv2 mv2Var) {
        mv2Var.getClass();
        Uri.Builder builderAppendPath = new Uri.Builder().scheme("https").authority("firebase-settings.crashlytics.com").appendPath("spi").appendPath("v2").appendPath("platforms").appendPath("android").appendPath("gmp");
        C0881rf c0881rf = mv2Var.f10812a;
        Uri.Builder builderAppendPath2 = builderAppendPath.appendPath(c0881rf.f14584a).appendPath("settings");
        C0834q5 c0834q5 = c0881rf.f14585b;
        return new URL(builderAppendPath2.appendQueryParameter("build_version", c0834q5.f13426c).appendQueryParameter("display_version", c0834q5.f13425b).build().toString());
    }
}
