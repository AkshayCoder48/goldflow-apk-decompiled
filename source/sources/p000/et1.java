package p000;

import androidx.compose.foundation.lazy.layout.C0039b;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class et1 extends hc4 {

    /* JADX INFO: renamed from: b */
    public final at1 f4267b;

    /* JADX INFO: renamed from: c */
    public final ju1 f4268c;

    /* JADX INFO: renamed from: d */
    public final int f4269d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ju1 f4270e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ st1 f4271f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f4272g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f4273h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ long f4274i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public et1(at1 at1Var, ju1 ju1Var, int i, st1 st1Var, int i2, int i3, long j) {
        super(2);
        this.f4270e = ju1Var;
        this.f4271f = st1Var;
        this.f4272g = i2;
        this.f4273h = i3;
        this.f4274i = j;
        this.f4267b = at1Var;
        this.f4268c = ju1Var;
        this.f4269d = i;
    }

    /* JADX INFO: renamed from: j */
    public final jt1 m1953j(int i, long j, int i2, int i3, int i4) {
        int iM3488i;
        at1 at1Var = this.f4267b;
        Object objMo463c = at1Var.mo463c(i);
        Object objM2925t = at1Var.f1001b.m2925t(i);
        List listM2734b = m2734b(this.f4268c, i, j);
        if (k60.m3485f(j)) {
            iM3488i = k60.m3489j(j);
        } else {
            if (!k60.m3484e(j)) {
                ji1.m3349a("does not have fixed height");
            }
            iM3488i = k60.m3488i(j);
        }
        nr1 layoutDirection = this.f4270e.f8363f.getLayoutDirection();
        C0039b c0039b = this.f4271f.f15669m;
        return new jt1(i, objMo463c, iM3488i, i4, layoutDirection, this.f4272g, this.f4273h, listM2734b, this.f4274i, objM2925t, c0039b, j, i2, i3);
    }
}
