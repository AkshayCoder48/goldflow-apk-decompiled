package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class o43 implements wf2 {

    /* JADX INFO: renamed from: e */
    public final int f11705e;

    /* JADX INFO: renamed from: f */
    public final List f11706f;

    /* JADX INFO: renamed from: g */
    public Float f11707g = null;

    /* JADX INFO: renamed from: h */
    public Float f11708h = null;

    /* JADX INFO: renamed from: i */
    public f43 f11709i = null;

    /* JADX INFO: renamed from: j */
    public f43 f11710j = null;

    public o43(int i, ArrayList arrayList) {
        this.f11705e = i;
        this.f11706f = arrayList;
    }

    @Override // p000.wf2
    /* JADX INFO: renamed from: t */
    public final boolean mo1252t() {
        return this.f11706f.contains(this);
    }
}
