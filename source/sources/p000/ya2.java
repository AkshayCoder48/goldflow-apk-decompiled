package p000;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ya2 {

    /* JADX INFO: renamed from: a */
    public Context f19894a;

    /* JADX INFO: renamed from: b */
    public ArrayList f19895b;

    /* JADX INFO: renamed from: c */
    public ArrayList f19896c;

    /* JADX INFO: renamed from: d */
    public ArrayList f19897d;

    /* JADX INFO: renamed from: e */
    public CharSequence f19898e;

    /* JADX INFO: renamed from: f */
    public CharSequence f19899f;

    /* JADX INFO: renamed from: g */
    public PendingIntent f19900g;

    /* JADX INFO: renamed from: h */
    public int f19901h;

    /* JADX INFO: renamed from: i */
    public boolean f19902i;

    /* JADX INFO: renamed from: j */
    public h52 f19903j;

    /* JADX INFO: renamed from: k */
    public boolean f19904k;

    /* JADX INFO: renamed from: l */
    public Bundle f19905l;

    /* JADX INFO: renamed from: m */
    public String f19906m;

    /* JADX INFO: renamed from: n */
    public boolean f19907n;

    /* JADX INFO: renamed from: o */
    public Notification f19908o;

    /* JADX INFO: renamed from: p */
    public ArrayList f19909p;

    /* JADX INFO: renamed from: a */
    public static CharSequence m8010a(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    /* JADX INFO: renamed from: b */
    public final void m8011b(h52 h52Var) {
        if (this.f19903j != h52Var) {
            this.f19903j = h52Var;
            if (((ya2) h52Var.f6240f) != this) {
                h52Var.f6240f = this;
                m8011b(h52Var);
            }
        }
    }
}
