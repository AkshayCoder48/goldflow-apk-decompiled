package p000;

import android.content.Context;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: jo */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0522jo implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f8170e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f8171f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f8172g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f8173h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f8174i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f8175j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f8176k;

    public /* synthetic */ RunnableC0522jo(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i) {
        this.f8170e = i;
        this.f8171f = obj;
        this.f8172g = obj2;
        this.f8173h = obj3;
        this.f8174i = obj4;
        this.f8175j = obj5;
        this.f8176k = obj6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [dx2] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v7 */
    @Override // java.lang.Runnable
    public final void run() {
        p82 p82VarMo5062C;
        ?? dx2Var;
        int i = this.f8170e;
        Object obj = this.f8176k;
        Object obj2 = this.f8175j;
        Object obj3 = this.f8174i;
        Object obj4 = this.f8173h;
        Object obj5 = this.f8172g;
        Object obj6 = this.f8171f;
        switch (i) {
            case 0:
                tr3 tr3Var = (tr3) obj6;
                nr1 nr1Var = (nr1) obj5;
                List list = (List) obj4;
                C0953td c0953td = (C0953td) obj3;
                pg0 pg0Var = (pg0) obj2;
                z71 z71Var = (z71) obj;
                Trace.beginSection("BackgroundTextMeasurement");
                try {
                    ff3 ff3VarM3970k = lf3.m3970k();
                    p82 p82Var = ff3VarM3970k instanceof p82 ? (p82) ff3VarM3970k : null;
                    if (p82Var == null || (p82VarMo5062C = p82Var.mo5062C(null, null)) == null) {
                        throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                    }
                    try {
                        ff3 ff3VarM2135j = p82VarMo5062C.m2135j();
                        try {
                            tr3 tr3VarM4325S = mr1.m4325S(tr3Var, nr1Var);
                            if (list == null) {
                                list = ax0.f1065e;
                            }
                            new rc0(c0953td, tr3VarM4325S, list, pg0Var, z71Var).mo5666c();
                            ff3.m2129q(ff3VarM2135j);
                            p82VarMo5062C.mo3936w().mo2437v();
                            p82VarMo5062C.mo1717c();
                            Trace.endSection();
                            return;
                        } catch (Throwable th) {
                            ff3.m2129q(ff3VarM2135j);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            p82VarMo5062C.mo1717c();
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    Trace.endSection();
                    throw th4;
                }
            default:
                Handler handler = (Handler) obj6;
                String str = (String) obj5;
                sv0 sv0Var = (sv0) obj4;
                Context context = (Context) obj3;
                ov0 ov0Var = (ov0) obj2;
                h94 h94Var = (h94) obj;
                if (!to2.f16328m) {
                    Map map = to2.f16316a;
                    if (to2.m6404m()) {
                        try {
                            context.getClass();
                            int iM6393b = to2.m6393b(context, to2.m6410s(ov0Var));
                            LinkedHashMap linkedHashMapM4916c = ov0Var.m4916c();
                            h94Var.getClass();
                            rj1 rj1VarM2859j0 = ho1.m2859j0(0, 24);
                            dx2Var = new ArrayList(AbstractC0312dz.m1752e0(rj1VarM2859j0, 10));
                            Iterator it = rj1VarM2859j0.iterator();
                            while (((qj1) it).f13710g) {
                                int iNextInt = ((qj1) it).nextInt();
                                GLES20.glBindFramebuffer(36160, to2.f16320e);
                                GLES20.glFramebufferTexture2D(36160, 36064, 3553, to2.f16321f, 0);
                                GLES20.glViewport(0, 0, Token.CATCH, Token.CATCH);
                                to2.m6400i(context, ov0Var, o12.m4697K(linkedHashMapM4916c, (Map) ((ra1) h94Var.f6313c).mo18g(Float.valueOf(iNextInt / 23.0f))), Integer.valueOf(iM6393b), to2.f16318c);
                                dx2Var.add(to2.m6408q());
                            }
                        } catch (Throwable th5) {
                            dx2Var = new dx2(th5);
                        }
                        List list2 = (List) (dx2Var instanceof dx2 ? 0 : dx2Var);
                        if (list2 != null) {
                            to2.f16330o.put(str, list2);
                        }
                        handler.post(new RunnableC0799p7(sv0Var, 12, list2));
                        return;
                    }
                }
                handler.post(new RunnableC0284d6(14, sv0Var));
                return;
        }
    }
}
