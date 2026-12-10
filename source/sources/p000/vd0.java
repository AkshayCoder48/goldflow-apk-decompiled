package p000;

import java.util.Calendar;
import java.util.Date;

/* JADX INFO: loaded from: classes.dex */
public final class vd0 extends AbstractC0974ty {

    /* JADX INFO: renamed from: g */
    public final ud0 f17799g;

    public vd0(s91 s91Var, int i, ud0 ud0Var) {
        super(s91Var, i);
        this.f17799g = ud0Var;
        StringBuilder sb = new StringBuilder("%");
        s91Var.m5893a(sb);
        sb.append(s91Var.m5895d() ? 'T' : 't');
        sb.append(ud0Var.f16968e);
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: a */
    public final void mo6454a(C0963tn c0963tn, Object obj) {
        s91 s91Var = (s91) this.f16537f;
        StringBuilder sb = (StringBuilder) c0963tn.f16295f;
        boolean z = obj instanceof Date;
        ud0 ud0Var = this.f17799g;
        if (!z && !(obj instanceof Calendar) && !(obj instanceof Long)) {
            C0963tn.m6387a(sb, obj, "%t" + ud0Var.f16968e);
        } else {
            StringBuilder sb2 = new StringBuilder("%");
            s91Var.m5893a(sb2);
            sb2.append(s91Var.m5895d() ? 'T' : 't');
            sb2.append(ud0Var.f16968e);
            sb.append(String.format(o42.f11704a, sb2.toString(), obj));
        }
    }
}
