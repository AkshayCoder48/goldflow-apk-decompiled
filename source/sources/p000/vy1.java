package p000;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class vy1 extends x42 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18270e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vy1(String str, Class cls, boolean z, int i) {
        super(str, cls, z);
        this.f18270e = i;
    }

    @Override // p000.x42
    /* JADX INFO: renamed from: a */
    public void mo7156a(Object obj, qn1 qn1Var) {
        switch (this.f18270e) {
            case 1:
                ll3 ll3Var = ((nl3) obj).f11315a.f10591g;
                ll3Var.getClass();
                a52 a52Var = new a52(ll3Var, 1);
                while (a52Var.hasNext()) {
                    Map.Entry entry = (Map.Entry) a52Var.next();
                    if (((Set) entry.getValue()).isEmpty()) {
                        qn1Var.m5466a(null, (String) entry.getKey());
                    } else {
                        Iterator it = ((Set) entry.getValue()).iterator();
                        while (it.hasNext()) {
                            qn1Var.m5466a(it.next(), (String) entry.getKey());
                        }
                    }
                }
                break;
            default:
                super.mo7156a(obj, qn1Var);
                break;
        }
    }

    @Override // p000.x42
    /* JADX INFO: renamed from: b */
    public void mo7157b(Iterator it, qn1 qn1Var) {
        switch (this.f18270e) {
            case 0:
                if (it.hasNext()) {
                    Object next = it.next();
                    boolean zHasNext = it.hasNext();
                    String str = this.f19112a;
                    if (!zHasNext) {
                        qn1Var.m5466a(next, str);
                    } else {
                        StringBuilder sb = new StringBuilder("[");
                        sb.append(next);
                        do {
                            sb.append(',');
                            sb.append(it.next());
                        } while (it.hasNext());
                        sb.append(']');
                        qn1Var.m5466a(sb.toString(), str);
                    }
                }
                break;
            default:
                super.mo7157b(it, qn1Var);
                break;
        }
    }
}
