package p000;

import android.text.TextUtils;
import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n41 implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f10976e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ o41 f10977f;

    public /* synthetic */ n41(o41 o41Var, int i) {
        this.f10976e = i;
        this.f10977f = o41Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1147yl c1147ylM2693t;
        C1147yl c1147ylM4747g;
        int i = this.f10976e;
        o41 o41Var = this.f10977f;
        switch (i) {
            case 0:
                Object obj = o41.f11691m;
                synchronized (obj) {
                    try {
                        i41 i41Var = o41Var.f11692a;
                        i41Var.m3014a();
                        oi1 oi1VarM4798c = oi1.m4798c(i41Var.f6993a);
                        try {
                            c1147ylM2693t = o41Var.f11694c.m2693t();
                            if (oi1VarM4798c != null) {
                                oi1VarM4798c.m4810t();
                            }
                        } catch (Throwable th) {
                            if (oi1VarM4798c != null) {
                                oi1VarM4798c.m4810t();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                try {
                    int i2 = c1147ylM2693t.f20141b;
                    boolean z = false;
                    if (i2 == 5) {
                        c1147ylM4747g = o41Var.m4747g(c1147ylM2693t);
                    } else {
                        if (i2 == 3) {
                            c1147ylM4747g = o41Var.m4747g(c1147ylM2693t);
                        } else if (!o41Var.f11695d.m2275a(c1147ylM2693t)) {
                            return;
                        } else {
                            c1147ylM4747g = o41Var.m4742b(c1147ylM2693t);
                        }
                    }
                    synchronized (obj) {
                        try {
                            i41 i41Var2 = o41Var.f11692a;
                            i41Var2.m3014a();
                            oi1 oi1VarM4798c2 = oi1.m4798c(i41Var2.f6993a);
                            try {
                                o41Var.f11694c.m2690q(c1147ylM4747g);
                                if (oi1VarM4798c2 != null) {
                                    oi1VarM4798c2.m4810t();
                                }
                            } catch (Throwable th3) {
                                if (oi1VarM4798c2 != null) {
                                    oi1VarM4798c2.m4810t();
                                }
                                throw th3;
                            }
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    synchronized (o41Var) {
                        try {
                            boolean z2 = c1147ylM4747g.f20141b == 4;
                            String str = c1147ylM4747g.f20140a;
                            if (z2 && !TextUtils.isEmpty(str)) {
                                if (TextUtils.equals(c1147ylM2693t.f20140a, str)) {
                                    z = !(c1147ylM2693t.f20141b == 4);
                                } else {
                                    z = true;
                                }
                            }
                            if (z) {
                                Iterator it = o41Var.f11702k.iterator();
                                if (it.hasNext()) {
                                    if (it.next() != null) {
                                        throw new ClassCastException();
                                    }
                                    throw null;
                                }
                            }
                        } catch (Throwable th5) {
                            throw th5;
                        }
                    }
                    if (c1147ylM4747g.f20141b == 4) {
                        String str2 = c1147ylM4747g.f20140a;
                        synchronized (o41Var) {
                            o41Var.f11701j = str2;
                        }
                    }
                    int i3 = c1147ylM4747g.f20141b;
                    if (i3 == 5) {
                        o41Var.m4748h(new q41());
                        return;
                    } else if (i3 == 2 || i3 == 1) {
                        o41Var.m4748h(new IOException("Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."));
                        return;
                    } else {
                        o41Var.m4749i(c1147ylM4747g);
                        return;
                    }
                } catch (q41 e) {
                    o41Var.m4748h(e);
                    return;
                }
            case 1:
                o41Var.m4741a();
                return;
            default:
                o41Var.m4741a();
                return;
        }
    }
}
