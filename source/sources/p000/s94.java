package p000;

import java.util.concurrent.TimeoutException;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class s94 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ p81 f15207a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Runnable f15208b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ca4 f15209c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f15210d;

    public s94(ca4 ca4Var, int i, p81 p81Var, Runnable runnable) {
        this.f15210d = i;
        this.f15207a = p81Var;
        this.f15208b = runnable;
        this.f15209c = ca4Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m5897a(Throwable th) {
        boolean z = th instanceof TimeoutException;
        ca4 ca4Var = this.f15209c;
        if (z) {
            ca4Var.m967K(Token.ASSIGN_MUL, 28, ga4.f5516s);
            t84.m6283h("BillingClientTesting");
        } else {
            ca4Var.m967K(95, 28, ga4.f5516s);
            t84.m6283h("BillingClientTesting");
        }
        this.f15208b.run();
    }
}
