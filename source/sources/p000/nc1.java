package p000;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.os.SystemClock;
import android.view.Surface;
import java.nio.FloatBuffer;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class nc1 extends Thread {

    /* JADX INFO: renamed from: e */
    public final u50 f11135e;

    /* JADX INFO: renamed from: f */
    public final C1173za f11136f;

    /* JADX INFO: renamed from: g */
    public final Object f11137g;

    /* JADX INFO: renamed from: h */
    public SurfaceTexture f11138h;

    /* JADX INFO: renamed from: i */
    public int f11139i;

    /* JADX INFO: renamed from: j */
    public int f11140j;

    /* JADX INFO: renamed from: k */
    public boolean f11141k;

    /* JADX INFO: renamed from: l */
    public boolean f11142l;

    /* JADX INFO: renamed from: m */
    public boolean f11143m;

    /* JADX INFO: renamed from: n */
    public boolean f11144n;

    /* JADX INFO: renamed from: o */
    public int f11145o;

    public nc1(u50 u50Var, C1173za c1173za) {
        super("gl-preview");
        this.f11135e = u50Var;
        this.f11136f = c1173za;
        this.f11137g = new Object();
        this.f11144n = true;
    }

    /* JADX INFO: renamed from: a */
    public static final void m4485a(xu2 xu2Var, xu2 xu2Var2, xu2 xu2Var3, xu2 xu2Var4, nc1 nc1Var) {
        if (!al1.m220n(xu2Var.f19650e, EGL14.EGL_NO_SURFACE)) {
            EGLDisplay eGLDisplay = (EGLDisplay) xu2Var2.f19650e;
            EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
            EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
            EGL14.eglDestroySurface((EGLDisplay) xu2Var2.f19650e, (EGLSurface) xu2Var.f19650e);
            EGLSurface eGLSurface2 = EGL14.EGL_NO_SURFACE;
            eGLSurface2.getClass();
            xu2Var.f19650e = eGLSurface2;
        }
        Surface surface = (Surface) xu2Var3.f19650e;
        if (surface != null) {
            surface.release();
        }
        xu2Var3.f19650e = null;
        xu2Var4.f19650e = null;
        synchronized (nc1Var.f11137g) {
            nc1Var.f11144n = true;
            nc1Var.f11137g.notifyAll();
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m4486b(RuntimeException runtimeException) {
        this.f11145o++;
        va0.m6872a(runtimeException);
        if (this.f11145o >= 8) {
            return false;
        }
        try {
            this.f11135e.m6517A0();
            int i = this.f11145o;
            if (i > 3) {
                return true;
            }
            try {
                Thread.sleep(((long) i) * 16);
            } catch (InterruptedException unused) {
            }
            synchronized (this.f11137g) {
                this.f11141k = true;
            }
            return true;
        } catch (RuntimeException unused2) {
            return false;
        }
    }

    /* JADX INFO: Removed unreachable split cross block B:203:0x0317 */
    /* JADX WARN: Code duplicated, block: B:21:0x00a3 A[PHI: r1 r3
      0x00a3: PHI (r1v14 android.opengl.EGLDisplay) = 
      (r1v18 android.opengl.EGLDisplay)
      (r1v19 android.opengl.EGLDisplay)
      (r1v20 android.opengl.EGLDisplay)
      (r1v21 android.opengl.EGLDisplay)
      (r1v22 android.opengl.EGLDisplay)
     binds: [B:138:0x0294, B:159:0x0313, B:126:0x0251, B:112:0x0203, B:20:0x00a1] A[DONT_GENERATE, DONT_INLINE]
      0x00a3: PHI (r3v7 ??) = (r3v26 ??), (r3v27 ??), (r3v28 ??), (r3v29 ??), (r3v30 ??) binds: [B:138:0x0294, B:159:0x0313, B:126:0x0251, B:112:0x0203, B:20:0x00a1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:82:0x0183  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v7 */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() throws Throwable {
        ?? r3;
        EGLDisplay eGLDisplay;
        boolean z;
        boolean z2;
        SurfaceTexture surfaceTexture;
        int i;
        int i2;
        int i3;
        nc1 nc1Var = this;
        xu2 xu2Var = new xu2();
        EGLDisplay eGLDisplay2 = EGL14.EGL_NO_DISPLAY;
        eGLDisplay2.getClass();
        xu2Var.f19650e = eGLDisplay2;
        EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
        eGLContext.getClass();
        xu2 xu2Var2 = new xu2();
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        eGLSurface.getClass();
        xu2Var2.f19650e = eGLSurface;
        xu2 xu2Var3 = new xu2();
        xu2 xu2Var4 = new xu2();
        boolean z3 = false;
        try {
            try {
                EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
                eGLDisplayEglGetDisplay.getClass();
                xu2Var.f19650e = eGLDisplayEglGetDisplay;
                int[] iArr = new int[2];
                if (eGLDisplayEglGetDisplay.equals(EGL14.EGL_NO_DISPLAY) || !EGL14.eglInitialize((EGLDisplay) xu2Var.f19650e, iArr, 0, iArr, 1)) {
                    HashSet hashSet = va0.f17727a;
                    va0.m6872a(new IllegalStateException("eglInitialize failed"));
                    try {
                        nc1Var.f11136f.mo26a();
                    } catch (Throwable unused) {
                    }
                    try {
                        if (!al1.m220n(xu2Var2.f19650e, EGL14.EGL_NO_SURFACE)) {
                            EGLDisplay eGLDisplay3 = (EGLDisplay) xu2Var.f19650e;
                            Object obj = xu2Var2.f19650e;
                            EGL14.eglMakeCurrent(eGLDisplay3, (EGLSurface) obj, (EGLSurface) obj, eGLContext);
                        }
                        nc1Var.f11135e.m6519B0();
                    } catch (Exception unused2) {
                    }
                    m4485a(xu2Var2, xu2Var, xu2Var3, xu2Var4, nc1Var);
                    if (!eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
                        EGL14.eglDestroyContext((EGLDisplay) xu2Var.f19650e, eGLContext);
                    }
                    Object obj2 = xu2Var.f19650e;
                    EGLDisplay eGLDisplay4 = EGL14.EGL_NO_DISPLAY;
                    boolean zM220n = al1.m220n(obj2, eGLDisplay4);
                    eGLDisplay = eGLDisplay4;
                    r3 = eGLContext;
                    nc1Var = eGLDisplay4;
                    eGLContext = eGLContext;
                    if (!zM220n) {
                        EGL14.eglReleaseThread();
                        EGL14.eglTerminate((EGLDisplay) xu2Var.f19650e);
                        nc1Var = eGLDisplay;
                        eGLContext = r3;
                    }
                } else {
                    FloatBuffer floatBuffer = gc1.f5545a;
                    oi1 oi1VarM2383b = gc1.m2383b((EGLDisplay) xu2Var.f19650e, new int[0]);
                    if (oi1VarM2383b == null) {
                        HashSet hashSet2 = va0.f17727a;
                        va0.m6872a(new IllegalStateException("no usable EGL config/context"));
                        try {
                            nc1Var.f11136f.mo26a();
                        } catch (Throwable unused3) {
                        }
                        try {
                            if (!al1.m220n(xu2Var2.f19650e, EGL14.EGL_NO_SURFACE)) {
                                EGLDisplay eGLDisplay5 = (EGLDisplay) xu2Var.f19650e;
                                Object obj3 = xu2Var2.f19650e;
                                EGL14.eglMakeCurrent(eGLDisplay5, (EGLSurface) obj3, (EGLSurface) obj3, eGLContext);
                            }
                            nc1Var.f11135e.m6519B0();
                        } catch (Exception unused4) {
                        }
                        m4485a(xu2Var2, xu2Var, xu2Var3, xu2Var4, nc1Var);
                        if (!eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
                            EGL14.eglDestroyContext((EGLDisplay) xu2Var.f19650e, eGLContext);
                        }
                        Object obj4 = xu2Var.f19650e;
                        EGLDisplay eGLDisplay6 = EGL14.EGL_NO_DISPLAY;
                        boolean zM220n2 = al1.m220n(obj4, eGLDisplay6);
                        eGLDisplay = eGLDisplay6;
                        r3 = eGLContext;
                        nc1Var = eGLDisplay6;
                        eGLContext = eGLContext;
                        if (!zM220n2) {
                            EGL14.eglReleaseThread();
                            EGL14.eglTerminate((EGLDisplay) xu2Var.f19650e);
                            nc1Var = eGLDisplay;
                            eGLContext = r3;
                        }
                    } else {
                        EGLConfig eGLConfig = (EGLConfig) oi1VarM2383b.f11971f;
                        EGLContext eGLContext2 = (EGLContext) oi1VarM2383b.f11972g;
                        boolean z4 = false;
                        int i4 = -1;
                        int i5 = -1;
                        while (true) {
                            try {
                                try {
                                    synchronized (nc1Var.f11137g) {
                                        while (true) {
                                            try {
                                                z = nc1Var.f11142l;
                                                if (z || nc1Var.f11141k) {
                                                    break;
                                                } else {
                                                    nc1Var.f11137g.wait();
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                        nc1Var.f11141k = z3;
                                        z2 = nc1Var.f11143m;
                                        nc1Var.f11143m = z3;
                                        surfaceTexture = nc1Var.f11138h;
                                        i = nc1Var.f11139i;
                                        i2 = nc1Var.f11140j;
                                    }
                                    if (z) {
                                        try {
                                            Object obj5 = xu2Var2.f19650e;
                                            EGLSurface eGLSurface2 = EGL14.EGL_NO_SURFACE;
                                            boolean zM220n3 = al1.m220n(obj5, eGLSurface2);
                                            surfaceTexture = eGLSurface2;
                                            if (!zM220n3) {
                                                EGLDisplay eGLDisplay7 = (EGLDisplay) xu2Var.f19650e;
                                                Object obj6 = xu2Var2.f19650e;
                                                EGLSurface eGLSurface3 = (EGLSurface) obj6;
                                                EGLSurface eGLSurface4 = (EGLSurface) obj6;
                                                EGL14.eglMakeCurrent(eGLDisplay7, eGLSurface3, eGLSurface4, eGLContext2);
                                                surfaceTexture = eGLSurface4;
                                            }
                                            nc1Var.f11135e.m6519B0();
                                        } catch (Exception unused5) {
                                        }
                                        m4485a(xu2Var2, xu2Var, xu2Var3, xu2Var4, nc1Var);
                                        if (!eGLContext2.equals(EGL14.EGL_NO_CONTEXT)) {
                                            EGL14.eglDestroyContext((EGLDisplay) xu2Var.f19650e, eGLContext2);
                                        }
                                        Object obj7 = xu2Var.f19650e;
                                        EGLDisplay eGLDisplay8 = EGL14.EGL_NO_DISPLAY;
                                        boolean zM220n4 = al1.m220n(obj7, eGLDisplay8);
                                        eGLDisplay = eGLDisplay8;
                                        r3 = surfaceTexture;
                                        nc1Var = eGLDisplay8;
                                        eGLContext = surfaceTexture;
                                        if (!zM220n4) {
                                            break;
                                        }
                                    } else {
                                        if (z2 && xu2Var4.f19650e != surfaceTexture) {
                                            m4485a(xu2Var2, xu2Var, xu2Var3, xu2Var4, nc1Var);
                                        }
                                        if (surfaceTexture == 0) {
                                            i3 = i4;
                                        } else if (al1.m220n(xu2Var2.f19650e, EGL14.EGL_NO_SURFACE)) {
                                            Surface surface = new Surface(surfaceTexture);
                                            i3 = i4;
                                            EGLSurface eGLSurfaceEglCreateWindowSurface = EGL14.eglCreateWindowSurface((EGLDisplay) xu2Var.f19650e, eGLConfig, surface, new int[]{12344}, 0);
                                            if (eGLSurfaceEglCreateWindowSurface == null || eGLSurfaceEglCreateWindowSurface.equals(EGL14.EGL_NO_SURFACE)) {
                                                surface.release();
                                            } else if (EGL14.eglMakeCurrent((EGLDisplay) xu2Var.f19650e, eGLSurfaceEglCreateWindowSurface, eGLSurfaceEglCreateWindowSurface, eGLContext2)) {
                                                xu2Var3.f19650e = surface;
                                                xu2Var2.f19650e = eGLSurfaceEglCreateWindowSurface;
                                                xu2Var4.f19650e = surfaceTexture;
                                                synchronized (nc1Var.f11137g) {
                                                    nc1Var.f11144n = false;
                                                }
                                                if (!z4) {
                                                    nc1Var.f11135e.onSurfaceCreated(null, null);
                                                    z4 = true;
                                                }
                                                i4 = -1;
                                                i5 = -1;
                                                boolean z5 = z4;
                                                if (i > 0 || i2 <= 0) {
                                                    z3 = false;
                                                } else {
                                                    if (i != i4 || i2 != i5) {
                                                        u50 u50Var = nc1Var.f11135e;
                                                        u50Var.f16763e0 = i;
                                                        u50Var.f16767f0 = i2;
                                                        i5 = i2;
                                                        i4 = i;
                                                    }
                                                    long jUptimeMillis = SystemClock.uptimeMillis();
                                                    try {
                                                        nc1Var.f11135e.onDrawFrame(null);
                                                        z3 = false;
                                                        nc1Var.f11145o = 0;
                                                        if (!EGL14.eglSwapBuffers((EGLDisplay) xu2Var.f19650e, (EGLSurface) xu2Var2.f19650e)) {
                                                            m4485a(xu2Var2, xu2Var, xu2Var3, xu2Var4, nc1Var);
                                                        }
                                                        long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
                                                        if (jUptimeMillis2 < 16) {
                                                            try {
                                                                Thread.sleep(16 - jUptimeMillis2);
                                                            } catch (InterruptedException unused6) {
                                                            }
                                                        }
                                                    } catch (RuntimeException e) {
                                                        z3 = false;
                                                        if (!nc1Var.m4486b(e)) {
                                                            throw e;
                                                        }
                                                    }
                                                }
                                                z4 = z5;
                                            } else {
                                                EGL14.eglDestroySurface((EGLDisplay) xu2Var.f19650e, eGLSurfaceEglCreateWindowSurface);
                                                surface.release();
                                            }
                                        } else {
                                            i3 = i4;
                                            EGLDisplay eGLDisplay9 = (EGLDisplay) xu2Var.f19650e;
                                            Object obj8 = xu2Var2.f19650e;
                                            if (EGL14.eglMakeCurrent(eGLDisplay9, (EGLSurface) obj8, (EGLSurface) obj8, eGLContext2)) {
                                                i4 = i3;
                                                boolean z6 = z4;
                                                if (i > 0) {
                                                    z3 = false;
                                                } else {
                                                    z3 = false;
                                                }
                                                z4 = z6;
                                            } else {
                                                m4485a(xu2Var2, xu2Var, xu2Var3, xu2Var4, nc1Var);
                                            }
                                        }
                                        i4 = i3;
                                        z3 = false;
                                    }
                                } catch (InterruptedException unused7) {
                                    eGLContext = eGLContext2;
                                    try {
                                        if (!al1.m220n(xu2Var2.f19650e, EGL14.EGL_NO_SURFACE)) {
                                            EGLDisplay eGLDisplay10 = (EGLDisplay) xu2Var.f19650e;
                                            Object obj9 = xu2Var2.f19650e;
                                            EGL14.eglMakeCurrent(eGLDisplay10, (EGLSurface) obj9, (EGLSurface) obj9, eGLContext);
                                        }
                                        nc1Var.f11135e.m6519B0();
                                    } catch (Exception unused8) {
                                    }
                                    m4485a(xu2Var2, xu2Var, xu2Var3, xu2Var4, nc1Var);
                                    if (!eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
                                        EGL14.eglDestroyContext((EGLDisplay) xu2Var.f19650e, eGLContext);
                                    }
                                    Object obj10 = xu2Var.f19650e;
                                    EGLDisplay eGLDisplay11 = EGL14.EGL_NO_DISPLAY;
                                    boolean zM220n5 = al1.m220n(obj10, eGLDisplay11);
                                    eGLDisplay = eGLDisplay11;
                                    r3 = eGLContext;
                                    if (zM220n5) {
                                        return;
                                    }
                                }
                            } catch (Exception e2) {
                                e = e2;
                                eGLContext = eGLContext2;
                                va0.m6872a(e);
                                try {
                                    nc1Var.f11136f.mo26a();
                                } catch (Throwable unused9) {
                                }
                                try {
                                    if (!al1.m220n(xu2Var2.f19650e, EGL14.EGL_NO_SURFACE)) {
                                        EGLDisplay eGLDisplay12 = (EGLDisplay) xu2Var.f19650e;
                                        Object obj11 = xu2Var2.f19650e;
                                        EGL14.eglMakeCurrent(eGLDisplay12, (EGLSurface) obj11, (EGLSurface) obj11, eGLContext);
                                    }
                                    nc1Var.f11135e.m6519B0();
                                } catch (Exception unused10) {
                                }
                                m4485a(xu2Var2, xu2Var, xu2Var3, xu2Var4, nc1Var);
                                if (!eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
                                    EGL14.eglDestroyContext((EGLDisplay) xu2Var.f19650e, eGLContext);
                                }
                                Object obj12 = xu2Var.f19650e;
                                EGLDisplay eGLDisplay13 = EGL14.EGL_NO_DISPLAY;
                                boolean zM220n6 = al1.m220n(obj12, eGLDisplay13);
                                eGLDisplay = eGLDisplay13;
                                r3 = eGLContext;
                                nc1Var = eGLDisplay13;
                                eGLContext = eGLContext;
                                if (!zM220n6) {
                                    break;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                eGLContext = eGLContext2;
                                try {
                                    if (!al1.m220n(xu2Var2.f19650e, EGL14.EGL_NO_SURFACE)) {
                                        EGLDisplay eGLDisplay14 = (EGLDisplay) xu2Var.f19650e;
                                        Object obj13 = xu2Var2.f19650e;
                                        EGL14.eglMakeCurrent(eGLDisplay14, (EGLSurface) obj13, (EGLSurface) obj13, eGLContext);
                                    }
                                    nc1Var.f11135e.m6519B0();
                                } catch (Exception unused11) {
                                }
                                m4485a(xu2Var2, xu2Var, xu2Var3, xu2Var4, nc1Var);
                                if (!eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
                                    EGL14.eglDestroyContext((EGLDisplay) xu2Var.f19650e, eGLContext);
                                }
                                if (al1.m220n(xu2Var.f19650e, EGL14.EGL_NO_DISPLAY)) {
                                    throw th;
                                }
                                EGL14.eglReleaseThread();
                                EGL14.eglTerminate((EGLDisplay) xu2Var.f19650e);
                                throw th;
                            }
                        }
                        EGL14.eglReleaseThread();
                        EGL14.eglTerminate((EGLDisplay) xu2Var.f19650e);
                        nc1Var = eGLDisplay;
                        eGLContext = r3;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (InterruptedException unused12) {
        } catch (Exception e3) {
            e = e3;
        }
    }
}
