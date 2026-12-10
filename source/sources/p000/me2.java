package p000;

import android.util.Log;
import com.google.firebase.datatransport.TransportRegistrar;
import com.google.mediapipe.framework.MediaPipeException;
import com.google.mediapipe.proto.MediaPipeLoggingProto;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import org.mozilla.javascript.ClassShutter;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class me2 implements qf0, fv3, qi0, ClassShutter, h70, vj2, bw3, b20, b34 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f10479e;

    public /* synthetic */ me2(int i) {
        this.f10479e = i;
    }

    public /* synthetic */ me2(f20 f20Var) {
        this.f10479e = 15;
    }

    /* JADX INFO: renamed from: g */
    private final void m4239g(at2 at2Var) {
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ void m4240i(int i, String str, Object obj, int i2) {
        throw new IndexOutOfBoundsException(str + i + obj + i2 + ((Object) ")."));
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ void m4241j(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m4242k(Object obj, Object obj2, String str) {
        throw new j10(str + obj + obj2, 1);
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m4243l(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m4244m(Object obj, String str, int i) {
        throw new MediaPipeException(i, str + obj);
    }

    /* JADX INFO: renamed from: n */
    public static /* synthetic */ void m4245n(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m4246o(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m4247p(Throwable th) {
        throw new RuntimeException(th);
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m4248q(Object obj, Object obj2, String str) {
        throw new IllegalArgumentException((str + obj + obj2).toString());
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m4249r(Object obj, String str) {
        throw new IllegalArgumentException(str + obj + '.');
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m4250s(Object obj, String str) throws FileNotFoundException {
        throw new FileNotFoundException(str + obj);
    }

    @Override // p000.b34
    /* JADX INFO: renamed from: a */
    public ev3 mo559a(C0953td c0953td) {
        return new ev3(c0953td, tb2.f16063a);
    }

    @Override // p000.fv3
    public Object apply(Object obj) {
        return ((MediaPipeLoggingProto.MediaPipeLogExtension) obj).toByteArray();
    }

    @Override // p000.h70
    /* JADX INFO: renamed from: b */
    public Object mo2710b(fe4 fe4Var) {
        boolean z;
        if (fe4Var.m2121g()) {
            C0922sj c0922sj = (C0922sj) fe4Var.m2119e();
            String str = c0922sj.f15375b;
            Log.isLoggable("FirebaseCrashlytics", 3);
            File file = c0922sj.f15376c;
            z = true;
            if (file.delete()) {
                file.getPath();
                Log.isLoggable("FirebaseCrashlytics", 3);
            } else {
                file.getPath();
            }
        } else {
            fe4Var.m2118d();
            z = false;
        }
        return Boolean.valueOf(z);
    }

    @Override // p000.vj2
    /* JADX INFO: renamed from: c */
    public d62 mo1650c(String str) throws InterruptedException {
        C0295dh c0295dh = C0295dh.f3284e;
        ConcurrentHashMap concurrentHashMap = C0295dh.f3285f;
        d62 d62Var = (d62) concurrentHashMap.get(str);
        if (d62Var != null) {
            C0295dh.m1649d(str);
            return d62Var;
        }
        CountDownLatch countDownLatch = (CountDownLatch) C0295dh.f3287h.putIfAbsent(str, new CountDownLatch(1));
        if (countDownLatch != null) {
            countDownLatch.await();
            return (d62) concurrentHashMap.get(str);
        }
        C0295dh.m1648b(str);
        return (d62) concurrentHashMap.get(str);
    }

    @Override // p000.qf0
    /* JADX INFO: renamed from: d */
    public void mo849d(at2 at2Var) {
        switch (this.f10479e) {
            case 0:
                return;
            default:
                at2Var.get().getClass();
                throw new ClassCastException();
        }
    }

    @Override // p000.bw3
    /* JADX INFO: renamed from: e */
    public void mo787e(Exception exc) {
    }

    @Override // p000.qi0
    /* JADX INFO: renamed from: f */
    public double mo2303f(double d) {
        return d;
    }

    @Override // p000.b20
    /* JADX INFO: renamed from: h */
    public Object mo529h(C0954te c0954te) {
        switch (this.f10479e) {
            case 25:
                return TransportRegistrar.lambda$getComponents$0(c0954te);
            case 26:
                return TransportRegistrar.lambda$getComponents$1(c0954te);
            default:
                return TransportRegistrar.lambda$getComponents$2(c0954te);
        }
    }

    @Override // org.mozilla.javascript.ClassShutter
    public boolean visibleToScripts(String str) {
        int i = dy2.f3668a;
        return false;
    }
}
