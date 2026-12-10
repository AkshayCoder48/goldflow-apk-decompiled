package p000;

import java.util.ListIterator;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cq0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f2673e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f2674f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ xf3 f2675g;

    public /* synthetic */ cq0(String str, xf3 xf3Var) {
        this.f2674f = str;
        this.f2675g = xf3Var;
    }

    public /* synthetic */ cq0(xf3 xf3Var, String str) {
        this.f2675g = xf3Var;
        this.f2674f = str;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i;
        int i2 = this.f2673e;
        tx3 tx3Var = tx3.f16535a;
        xf3 xf3Var = this.f2675g;
        String str = this.f2674f;
        switch (i2) {
            case 0:
                String str2 = (String) obj;
                long jLongValue = ((Long) obj2).longValue();
                str2.getClass();
                ListIterator listIterator = xf3Var.listIterator();
                int i3 = 0;
                while (true) {
                    of1 of1Var = (of1) listIterator;
                    if (!of1Var.hasNext()) {
                        i = -1;
                    } else if (al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                        i = i3;
                    } else {
                        i3++;
                    }
                }
                yp1 yp1Var = (yp1) AbstractC0103bz.m829v0(xf3Var, i);
                oq1 oq1Var = yp1Var != null ? yp1Var.f20293d : null;
                mq1 mq1Var = oq1Var instanceof mq1 ? (mq1) oq1Var : null;
                if (i != -1 && mq1Var != null) {
                    xf3Var.set(i, yp1.m8134b((yp1) xf3Var.get(i), null, null, null, str2.equals("stroke") ? mq1.m4297a(mq1Var, null, 0.0f, 0.0f, 0L, jLongValue, null, null, Token.DEC) : mq1.m4297a(mq1Var, null, 0.0f, 0.0f, jLongValue, 0L, null, null, Token.CASE), 0L, 0L, null, null, false, false, false, null, 32759));
                }
                break;
            default:
                String str3 = (String) obj;
                ra1 ra1Var = (ra1) obj2;
                str3.getClass();
                ra1Var.getClass();
                xs0.m7895w(xf3Var, str, str3, ra1Var);
                break;
        }
        return tx3Var;
    }
}
