package p000;

import android.app.job.JobParameters;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.os.Process;
import android.os.StrictMode;
import android.util.Log;
import android.util.LongSparseArray;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import java.io.File;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: renamed from: p7 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0799p7 implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f12660e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f12661f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f12662g;

    public /* synthetic */ RunnableC0799p7(C0275cy c0275cy, MediaCodec mediaCodec, MediaExtractor mediaExtractor) {
        this.f12660e = 2;
        this.f12661f = mediaCodec;
        this.f12662g = mediaExtractor;
    }

    public /* synthetic */ RunnableC0799p7(Object obj, int i, Object obj2) {
        this.f12660e = i;
        this.f12661f = obj;
        this.f12662g = obj2;
    }

    public /* synthetic */ RunnableC0799p7(m90 m90Var, Exception exc) {
        this.f12660e = 6;
        Map map = Collections.EMPTY_MAP;
        this.f12661f = m90Var;
        this.f12662g = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        qf0 qf0Var;
        switch (this.f12660e) {
            case 0:
                ta4.m6313t((ViewOnAttachStateChangeListenerC0873r7) this.f12661f, (LongSparseArray) this.f12662g);
                return;
            case 1:
                List list = (List) this.f12661f;
                C0515jh c0515jh = (C0515jh) this.f12662g;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((ra1) it.next()).mo18g(c0515jh);
                }
                return;
            case 2:
                MediaCodec mediaCodec = (MediaCodec) this.f12661f;
                MediaExtractor mediaExtractor = (MediaExtractor) this.f12662g;
                if (mediaCodec != null) {
                    try {
                        mediaCodec.stop();
                        break;
                    } catch (Throwable unused) {
                    }
                }
                if (mediaCodec != null) {
                    try {
                        mediaCodec.release();
                        break;
                    } catch (Throwable unused2) {
                    }
                }
                if (mediaExtractor != null) {
                    try {
                        mediaExtractor.release();
                        return;
                    } catch (Throwable unused3) {
                        return;
                    }
                }
                return;
            case 3:
                ne2 ne2Var = (ne2) this.f12661f;
                at2 at2Var = (at2) this.f12662g;
                if (ne2Var.f11190b != ne2.f11188d) {
                    C0393g5.m2298g("provide() can be called only once.");
                    return;
                }
                synchronized (ne2Var) {
                    qf0Var = ne2Var.f11189a;
                    ne2Var.f11189a = null;
                    ne2Var.f11190b = at2Var;
                    break;
                }
                qf0Var.mo849d(at2Var);
                return;
            case 4:
                pv1 pv1Var = (pv1) this.f12661f;
                at2 at2Var2 = (at2) this.f12662g;
                synchronized (pv1Var) {
                    try {
                        if (pv1Var.f13188b == null) {
                            pv1Var.f13187a.add(at2Var2);
                        } else {
                            pv1Var.f13188b.add(at2Var2.get());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 5:
                ((j90) this.f12661f).m3298c((String) this.f12662g, Boolean.FALSE);
                return;
            case 6:
                m90 m90Var = (m90) this.f12661f;
                Exception exc = (Exception) this.f12662g;
                Map map = Collections.EMPTY_MAP;
                j90 j90Var = m90Var.f10357f;
                Thread threadCurrentThread = Thread.currentThread();
                j90Var.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                xa0 xa0Var = j90Var.f7936n;
                if (xa0Var == null || !xa0Var.f19210e.get()) {
                    long j = jCurrentTimeMillis / 1000;
                    String strM3300e = j90Var.m3300e();
                    if (strM3300e == null) {
                        return;
                    }
                    wy0 wy0Var = new wy0(strM3300e, j, map);
                    f20 f20Var = j90Var.f7935m;
                    f20Var.getClass();
                    Log.isLoggable("FirebaseCrashlytics", 2);
                    f20Var.m2026o(exc, threadCurrentThread, "error", wy0Var, false);
                    return;
                }
                return;
            case 7:
                kc0 kc0Var = (kc0) this.f12661f;
                Runnable runnable = (Runnable) this.f12662g;
                Process.setThreadPriority(kc0Var.f8738c);
                StrictMode.ThreadPolicy threadPolicy = kc0Var.f8739d;
                if (threadPolicy != null) {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
                runnable.run();
                return;
            case 8:
                Callable callable = (Callable) this.f12661f;
                pc1 pc1Var = (pc1) this.f12662g;
                try {
                    Object objCall = callable.call();
                    eg0 eg0Var = (eg0) pc1Var.f12776f;
                    if (objCall == null) {
                        objCall = AbstractFutureC1126y0.f19737k;
                    }
                    if (AbstractFutureC1126y0.f19736j.mo5292p(eg0Var, null, objCall)) {
                        AbstractFutureC1126y0.m7930d(eg0Var);
                        return;
                    }
                    return;
                } catch (Exception e) {
                    pc1Var.m5099y(e);
                    return;
                }
            case 9:
                List list2 = (List) this.f12661f;
                List list3 = (List) this.f12662g;
                ra1 ra1Var = (ra1) AbstractC0103bz.m828u0(list2);
                if (ra1Var != null) {
                    ra1Var.mo18g(list3);
                    return;
                }
                return;
            case 10:
                ((JobInfoSchedulerService) this.f12661f).jobFinished((JobParameters) this.f12662g, false);
                return;
            case 11:
                File file = (File) this.f12661f;
                File file2 = (File) this.f12662g;
                File file3 = le2.f9609a;
                try {
                    File[] fileArrListFiles = file.listFiles();
                    if (fileArrListFiles != null) {
                        for (File file4 : fileArrListFiles) {
                            if (!al1.m220n(file4, file2)) {
                                file4.getClass();
                                c31 c31Var = new c31(new ng0(file4));
                                while (true) {
                                    boolean z = true;
                                    while (true) {
                                        if (c31Var.hasNext()) {
                                            File file5 = (File) c31Var.next();
                                            if ((!file5.delete() && file5.exists()) || !z) {
                                                z = false;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    File[] fileArrListFiles2 = file2.listFiles(new C0368fh(2));
                    if (fileArrListFiles2 != null) {
                        for (File file6 : fileArrListFiles2) {
                            file6.delete();
                        }
                    }
                    le2.m3953b(file2);
                    return;
                } catch (Throwable unused4) {
                    return;
                }
            case 12:
                ((sv0) this.f12661f).mo18g((List) this.f12662g);
                return;
            case 13:
                ((ra1) this.f12661f).mo18g((Bitmap) this.f12662g);
                return;
            case 14:
                kw2 kw2Var = (kw2) this.f12661f;
                CountDownLatch countDownLatch = (CountDownLatch) this.f12662g;
                try {
                    zv3.m8474a().f21508d.m5717c(((C0484im) kw2Var.f9212h.f14530f).m3097b(zo2.f21213g), 1);
                    break;
                } catch (Exception unused5) {
                }
                countDownLatch.countDown();
                return;
            case 15:
                ((C1103xe) this.f12661f).m7662k((Typeface) this.f12662g);
                return;
            case 16:
                w14 w14Var = (w14) this.f12661f;
                ga1 ga1Var = (ga1) this.f12662g;
                try {
                    MediaCodec mediaCodec2 = w14Var.f18350u;
                    if (mediaCodec2 != null) {
                        mediaCodec2.stop();
                    }
                    break;
                } catch (Throwable unused6) {
                }
                try {
                    MediaCodec mediaCodec3 = w14Var.f18350u;
                    if (mediaCodec3 != null) {
                        mediaCodec3.release();
                    }
                    break;
                } catch (Throwable unused7) {
                }
                try {
                    MediaExtractor mediaExtractor2 = w14Var.f18346q;
                    if (mediaExtractor2 != null) {
                        mediaExtractor2.release();
                    }
                    break;
                } catch (Throwable unused8) {
                }
                try {
                    MediaExtractor mediaExtractor3 = w14Var.f18348s;
                    if (mediaExtractor3 != null) {
                        mediaExtractor3.release();
                    }
                    break;
                } catch (Throwable unused9) {
                }
                w14Var.f18350u = null;
                w14Var.f18346q = null;
                w14Var.f18348s = null;
                if (ga1Var != null) {
                    try {
                        ga1Var.mo26a();
                        return;
                    } catch (Throwable unused10) {
                        return;
                    }
                }
                return;
            default:
                List list4 = (List) this.f12661f;
                y14 y14Var = (y14) this.f12662g;
                Iterator it2 = list4.iterator();
                while (it2.hasNext()) {
                    ((ra1) it2.next()).mo18g(y14Var);
                }
                return;
        }
    }
}
