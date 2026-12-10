package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ou2 implements x23 {

    /* JADX INFO: renamed from: a */
    public final LinkedHashSet f12340a = new LinkedHashSet();

    public ou2(h52 h52Var) {
        h52Var.m2694u("androidx.savedstate.Restarter", this);
    }

    @Override // p000.x23
    /* JADX INFO: renamed from: a */
    public final Bundle mo4913a() {
        Bundle bundleM2354l = AbstractC0395g7.m2354l((tg2[]) Arrays.copyOf(new tg2[0], 0));
        List listM810P0 = AbstractC0103bz.m810P0(this.f12340a);
        bundleM2354l.putStringArrayList("classes_to_restore", listM810P0 instanceof ArrayList ? (ArrayList) listM810P0 : new ArrayList<>(listM810P0));
        return bundleM2354l;
    }
}
