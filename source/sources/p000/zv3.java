package p000;

import android.content.Context;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class zv3 {

    /* JADX INFO: renamed from: e */
    public static volatile pc0 f21504e;

    /* JADX INFO: renamed from: a */
    public final InterfaceC0423gy f21505a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC0423gy f21506b;

    /* JADX INFO: renamed from: c */
    public final df0 f21507c;

    /* JADX INFO: renamed from: d */
    public final C0887rl f21508d;

    public zv3(InterfaceC0423gy interfaceC0423gy, InterfaceC0423gy interfaceC0423gy2, df0 df0Var, C0887rl c0887rl, C0871r5 c0871r5) {
        this.f21505a = interfaceC0423gy;
        this.f21506b = interfaceC0423gy2;
        this.f21507c = df0Var;
        this.f21508d = c0887rl;
        ((Executor) c0871r5.f14288f).execute(new RunnableC0284d6(22, c0871r5));
    }

    /* JADX INFO: renamed from: a */
    public static zv3 m8474a() {
        pc0 pc0Var = f21504e;
        if (pc0Var != null) {
            return (zv3) pc0Var.f12770j.get();
        }
        C0393g5.m2298g("Not initialized!");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static void m8475b(Context context) {
        if (f21504e == null) {
            synchronized (zv3.class) {
                try {
                    if (f21504e == null) {
                        C0948t8 c0948t8 = new C0948t8();
                        context.getClass();
                        c0948t8.f16008a = context;
                        f21504e = c0948t8.m6268b();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final yv3 m8476c(C0417gt c0417gt) {
        byte[] bytes;
        Set setUnmodifiableSet = c0417gt instanceof C0417gt ? Collections.unmodifiableSet(C0417gt.f5878d) : Collections.singleton(new qx0("proto"));
        C0661nf c0661nfM3096a = C0484im.m3096a();
        c0417gt.getClass();
        c0661nfM3096a.f11198f = "cct";
        String str = c0417gt.f5881a;
        String str2 = c0417gt.f5882b;
        if (str2 == null && str == null) {
            bytes = null;
        } else {
            if (str2 == null) {
                str2 = "";
            }
            bytes = ("1$" + str + "\\" + str2).getBytes(Charset.forName("UTF-8"));
        }
        c0661nfM3096a.f11199g = bytes;
        return new yv3(setUnmodifiableSet, c0661nfM3096a.m4522c(), this);
    }
}
