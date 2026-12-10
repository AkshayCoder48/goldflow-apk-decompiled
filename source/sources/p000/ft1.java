package p000;

import android.graphics.Bitmap;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.view.Surface;
import com.fuckwith.pnkj.GfCrypt;
import java.nio.Buffer;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Context;

/* JADX INFO: loaded from: classes.dex */
public final class ft1 {

    /* JADX INFO: renamed from: a */
    public final int f5012a;

    /* JADX INFO: renamed from: b */
    public final int f5013b;

    /* JADX INFO: renamed from: c */
    public final Object f5014c;

    /* JADX INFO: renamed from: d */
    public final Object f5015d;

    /* JADX INFO: renamed from: e */
    public final Object f5016e;

    /* JADX INFO: renamed from: f */
    public final Object f5017f;

    public ft1(int i, int i2, int i3, int i4, String str, int i5, String str2) {
        int i6 = ((i5 % 360) + 360) % 360;
        if (i6 % 90 != 0) {
            me2.m4241j(gn1.m2521o(i5, "output rotation must be a quarter turn, was "));
            throw null;
        }
        boolean z = i6 % Context.VERSION_1_8 != 0;
        int i7 = z ? i2 : i;
        this.f5012a = i7;
        int i8 = z ? i : i2;
        this.f5013b = i8;
        px0 px0Var = new px0(i7, i8, i3, i4, str, i5, str2);
        this.f5014c = px0Var;
        C0661nf c0661nf = new C0661nf(true);
        this.f5015d = c0661nf;
        EGLSurface eGLSurfaceM4526k = c0661nf.m4526k((Surface) px0Var.f13239d);
        this.f5016e = eGLSurfaceM4526k;
        c0661nf.m4503C(eGLSurfaceM4526k);
        C1040vp c1040vp = new C1040vp(i5);
        int iM7056a = C1040vp.m7056a(35633, "attribute vec4 aPosition;\nattribute vec2 aTexCoord;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTexCoord = aTexCoord;\n}");
        int iM7056a2 = C1040vp.m7056a(35632, GfCrypt.m1032d("Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nVyg+EiMyMjp+KQU5aXwrCjoYGTQzLzpkai81NTsxLQ16KD0wLjMFKGkYfSsLBSIvKS87ZGosNDU5fjIBMzV0dH4kanp7fH05Mz8cKT06HTAMNSl8YH4rBSIvKS87bSRyLgg4JisVKD5wfSgLBSIYMzIsO0lhUSE="));
        int iGlCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(iGlCreateProgram, iM7056a);
        GLES20.glAttachShader(iGlCreateProgram, iM7056a2);
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        if (iArr[0] == 0) {
            String strGlGetProgramInfoLog = GLES20.glGetProgramInfoLog(iGlCreateProgram);
            GLES20.glDeleteProgram(iGlCreateProgram);
            ez0.m1991p(zn2.m8441l("GL program link failed: ", strGlGetProgramInfoLog));
            throw null;
        }
        c1040vp.f18031b = iGlCreateProgram;
        c1040vp.f18032c = GLES20.glGetAttribLocation(iGlCreateProgram, "aPosition");
        c1040vp.f18033d = GLES20.glGetAttribLocation(c1040vp.f18031b, "aTexCoord");
        c1040vp.f18034e = GLES20.glGetUniformLocation(c1040vp.f18031b, "uTexture");
        int[] iArr2 = new int[1];
        GLES20.glGenTextures(1, iArr2, 0);
        int i9 = iArr2[0];
        c1040vp.f18035f = i9;
        GLES20.glBindTexture(3553, i9);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        this.f5017f = c1040vp;
    }

    public ft1(b21 b21Var) {
        this.f5014c = b21Var;
        int i = b21Var.f1142a;
        this.f5012a = i;
        int i2 = (i * 2) + 1;
        int i3 = i2 * i2;
        this.f5013b = i3;
        this.f5015d = new float[i3];
        this.f5016e = new float[i3];
        this.f5017f = new float[i3];
    }

    public ft1(oi1 oi1Var, int i, int i2, et1 et1Var, ot1 ot1Var) {
        this.f5015d = oi1Var;
        this.f5014c = oi1Var;
        this.f5012a = i;
        this.f5013b = i2;
        this.f5016e = et1Var;
        this.f5017f = ot1Var;
    }

    /* JADX INFO: renamed from: a */
    public long m2230a(int i, int i2) {
        int i3;
        oi1 oi1Var = (oi1) this.f5014c;
        int[] iArr = (int[]) oi1Var.f11971f;
        if (i2 == 1) {
            i3 = iArr[i];
        } else {
            int i4 = (i2 + i) - 1;
            int[] iArr2 = (int[]) oi1Var.f11972g;
            i3 = (iArr2[i4] + iArr[i4]) - iArr2[i];
        }
        if (i3 < 0) {
            i3 = 0;
        }
        if (i3 < 0) {
            ii1.m3091a("width must be >= 0");
        }
        return l60.m3897h(i3, i3, 0, Integer.MAX_VALUE);
    }

    /* JADX INFO: renamed from: b */
    public void m2231b(long j, Bitmap bitmap) {
        bitmap.getClass();
        C0661nf c0661nf = (C0661nf) this.f5015d;
        EGLSurface eGLSurface = (EGLSurface) this.f5016e;
        c0661nf.m4503C(eGLSurface);
        C1040vp c1040vp = (C1040vp) this.f5017f;
        FloatBuffer floatBuffer = c1040vp.f18030a;
        GLES20.glViewport(0, 0, this.f5012a, this.f5013b);
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
        GLES20.glClear(16384);
        GLES20.glUseProgram(c1040vp.f18031b);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, c1040vp.f18035f);
        if (c1040vp.f18036g) {
            GLUtils.texSubImage2D(3553, 0, 0, 0, bitmap);
        } else {
            GLUtils.texImage2D(3553, 0, bitmap, 0);
            c1040vp.f18036g = true;
        }
        GLES20.glUniform1i(c1040vp.f18034e, 0);
        floatBuffer.position(0);
        GLES20.glEnableVertexAttribArray(c1040vp.f18032c);
        GLES20.glVertexAttribPointer(c1040vp.f18032c, 2, 5126, false, 16, (Buffer) c1040vp.f18030a);
        floatBuffer.position(2);
        GLES20.glEnableVertexAttribArray(c1040vp.f18033d);
        GLES20.glVertexAttribPointer(c1040vp.f18033d, 2, 5126, false, 16, (Buffer) c1040vp.f18030a);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glDisableVertexAttribArray(c1040vp.f18032c);
        GLES20.glDisableVertexAttribArray(c1040vp.f18033d);
        EGLExt.eglPresentationTimeANDROID((EGLDisplay) c0661nf.f11198f, eGLSurface, j * 1000);
        EGL14.eglSwapBuffers((EGLDisplay) c0661nf.f11198f, eGLSurface);
        ((px0) this.f5014c).m5296b(false);
    }

    /* JADX INFO: renamed from: c */
    public kt1 m2232c(int i) {
        k91 k91VarM4907b = ((ot1) this.f5017f).m4907b(i);
        int i2 = k91VarM4907b.f8677a;
        int size = k91VarM4907b.f8678b.size();
        int i3 = 0;
        int i4 = (size == 0 || i2 + size == this.f5012a) ? 0 : this.f5013b;
        jt1[] jt1VarArr = new jt1[size];
        int i5 = 0;
        while (true) {
            List list = k91VarM4907b.f8678b;
            if (i3 >= size) {
                return new kt1(i, jt1VarArr, (oi1) this.f5015d, list, i4);
            }
            int i6 = (int) ((je1) list.get(i3)).f8024a;
            int i7 = i4;
            jt1 jt1VarM1953j = ((et1) this.f5016e).m1953j(i2 + i3, m2230a(i5, i6), i5, i6, i7);
            i5 += i6;
            jt1VarArr[i3] = jt1VarM1953j;
            i3++;
            i4 = i7;
        }
    }

    /* JADX INFO: renamed from: d */
    public void m2233d() {
        C0661nf c0661nf = (C0661nf) this.f5015d;
        try {
            C1040vp c1040vp = (C1040vp) this.f5017f;
            int i = c1040vp.f18031b;
            if (i != 0) {
                GLES20.glDeleteProgram(i);
                c1040vp.f18031b = 0;
            }
            int i2 = c1040vp.f18035f;
            if (i2 != 0) {
                GLES20.glDeleteTextures(1, new int[]{i2}, 0);
                c1040vp.f18035f = 0;
            }
            c1040vp.f18036g = false;
        } catch (Throwable unused) {
        }
        try {
            EGLSurface eGLSurface = (EGLSurface) this.f5016e;
            c0661nf.getClass();
            eGLSurface.getClass();
            EGL14.eglDestroySurface((EGLDisplay) c0661nf.f11198f, eGLSurface);
        } catch (Throwable unused2) {
        }
        try {
            c0661nf.m4509I();
        } catch (Throwable unused3) {
        }
        ((px0) this.f5014c).m5297c();
    }

    /* JADX WARN: Code duplicated, block: B:86:0x0248 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    public boolean m2234e(fq2 fq2Var, fq2 fq2Var2, float f, float f2, float f3, float f4, float[] fArr) {
        boolean z;
        float[] fArr2;
        float[] fArr3;
        float[] fArr4;
        ArrayList arrayList;
        int i;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        float f15;
        float f16;
        ft1 ft1Var = this;
        b21 b21Var = (b21) ft1Var.f5014c;
        float[] fArr5 = (float[]) ft1Var.f5017f;
        float[] fArr6 = (float[]) ft1Var.f5016e;
        float[] fArr7 = (float[]) ft1Var.f5015d;
        fq2Var.getClass();
        fq2Var2.getClass();
        ArrayList arrayList2 = fq2Var.f4907a;
        int size = arrayList2.size();
        ArrayList arrayList3 = fq2Var2.f4907a;
        int i2 = 1;
        int iMin = Math.min(size, arrayList3.size()) - 1;
        float f17 = 1 << iMin;
        float f18 = f3 / f17;
        float f19 = f4 / f17;
        float f20 = 0.0f;
        while (-1 < iMin) {
            float f21 = 1.0f / (i2 << iMin);
            float f22 = f * f21;
            float f23 = f21 * f2;
            int i3 = i2;
            et2 et2Var = (et2) arrayList2.get(iMin);
            et2 et2Var2 = (et2) arrayList3.get(iMin);
            z = false;
            int i4 = ft1Var.f5012a;
            int i5 = -i4;
            if (i5 <= i4) {
                f5 = 0.0f;
                f6 = 0.0f;
                f7 = 0.0f;
                f8 = 0.0f;
                f9 = 0.0f;
                f10 = 0.0f;
                int i6 = 0;
                fArr2 = fArr5;
                int i7 = i5;
                while (true) {
                    fArr3 = fArr6;
                    fArr4 = fArr7;
                    if (i5 <= i4) {
                        int i8 = i5;
                        while (true) {
                            float f24 = f22 + i8;
                            arrayList = arrayList2;
                            float f25 = i7 + f23;
                            i = iMin;
                            float fM2745b = et2Var.f4275a.m2745b(f24, f25);
                            float fM1954a = et2Var.m1954a(et2Var.f4276b, f24, f25);
                            float fM1954a2 = et2Var.m1954a(et2Var.f4277c, f24, f25);
                            fArr4[i6] = fM2745b;
                            fArr3[i6] = fM1954a;
                            fArr2[i6] = fM1954a2;
                            f5 = (fM1954a * fM1954a) + f5;
                            f6 = (fM1954a * fM1954a2) + f6;
                            f7 = (fM1954a2 * fM1954a2) + f7;
                            f8 += fM2745b;
                            f9 += fM1954a;
                            f10 += fM1954a2;
                            i6++;
                            if (i8 == i4) {
                                break;
                            }
                            i8++;
                            arrayList2 = arrayList;
                            iMin = i;
                        }
                    } else {
                        arrayList = arrayList2;
                        i = iMin;
                    }
                    if (i7 == i4) {
                        break;
                    }
                    i7++;
                    fArr6 = fArr3;
                    fArr7 = fArr4;
                    arrayList2 = arrayList;
                    iMin = i;
                }
            } else {
                fArr2 = fArr5;
                fArr3 = fArr6;
                fArr4 = fArr7;
                arrayList = arrayList2;
                i = iMin;
                f5 = 0.0f;
                f6 = 0.0f;
                f7 = 0.0f;
                f8 = 0.0f;
                f9 = 0.0f;
                f10 = 0.0f;
            }
            float f26 = f6 * f6;
            float f27 = (f5 * f7) - f26;
            float f28 = (f5 - f7) * 0.5f;
            float fSqrt = ((f5 + f7) * 0.5f) - ((float) Math.sqrt((f28 * f28) + f26));
            float f29 = ft1Var.f5013b;
            if (fSqrt / f29 < b21Var.f1144c || f27 <= 0.0f) {
                f11 = 2.0f;
                if (i == 0) {
                    return z;
                }
                f18 *= f11;
                f19 *= f11;
            } else {
                float f30 = f8 / f29;
                float f31 = i4 + 1.0f;
                int i9 = 0;
                while (true) {
                    if (i9 >= 20) {
                        f29 = f29;
                        f11 = 2.0f;
                        break;
                    }
                    float f32 = f22 + f18;
                    float f33 = f23 + f19;
                    if (f32 >= f31 && f33 >= f31) {
                        f11 = 2.0f;
                        he1 he1Var = et2Var2.f4275a;
                        if (f32 <= (he1Var.f6382a - 1) - f31 && f33 <= (he1Var.f6383b - 1) - f31) {
                            if (i5 <= i4) {
                                f14 = 0.0f;
                                f15 = 0.0f;
                                f16 = 0.0f;
                                int i10 = 0;
                                int i11 = i5;
                                while (true) {
                                    f12 = f27;
                                    f29 = f29;
                                    if (i5 <= i4) {
                                        int i12 = i5;
                                        while (true) {
                                            f13 = f31;
                                            float fM2745b2 = et2Var2.f4275a.m2745b(i12 + f32, f33 + i11);
                                            float f34 = fArr4[i10] - fM2745b2;
                                            f14 = (fArr3[i10] * f34) + f14;
                                            f15 = (f34 * fArr2[i10]) + f15;
                                            f16 += fM2745b2;
                                            i10++;
                                            if (i12 == i4) {
                                                break;
                                            }
                                            i12++;
                                            f31 = f13;
                                        }
                                    } else {
                                        f13 = f31;
                                    }
                                    if (i11 == i4) {
                                        break;
                                    }
                                    i11++;
                                    f27 = f12;
                                    f29 = f29;
                                    f31 = f13;
                                }
                            } else {
                                f12 = f27;
                                f29 = f29;
                                f13 = f31;
                                f14 = 0.0f;
                                f15 = 0.0f;
                                f16 = 0.0f;
                            }
                            float f35 = f30 - (f16 / f29);
                            float f36 = f14 - (f35 * f9);
                            float f37 = f15 - (f35 * f10);
                            float f38 = ((f7 * f36) - (f6 * f37)) / f12;
                            float f39 = ((f37 * f5) - (f36 * f6)) / f12;
                            f18 += f38;
                            f19 += f39;
                            if ((f39 * f39) + (f38 * f38) < 1.0E-4f) {
                                break;
                            }
                            i9++;
                            f27 = f12;
                            f29 = f29;
                            f31 = f13;
                        } else {
                            if (i == 0) {
                                break;
                            }
                            return z;
                        }
                    } else {
                        f11 = 2.0f;
                        if (i == 0) {
                            break;
                        }
                        return z;
                    }
                }
                if (i > 0) {
                    f18 *= f11;
                    f19 *= f11;
                } else {
                    float f40 = f22 + f18;
                    float f41 = f23 + f19;
                    float fM2745b3 = 0.0f;
                    if (i5 <= i4) {
                        int i13 = i5;
                        while (true) {
                            if (i5 <= i4) {
                                int i14 = i5;
                                while (true) {
                                    fM2745b3 += et2Var2.f4275a.m2745b(f40 + i14, i13 + f41);
                                    if (i14 == i4) {
                                        break;
                                    }
                                    i14++;
                                }
                            }
                            if (i13 == i4) {
                                break;
                            }
                            i13++;
                        }
                    }
                    float f42 = f30 - (fM2745b3 / f29);
                    float fAbs = 0.0f;
                    if (i5 <= i4) {
                        int i15 = 0;
                        int i16 = i5;
                        while (true) {
                            if (i5 <= i4) {
                                int i17 = i5;
                                while (true) {
                                    fAbs += Math.abs((fArr4[i15] - et2Var2.f4275a.m2745b(f40 + i17, i16 + f41)) - f42);
                                    i15++;
                                    if (i17 == i4) {
                                        break;
                                    }
                                    i17++;
                                }
                            }
                            if (i16 == i4) {
                                break;
                            }
                            i16++;
                        }
                    }
                    f20 = fAbs / f29;
                }
            }
            iMin = i - 1;
            ft1Var = this;
            i2 = i3;
            fArr5 = fArr2;
            fArr6 = fArr3;
            fArr7 = fArr4;
            arrayList2 = arrayList;
        }
        boolean z2 = i2;
        z = false;
        if (f20 <= b21Var.f1143b) {
            fArr[0] = f + f18;
            fArr[z2 ? 1 : 0] = f2 + f19;
            return z2;
        }
        return z;
    }
}
