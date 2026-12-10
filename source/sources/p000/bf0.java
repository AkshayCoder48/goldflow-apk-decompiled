package p000;

import android.graphics.Bitmap;
import android.opengl.GLES20;
import android.os.Handler;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.logging.Logger;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bf0 implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1497e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f1498f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f1499g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f1500h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f1501i;

    public /* synthetic */ bf0(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f1497e = i;
        this.f1498f = obj;
        this.f1499g = obj2;
        this.f1500h = obj3;
        this.f1501i = obj4;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Object dx2Var;
        BufferedWriter bufferedWriter;
        int i = this.f1497e;
        final int i2 = 1;
        final int i3 = 0;
        BufferedWriter bufferedWriter2 = null;
        bufferedWriter = null;
        BufferedWriter bufferedWriter3 = null;
        Object obj = this.f1501i;
        Object obj2 = this.f1500h;
        Object obj3 = this.f1499g;
        Object obj4 = this.f1498f;
        switch (i) {
            case 0:
                df0 df0Var = (df0) obj4;
                C0484im c0484im = (C0484im) obj3;
                String str = c0484im.f7318a;
                bw3 bw3Var = (bw3) obj2;
                C0447hl c0447hl = (C0447hl) obj;
                df0Var.getClass();
                Logger logger = df0.f3240f;
                try {
                    wv3 wv3VarM5865a = df0Var.f3243c.m5865a(str);
                    if (wv3VarM5865a == null) {
                        String str2 = "Transport backend '" + str + "' is not registered";
                        logger.warning(str2);
                        bw3Var.mo787e(new IllegalArgumentException(str2));
                    } else {
                        df0Var.f3245e.m7168f(new wa0(df0Var, c0484im, ((C0346ew) wv3VarM5865a).m1970a(c0447hl), i2));
                        bw3Var.mo787e(null);
                    }
                    return;
                } catch (Exception e) {
                    logger.warning("Error scheduling event " + e.getMessage());
                    bw3Var.mo787e(e);
                    return;
                }
            case 1:
                Handler handler = (Handler) obj4;
                String str3 = (String) obj3;
                final ra1 ra1Var = (ra1) obj2;
                ga1 ga1Var = (ga1) obj;
                if (to2.f16328m) {
                    handler.post(new Runnable() { // from class: so2
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i4 = i3;
                            ra1 ra1Var2 = ra1Var;
                            switch (i4) {
                                case 0:
                                    ra1Var2.mo18g(null);
                                    break;
                                default:
                                    ra1Var2.mo18g(null);
                                    break;
                            }
                        }
                    });
                    return;
                }
                Map map = to2.f16316a;
                if (!to2.m6404m()) {
                    handler.post(new Runnable() { // from class: so2
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i4 = i2;
                            ra1 ra1Var2 = ra1Var;
                            switch (i4) {
                                case 0:
                                    ra1Var2.mo18g(null);
                                    break;
                                default:
                                    ra1Var2.mo18g(null);
                                    break;
                            }
                        }
                    });
                    return;
                }
                try {
                    GLES20.glBindFramebuffer(36160, to2.f16320e);
                    GLES20.glFramebufferTexture2D(36160, 36064, 3553, to2.f16321f, 0);
                    GLES20.glViewport(0, 0, Token.CATCH, Token.CATCH);
                    ga1Var.mo26a();
                    dx2Var = to2.m6408q();
                    break;
                } catch (Throwable th) {
                    dx2Var = new dx2(th);
                }
                Bitmap bitmap = (Bitmap) (dx2Var instanceof dx2 ? null : dx2Var);
                if (bitmap != null) {
                    to2.f16329n.put(str3, bitmap);
                }
                handler.post(new RunnableC0799p7(ra1Var, 13, bitmap));
                return;
            default:
                f20 f20Var = (f20) obj4;
                String str4 = (String) obj3;
                Map map2 = (Map) obj2;
                List list = (List) obj;
                q42 q42Var = (q42) f20Var.f4425a;
                AtomicMarkableReference atomicMarkableReference = (AtomicMarkableReference) f20Var.f4431g;
                if (((String) atomicMarkableReference.getReference()) != null) {
                    String str5 = (String) atomicMarkableReference.getReference();
                    File fileM7602b = q42Var.f13411a.m7602b(str4, "user-data");
                    try {
                        p42 p42Var = new p42();
                        p42Var.put("userId", str5);
                        String string = p42Var.toString();
                        bufferedWriter = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(fileM7602b), q42.f13410b));
                        try {
                            bufferedWriter.write(string);
                            bufferedWriter.flush();
                            break;
                        } catch (Exception unused) {
                        } catch (Throwable th2) {
                            th = th2;
                            bufferedWriter2 = bufferedWriter;
                            d10.m1391n(bufferedWriter2);
                            throw th;
                        }
                    } catch (Exception unused2) {
                        bufferedWriter = null;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                    d10.m1391n(bufferedWriter);
                }
                if (!map2.isEmpty()) {
                    q42Var.m5326g(str4, map2, false);
                }
                if (list.isEmpty()) {
                    return;
                }
                File fileM7602b2 = q42Var.f13411a.m7602b(str4, "rollouts-state");
                if (list.isEmpty()) {
                    if (fileM7602b2.exists() && fileM7602b2.delete()) {
                        fileM7602b2.getAbsolutePath();
                        return;
                    }
                    return;
                }
                try {
                    try {
                        String strM5322e = q42.m5322e(list);
                        BufferedWriter bufferedWriter4 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(fileM7602b2), q42.f13410b));
                        try {
                            bufferedWriter4.write(strM5322e);
                            bufferedWriter4.flush();
                            d10.m1391n(bufferedWriter4);
                            return;
                        } catch (Exception unused3) {
                            bufferedWriter3 = bufferedWriter4;
                            q42.m5323f(fileM7602b2);
                            d10.m1391n(bufferedWriter3);
                            return;
                        } catch (Throwable th4) {
                            th = th4;
                            bufferedWriter3 = bufferedWriter4;
                            d10.m1391n(bufferedWriter3);
                            throw th;
                        }
                    } catch (Exception unused4) {
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
                break;
        }
    }
}
