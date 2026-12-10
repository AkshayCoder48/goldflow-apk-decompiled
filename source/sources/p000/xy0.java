package p000;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class xy0 implements t11 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19698e;

    /* JADX INFO: renamed from: f */
    public final zs2 f19699f;

    public /* synthetic */ xy0(zs2 zs2Var, int i) {
        this.f19698e = i;
        this.f19699f = zs2Var;
    }

    @Override // p000.zs2
    public final Object get() {
        int i = this.f19698e;
        zs2 zs2Var = this.f19699f;
        switch (i) {
            case 0:
                String packageName = ((Context) zs2Var.get()).getPackageName();
                if (packageName != null) {
                    return packageName;
                }
                ez0.m1983g("Cannot return null from a non-@Nullable @Provides method");
                return null;
            default:
                return new b43(Integer.valueOf(b43.f1247h).intValue(), (Context) zs2Var.get(), "com.google.android.datatransport.events");
        }
    }
}
