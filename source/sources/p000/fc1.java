package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaCodec;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fc1 {

    /* JADX INFO: renamed from: a */
    public final Context f4666a;

    /* JADX INFO: renamed from: b */
    public final int f4667b;

    /* JADX INFO: renamed from: c */
    public final int f4668c;

    /* JADX INFO: renamed from: d */
    public final v30 f4669d;

    /* JADX INFO: renamed from: e */
    public final int f4670e;

    /* JADX INFO: renamed from: f */
    public final String f4671f;

    /* JADX INFO: renamed from: g */
    public final Object f4672g = new Object();

    /* JADX INFO: renamed from: h */
    public boolean f4673h;

    /* JADX INFO: renamed from: i */
    public long f4674i;

    public fc1(Context context, int i, int i2, v30 v30Var, int i3, String str) {
        this.f4666a = context;
        this.f4667b = i;
        this.f4668c = i2;
        this.f4669d = v30Var;
        this.f4670e = i3;
        this.f4671f = str;
    }

    /* JADX INFO: renamed from: a */
    public final Bitmap m2090a(vr2 vr2Var, long j, long j2, int i, oi1 oi1Var, zh1 zh1Var) {
        C0661nf c0661nf;
        EGLSurface eGLSurfaceM4525i;
        oi1Var.m4808r(vr2Var);
        List list = i81.f7070a;
        if (AbstractC1023v8.f17688a == null) {
            AbstractC1023v8.f17688a = this.f4666a.getApplicationContext();
        }
        u50 u50Var = null;
        try {
            c0661nf = new C0661nf(false);
            try {
                eGLSurfaceM4525i = c0661nf.m4525i(this.f4667b, this.f4668c);
                try {
                    c0661nf.m4503C(eGLSurfaceM4525i);
                    u50 u50Var2 = new u50(new C0656na(17, this));
                    try {
                        m2091b(u50Var2, vr2Var, 1);
                        new ec1(this, vr2Var, j2, i, oi1Var).m1831b(u50Var2, 0, j, 0, 10000L, zh1Var);
                        Bitmap bitmapM2093d = m2093d();
                        try {
                            u50Var2.m6519B0();
                        } catch (Throwable unused) {
                        }
                        try {
                            EGL14.eglDestroySurface((EGLDisplay) c0661nf.f11198f, eGLSurfaceM4525i);
                        } catch (Throwable unused2) {
                        }
                        try {
                            c0661nf.m4509I();
                        } catch (Throwable unused3) {
                        }
                        return bitmapM2093d;
                    } catch (Throwable th) {
                        th = th;
                        u50Var = u50Var2;
                        if (u50Var != null) {
                            try {
                                u50Var.m6519B0();
                            } catch (Throwable unused4) {
                            }
                        }
                        if (eGLSurfaceM4525i != null && c0661nf != null) {
                            try {
                                EGL14.eglDestroySurface((EGLDisplay) c0661nf.f11198f, eGLSurfaceM4525i);
                            } catch (Throwable unused5) {
                            }
                        }
                        if (c0661nf == null) {
                            throw th;
                        }
                        try {
                            c0661nf.m4509I();
                            throw th;
                        } catch (Throwable unused6) {
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                eGLSurfaceM4525i = null;
            }
        } catch (Throwable th4) {
            th = th4;
            c0661nf = null;
            eGLSurfaceM4525i = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m2091b(u50 u50Var, vr2 vr2Var, int i) {
        ir3 ir3Var = new ir3(t22.m6110A(this.f4666a), d10.f2990F, nr1.f11431e);
        u50Var.f16750b = new cc1(ir3Var, 0);
        u50Var.f16790l = new dc1(ir3Var, 0);
        u50Var.f16766f = new s60(new yi0(vr2Var), 0);
        u50Var.f16770g = new s60(new yi0(vr2Var), 1);
        u50Var.f16778i = new s60(new yi0(vr2Var), 2);
        u50Var.f16681E0 = true;
        List list = AbstractC0643my.f10840a;
        u50Var.f16826v0 = AbstractC0643my.m4377b(this.f4666a, i);
        float fMin = Math.min(this.f4667b, this.f4668c);
        v30 v30Var = this.f4669d;
        int iMin = Math.min(v30Var.f17567a, v30Var.f17568b);
        if (iMin < 1) {
            iMin = 1;
        }
        u50Var.f16684F0 = Float.valueOf(ho1.m2878z(fMin / iMin, 0.05f, 1.0f));
        u50Var.onSurfaceCreated(null, null);
        int[] iArr = new int[1];
        GLES20.glGetIntegerv(3379, iArr, 0);
        int iMax = Math.max(this.f4667b, this.f4668c);
        int i2 = iArr[0];
        if (i2 <= 0) {
            i2 = 2048;
        }
        if (iMax > i2) {
            iMax = i2;
        }
        u50Var.f16687G0 = iMax;
    }

    /* JADX INFO: renamed from: c */
    public final void m2092c(vr2 vr2Var, long j, int i, int i2, String str, oi1 oi1Var, zh1 zh1Var, ra1 ra1Var) {
        C0661nf c0661nf;
        EGLSurface eGLSurfaceM4526k;
        u50 u50Var;
        ra1Var.getClass();
        oi1Var.m4808r(vr2Var);
        List list = i81.f7070a;
        if (AbstractC1023v8.f17688a == null) {
            AbstractC1023v8.f17688a = this.f4666a.getApplicationContext();
        }
        int iMax = Math.max(1, (int) Math.ceil((j / 1000.0d) * ((double) i)));
        int i3 = this.f4670e;
        int i4 = ((i3 % 360) + 360) % 360;
        if (i4 % 90 != 0) {
            me2.m4241j(gn1.m2521o(i3, "output rotation must be a quarter turn, was "));
            return;
        }
        boolean z = i4 % org.mozilla.javascript.Context.VERSION_1_8 != 0;
        int i5 = this.f4667b;
        int i6 = this.f4668c;
        boolean z2 = z;
        int i7 = z ? i6 : i5;
        if (!z2) {
            i5 = i6;
        }
        int i8 = iMax;
        px0 px0Var = new px0(i7, i5, i, i2, str, i3, this.f4671f);
        u50 u50Var2 = null;
        try {
            c0661nf = new C0661nf(true);
            try {
                eGLSurfaceM4526k = c0661nf.m4526k((Surface) px0Var.f13239d);
                try {
                    c0661nf.m4503C(eGLSurfaceM4526k);
                    u50 u50Var3 = new u50(new C0656na(17, this));
                    try {
                        m2091b(u50Var3, vr2Var, 2);
                        ec1 ec1Var = new ec1(this, vr2Var, j, i, oi1Var);
                        int i9 = 0;
                        while (i9 < i8) {
                            zh1Var.mo26a();
                            long j2 = i9;
                            int i10 = i8;
                            long jFloor = (long) Math.floor(((j2 * 1000.0d) / ((double) (i < 1 ? 1 : i))) + 0.5d);
                            int i11 = i9;
                            u50Var = u50Var3;
                            try {
                                ec1Var.m1831b(u50Var, i11, jFloor > j ? j : jFloor, this.f4670e, 4000L, zh1Var);
                                EGLExt.eglPresentationTimeANDROID((EGLDisplay) c0661nf.f11198f, eGLSurfaceM4526k, (j2 * 1000000000) / ((long) i));
                                EGL14.eglSwapBuffers((EGLDisplay) c0661nf.f11198f, eGLSurfaceM4526k);
                                px0Var.m5296b(false);
                                i9 = i11 + 1;
                                i8 = i10;
                                ra1Var.mo18g(Float.valueOf(i9 / i8));
                                u50Var3 = u50Var;
                            } catch (Throwable th) {
                                th = th;
                                u50Var2 = u50Var;
                                if (u50Var2 != null) {
                                    try {
                                        u50Var2.m6519B0();
                                    } catch (Throwable unused) {
                                    }
                                }
                                if (eGLSurfaceM4526k != null && c0661nf != null) {
                                    try {
                                        EGL14.eglDestroySurface((EGLDisplay) c0661nf.f11198f, eGLSurfaceM4526k);
                                    } catch (Throwable unused2) {
                                    }
                                }
                                if (c0661nf != null) {
                                    try {
                                        c0661nf.m4509I();
                                    } catch (Throwable unused3) {
                                    }
                                }
                                try {
                                    px0Var.m5297c();
                                    throw th;
                                } catch (Throwable unused4) {
                                    throw th;
                                }
                            }
                        }
                        u50Var = u50Var3;
                        ((MediaCodec) px0Var.f13238c).signalEndOfInputStream();
                        px0Var.m5296b(true);
                        long j3 = this.f4674i / ((long) i8);
                        try {
                            u50Var.m6519B0();
                        } catch (Throwable unused5) {
                        }
                        try {
                            EGL14.eglDestroySurface((EGLDisplay) c0661nf.f11198f, eGLSurfaceM4526k);
                        } catch (Throwable unused6) {
                        }
                        try {
                            c0661nf.m4509I();
                        } catch (Throwable unused7) {
                        }
                        try {
                            px0Var.m5297c();
                        } catch (Throwable unused8) {
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        u50Var = u50Var3;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
                eGLSurfaceM4526k = null;
            }
        } catch (Throwable th5) {
            th = th5;
            c0661nf = null;
            eGLSurfaceM4526k = null;
        }
    }

    /* JADX INFO: renamed from: d */
    public final Bitmap m2093d() {
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glFinish();
        int i = this.f4667b;
        int i2 = i * 4;
        int i3 = this.f4668c;
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i2 * i3).order(ByteOrder.nativeOrder());
        GLES20.glReadPixels(0, 0, this.f4667b, this.f4668c, 6408, 5121, byteBufferOrder);
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError != 0) {
            throw new IllegalStateException(zn2.m8441l("glReadPixels failed: 0x", Integer.toHexString(iGlGetError)).toString());
        }
        byte[] bArr = new byte[i2];
        byte[] bArr2 = new byte[i2];
        int i4 = i3 / 2;
        for (int i5 = 0; i5 < i4; i5++) {
            int i6 = i5 * i2;
            int i7 = ((i3 - 1) - i5) * i2;
            byteBufferOrder.position(i6);
            byteBufferOrder.get(bArr);
            byteBufferOrder.position(i7);
            byteBufferOrder.get(bArr2);
            byteBufferOrder.position(i6);
            byteBufferOrder.put(bArr2);
            byteBufferOrder.position(i7);
            byteBufferOrder.put(bArr);
        }
        byteBufferOrder.rewind();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i3, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferOrder);
        return bitmapCreateBitmap;
    }
}
