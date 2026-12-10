package p000;

import android.os.Bundle;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class r23 implements n23, z23 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ o23 f14237e;

    /* JADX INFO: renamed from: f */
    public final h52 f14238f;

    /* JADX INFO: renamed from: g */
    public final tw1 f14239g;

    /* JADX INFO: renamed from: h */
    public final h52 f14240h;

    public r23(o23 o23Var) {
        this.f14237e = o23Var;
        h52 h52Var = new h52(new y23(this, new q23(1, this)), 18);
        this.f14238f = h52Var;
        int i = 0;
        this.f14239g = new tw1(this, false);
        this.f14240h = (h52) h52Var.f6241g;
        Object objMo1669e = o23Var.mo1669e("androidx.savedstate.SavedStateRegistry");
        h52Var.m2691r(objMo1669e instanceof Bundle ? (Bundle) objMo1669e : null);
        o23Var.mo1666a(new q23(i, this), "androidx.savedstate.SavedStateRegistry");
    }

    @Override // p000.n23
    /* JADX INFO: renamed from: a */
    public final m23 mo1666a(ga1 ga1Var, String str) {
        return this.f14237e.mo1666a(ga1Var, str);
    }

    @Override // p000.n23
    /* JADX INFO: renamed from: c */
    public final boolean mo1667c(Object obj) {
        return this.f14237e.mo1667c(obj);
    }

    @Override // p000.n23
    /* JADX INFO: renamed from: d */
    public final Map mo1668d() {
        return this.f14237e.mo1668d();
    }

    @Override // p000.n23
    /* JADX INFO: renamed from: e */
    public final Object mo1669e(String str) {
        return this.f14237e.mo1669e(str);
    }

    @Override // p000.z23
    /* JADX INFO: renamed from: f */
    public final h52 mo3085f() {
        return this.f14240h;
    }

    @Override // p000.rw1
    /* JADX INFO: renamed from: g */
    public final tw1 mo3086g() {
        return this.f14239g;
    }
}
