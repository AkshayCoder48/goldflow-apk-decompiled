package p000;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: renamed from: sb */
/* JADX INFO: loaded from: classes.dex */
public final class C0914sb {

    /* JADX INFO: renamed from: a */
    public final Context f15220a;

    public C0914sb(Context context) {
        this.f15220a = context;
    }

    /* JADX INFO: renamed from: a */
    public final void m5908a(String str) {
        try {
            this.f15220a.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
        } catch (ActivityNotFoundException e) {
            throw new IllegalArgumentException("Can't open " + str + '.', e);
        }
    }
}
