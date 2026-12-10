package p000;

import android.opengl.GLES20;
import com.fuckwith.pnkj.GfCrypt;
import java.nio.Buffer;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ea1 {

    /* JADX INFO: renamed from: s */
    public static final float[] f3853s = {1.0f, 2.0f, 4.0f, 8.0f, 16.0f};

    /* JADX INFO: renamed from: a */
    public boolean f3854a;

    /* JADX INFO: renamed from: b */
    public da1 f3855b;

    /* JADX INFO: renamed from: c */
    public da1 f3856c;

    /* JADX INFO: renamed from: d */
    public da1 f3857d;

    /* JADX INFO: renamed from: e */
    public da1 f3858e;

    /* JADX INFO: renamed from: f */
    public da1 f3859f;

    /* JADX INFO: renamed from: g */
    public da1 f3860g;

    /* JADX INFO: renamed from: h */
    public da1 f3861h;

    /* JADX INFO: renamed from: i */
    public da1 f3862i;

    /* JADX INFO: renamed from: j */
    public da1 f3863j;

    /* JADX INFO: renamed from: k */
    public da1 f3864k;

    /* JADX INFO: renamed from: l */
    public da1 f3865l;

    /* JADX INFO: renamed from: m */
    public da1 f3866m;

    /* JADX INFO: renamed from: o */
    public int f3868o;

    /* JADX INFO: renamed from: q */
    public int f3870q;

    /* JADX INFO: renamed from: r */
    public int f3871r;

    /* JADX INFO: renamed from: n */
    public final ss1 f3867n = sq1.m5993V(uv1.f17417f, new cn0(26));

    /* JADX INFO: renamed from: p */
    public List f3869p = ax0.f1065e;

    /* JADX INFO: renamed from: a */
    public static void m1809a(da1 da1Var, String str, int i, int i2) {
        GLES20.glActiveTexture(33984 + i);
        GLES20.glBindTexture(3553, i2);
        GLES20.glUniform1i(da1Var.m1463a(str), i);
    }

    /* JADX INFO: renamed from: e */
    public static void m1810e(int... iArr) {
        ArrayList arrayList = new ArrayList();
        for (int i : iArr) {
            if (i != 0) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        int[] iArrM809O0 = AbstractC0103bz.m809O0(arrayList);
        if (iArrM809O0.length == 0) {
            return;
        }
        GLES20.glDeleteTextures(iArrM809O0.length, iArrM809O0, 0);
    }

    /* JADX INFO: renamed from: j */
    public static da1 m1811j(String str) {
        Object dx2Var;
        try {
            FloatBuffer floatBuffer = gc1.f5545a;
            dx2Var = new da1(gc1.m2388g("\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    ", ij3.m3093T(str)));
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        if (dx2Var instanceof dx2) {
            dx2Var = null;
        }
        return (da1) dx2Var;
    }

    /* JADX INFO: renamed from: k */
    public static int m1812k(int[] iArr, int i, int i2) {
        int[] iArr2 = new int[1];
        GLES20.glGenTextures(1, iArr2, 0);
        GLES20.glBindTexture(3553, iArr2[0]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glTexImage2D(3553, 0, iArr != null ? iArr[0] : 6408, i, i2, 0, 6408, iArr != null ? iArr[1] : 5121, null);
        return iArr2[0];
    }

    /* JADX INFO: renamed from: l */
    public static void m1813l(da1 da1Var, int i, int i2, ca1 ca1Var) {
        m1809a(da1Var, "uSrc", 0, i);
        m1809a(da1Var, "uDst", 1, i2);
        GLES20.glUniform2f(da1Var.m1463a("uTexel"), 1.0f / ca1Var.f2121a, 1.0f / ca1Var.f2122b);
    }

    /* JADX INFO: renamed from: m */
    public static void m1814m(da1 da1Var) {
        GLES20.glEnableVertexAttribArray(da1Var.f3126b);
        int i = da1Var.f3127c;
        GLES20.glEnableVertexAttribArray(i);
        GLES20.glVertexAttribPointer(da1Var.f3126b, 2, 5126, false, 0, (Buffer) gc1.f5545a);
        GLES20.glVertexAttribPointer(da1Var.f3127c, 2, 5126, false, 0, (Buffer) gc1.f5546b);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glDisableVertexAttribArray(da1Var.f3126b);
        GLES20.glDisableVertexAttribArray(i);
    }

    /* JADX INFO: renamed from: n */
    public static void m1815n(ba1 ba1Var) {
        ba1Var.getClass();
        int[] iArr = ba1Var.f1361c;
        m1810e(iArr[0], iArr[1], ba1Var.f1364f, ba1Var.f1369k, ba1Var.f1370l);
        iArr[0] = 0;
        iArr[1] = 0;
        long[] jArr = ba1Var.f1362d;
        jArr[0] = -1;
        jArr[1] = -1;
        ba1Var.f1363e = -1;
        ba1Var.f1364f = 0;
        ba1Var.f1369k = 0;
        ba1Var.f1370l = 0;
        ba1Var.f1373o = -1L;
        ba1Var.f1374p = -1L;
        ba1Var.f1365g = -1L;
        ba1Var.f1366h = -1L;
        ba1Var.f1368j = null;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m1816b(ba1 ba1Var, int i, int i2, float f) {
        da1 da1Var = this.f3856c;
        if (da1Var == null) {
            return false;
        }
        int i3 = ba1Var.f1364f;
        int[] iArr = ba1Var.f1361c;
        m1825q(i3, ba1Var.f1359a, ba1Var.f1360b);
        GLES20.glUseProgram(da1Var.f3125a);
        m1809a(da1Var, "uA", 0, iArr[i]);
        m1809a(da1Var, "uB", 1, iArr[i2]);
        GLES20.glUniform1f(da1Var.m1463a("uF"), f);
        m1814m(da1Var);
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m1817c(int i, boolean z) {
        ca1 ca1Var = (ca1) this.f3869p.get(0);
        int i2 = z ? ca1Var.f2124d : ca1Var.f2125e;
        da1 da1Var = this.f3857d;
        da1Var.getClass();
        int i3 = ca1Var.f2123c;
        int i4 = ca1Var.f2122b;
        int i5 = ca1Var.f2121a;
        m1825q(i3, i5, i4);
        GLES20.glUseProgram(da1Var.f3125a);
        m1809a(da1Var, "uTexture", 0, i);
        GLES20.glUniform2f(da1Var.m1463a("uOff"), 0.25f / i5, 0.25f / i4);
        m1814m(da1Var);
        m1822i(ca1Var.f2123c, i2, ca1Var);
        int size = this.f3869p.size();
        for (int i6 = 1; i6 < size; i6++) {
            ca1 ca1Var2 = (ca1) this.f3869p.get(i6 - 1);
            ca1 ca1Var3 = (ca1) this.f3869p.get(i6);
            da1 da1Var2 = this.f3858e;
            da1Var2.getClass();
            m1825q(ca1Var3.f2123c, ca1Var3.f2121a, ca1Var3.f2122b);
            GLES20.glUseProgram(da1Var2.f3125a);
            m1809a(da1Var2, "uTexture", 0, z ? ca1Var2.f2124d : ca1Var2.f2125e);
            GLES20.glUniform2f(da1Var2.m1463a("uOff"), 1.0f / ca1Var2.f2121a, 1.0f / ca1Var2.f2122b);
            m1814m(da1Var2);
            m1822i(ca1Var3.f2123c, z ? ca1Var3.f2124d : ca1Var3.f2125e, ca1Var3);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1818d(ba1 ba1Var, int i, float[] fArr, long j) {
        int[] iArr = ba1Var.f1361c;
        int i2 = ba1Var.f1360b;
        int i3 = ba1Var.f1359a;
        fArr.getClass();
        m1821h();
        da1 da1Var = this.f3855b;
        if (da1Var != null && i3 > 0 && i2 > 0) {
            int iM606b = ba1Var.m606b(j);
            if (iM606b >= 0) {
                ba1Var.f1363e = iM606b;
                return;
            }
            int i4 = ba1Var.f1363e == 0 ? 1 : 0;
            if (iArr[i4] == 0) {
                iArr[i4] = m1812k(null, i3, i2);
            }
            int[] iArr2 = new int[1];
            GLES20.glGetIntegerv(36006, iArr2, 0);
            int[] iArr3 = new int[4];
            GLES20.glGetIntegerv(2978, iArr3, 0);
            boolean zGlIsEnabled = GLES20.glIsEnabled(3042);
            boolean zGlIsEnabled2 = GLES20.glIsEnabled(3089);
            boolean zGlIsEnabled3 = GLES20.glIsEnabled(2960);
            boolean zGlIsEnabled4 = GLES20.glIsEnabled(2929);
            if (zGlIsEnabled) {
                GLES20.glDisable(3042);
            }
            if (zGlIsEnabled2) {
                GLES20.glDisable(3089);
            }
            if (zGlIsEnabled3) {
                GLES20.glDisable(2960);
            }
            if (zGlIsEnabled4) {
                GLES20.glDisable(2929);
            }
            try {
                m1825q(iArr[i4], i3, i2);
                GLES20.glUseProgram(da1Var.f3125a);
                GLES20.glUniformMatrix4fv(da1Var.m1463a("uSTMatrix"), 1, false, fArr, 0);
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(36197, i);
                GLES20.glUniform1i(da1Var.m1463a("uTexture"), 0);
                m1814m(da1Var);
                GLES20.glBindFramebuffer(36160, iArr2[0]);
                GLES20.glViewport(iArr3[0], iArr3[1], iArr3[2], iArr3[3]);
                if (zGlIsEnabled) {
                    GLES20.glEnable(3042);
                }
                if (zGlIsEnabled2) {
                    GLES20.glEnable(3089);
                }
                if (zGlIsEnabled3) {
                    GLES20.glEnable(2960);
                }
                if (zGlIsEnabled4) {
                    GLES20.glEnable(2929);
                }
                GLES20.glActiveTexture(33984);
                ba1Var.f1362d[i4] = j;
                ba1Var.f1363e = i4;
            } catch (Throwable th) {
                GLES20.glBindFramebuffer(36160, iArr2[0]);
                GLES20.glViewport(iArr3[0], iArr3[1], iArr3[2], iArr3[3]);
                if (zGlIsEnabled) {
                    GLES20.glEnable(3042);
                }
                if (zGlIsEnabled2) {
                    GLES20.glEnable(3089);
                }
                if (zGlIsEnabled3) {
                    GLES20.glEnable(2960);
                }
                if (zGlIsEnabled4) {
                    GLES20.glEnable(2929);
                }
                GLES20.glActiveTexture(33984);
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1819f(ArrayList arrayList, ArrayList arrayList2, int i) {
        float f;
        int i2;
        ArrayList arrayList3 = arrayList2;
        int size = this.f3869p.size() - 1;
        ca1 ca1Var = (ca1) this.f3869p.get(size);
        da1 da1Var = this.f3860g;
        da1Var.getClass();
        int i3 = ca1Var.f2126f;
        int i4 = ca1Var.f2121a;
        int i5 = ca1Var.f2122b;
        m1825q(i3, i4, i5);
        GLES20.glUseProgram(da1Var.f3125a);
        m1809a(da1Var, "uSrc", 0, ((Number) arrayList.get(size)).intValue());
        m1809a(da1Var, "uDst", 1, ((Number) arrayList3.get(size)).intValue());
        float f2 = 1.0f;
        GLES20.glUniform2f(da1Var.m1463a("uTexel"), 1.0f / i4, 1.0f / i5);
        m1814m(da1Var);
        int i6 = ca1Var.f2126f;
        float f3 = 1.0f;
        while (-1 < size) {
            ca1 ca1Var2 = (ca1) this.f3869p.get(size);
            int i7 = ca1Var2.f2126f;
            if (i6 == i7) {
                i7 = ca1Var2.f2127g;
            }
            int i8 = ca1Var2.f2122b;
            int i9 = ca1Var2.f2121a;
            float f4 = f2;
            da1 da1Var2 = this.f3861h;
            da1Var2.getClass();
            m1825q(i7, i9, i8);
            GLES20.glUseProgram(da1Var2.f3125a);
            m1813l(da1Var2, ((Number) arrayList.get(size)).intValue(), ((Number) arrayList3.get(size)).intValue(), ca1Var2);
            m1809a(da1Var2, "uFlow", 2, i6);
            GLES20.glUniform1f(da1Var2.m1463a("uFlowScale"), f3);
            int i10 = i7;
            GLES20.glUniform1f(da1Var2.m1463a("uStride"), 3.0f);
            m1814m(da1Var2);
            int i11 = size == 0 ? 1 : 3;
            int i12 = i10;
            int i13 = 0;
            while (i13 < i11) {
                int i14 = ca1Var2.f2126f;
                if (i12 == i14) {
                    i14 = ca1Var2.f2127g;
                }
                int i15 = i11;
                da1 da1Var3 = this.f3862i;
                da1Var3.getClass();
                m1825q(i14, i9, i8);
                GLES20.glUseProgram(da1Var3.f3125a);
                m1809a(da1Var3, "uSrc", 0, ((Number) arrayList.get(size)).intValue());
                m1809a(da1Var3, "uDst", 1, ((Number) arrayList3.get(size)).intValue());
                m1809a(da1Var3, "uFlow", 2, i12);
                GLES20.glUniform2f(da1Var3.m1463a("uTexel"), f4 / i9, f4 / i8);
                GLES20.glUniform1f(da1Var3.m1463a("uLambda"), 1.0E-4f);
                GLES20.glUniform1f(da1Var3.m1463a("uMaxStep"), 2.0f);
                m1814m(da1Var3);
                i13++;
                i11 = i15;
                i12 = i14;
            }
            if (size > 0) {
                int i16 = ca1Var2.f2126f;
                if (i12 == i16) {
                    i16 = ca1Var2.f2127g;
                }
                da1 da1Var4 = this.f3861h;
                da1Var4.getClass();
                m1825q(i16, i9, i8);
                GLES20.glUseProgram(da1Var4.f3125a);
                m1813l(da1Var4, ((Number) arrayList.get(size)).intValue(), ((Number) arrayList3.get(size)).intValue(), ca1Var2);
                m1809a(da1Var4, "uFlow", 2, i12);
                GLES20.glUniform1f(da1Var4.m1463a("uFlowScale"), f4);
                f = 2.0f;
                GLES20.glUniform1f(da1Var4.m1463a("uStride"), 2.0f);
                m1814m(da1Var4);
                i12 = i16;
            } else {
                f = 2.0f;
            }
            if (size == 0) {
                i2 = i;
            } else {
                i2 = ca1Var2.f2126f;
                if (i12 == i2) {
                    i2 = ca1Var2.f2127g;
                }
            }
            da1 da1Var5 = this.f3863j;
            da1Var5.getClass();
            m1825q(i2, i9, i8);
            GLES20.glUseProgram(da1Var5.f3125a);
            m1809a(da1Var5, "uSrc", 0, ((Number) arrayList.get(size)).intValue());
            m1809a(da1Var5, "uFlow", 1, i12);
            GLES20.glUniform2f(da1Var5.m1463a("uTexel"), 1.0f / i9, 1.0f / i8);
            GLES20.glUniform1f(da1Var5.m1463a("uSigma"), 0.08f);
            m1814m(da1Var5);
            size--;
            f3 = f;
            f2 = 1.0f;
            i6 = i2;
            arrayList3 = arrayList2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0156  */
    /* JADX WARN: Code duplicated, block: B:52:0x01a0 A[LOOP:1: B:50:0x019a->B:52:0x01a0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:56:0x01c7 A[LOOP:2: B:54:0x01c1->B:56:0x01c7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x01f3 A[LOOP:3: B:58:0x01ed->B:60:0x01f3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x021a A[LOOP:4: B:62:0x0214->B:64:0x021a, LOOP_END] */
    /* JADX INFO: renamed from: g */
    public final void m1820g(ba1 ba1Var, int i, int i2, long j, long j2, int i3) {
        int[] iArr;
        ArrayList arrayList;
        Iterator it;
        ArrayList arrayList2;
        Iterator it2;
        ArrayList arrayList3;
        Iterator it3;
        ArrayList arrayList4;
        Iterator it4;
        int i4 = ba1Var.f1359a;
        int[] iArr2 = ba1Var.f1361c;
        int i5 = ba1Var.f1360b;
        float fMin = Math.min(1.0f, i3 / Math.max(i4, i5));
        int i6 = (int) (ba1Var.f1359a * fMin);
        if (i6 < 8) {
            i6 = 8;
        }
        int i7 = (int) (i5 * fMin);
        if (i7 < 8) {
            i7 = 8;
        }
        if (ba1Var.f1373o == j && ba1Var.f1374p == j2 && ba1Var.f1371m == i6 && ba1Var.f1372n == i7 && ba1Var.f1369k != 0 && ba1Var.f1370l != 0) {
            return;
        }
        ArrayList arrayList5 = new ArrayList(8);
        arrayList5.add(new tg2(Integer.valueOf(i6), Integer.valueOf(i7)));
        int i8 = i7;
        int i9 = i6;
        while (true) {
            i9 = (i9 + 1) / 2;
            i8 = (i8 + 1) / 2;
            if (Math.min(i9, i8) < 8) {
                break;
            } else {
                arrayList5.add(new tg2(Integer.valueOf(i9), Integer.valueOf(i8)));
            }
        }
        int size = this.f3869p.size();
        int size2 = arrayList5.size();
        ss1 ss1Var = this.f3867n;
        if (size == size2) {
            ArrayList arrayListM816V0 = AbstractC0103bz.m816V0(this.f3869p, arrayList5);
            if (!arrayListM816V0.isEmpty()) {
                int size3 = arrayListM816V0.size();
                int i10 = 0;
                while (true) {
                    if (i10 < size3) {
                        Object obj = arrayListM816V0.get(i10);
                        i10++;
                        tg2 tg2Var = (tg2) obj;
                        ca1 ca1Var = (ca1) tg2Var.f16163e;
                        tg2 tg2Var2 = (tg2) tg2Var.f16164f;
                        iArr = iArr2;
                        ArrayList arrayList6 = arrayListM816V0;
                        if (ca1Var.f2121a == ((Number) tg2Var2.f16163e).intValue() && ca1Var.f2122b == ((Number) tg2Var2.f16164f).intValue()) {
                            iArr2 = iArr;
                            arrayListM816V0 = arrayList6;
                        }
                    }
                }
            }
            iArr = iArr2;
            if (ba1Var.f1371m == i6 || ba1Var.f1372n != i7 || ba1Var.f1369k == 0) {
                m1810e(ba1Var.f1369k, ba1Var.f1370l);
                ba1Var.f1369k = m1812k((int[]) ss1Var.getValue(), i6, i7);
                ba1Var.f1370l = m1812k((int[]) ss1Var.getValue(), i6, i7);
                ba1Var.f1371m = i6;
                ba1Var.f1372n = i7;
            }
            m1817c(iArr[i], true);
            m1817c(iArr[i2], false);
            List list = this.f3869p;
            arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
            it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((ca1) it.next()).f2124d));
            }
            List list2 = this.f3869p;
            arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(list2, 10));
            it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Integer.valueOf(((ca1) it2.next()).f2125e));
            }
            m1819f(arrayList, arrayList2, this.f3870q);
            List list3 = this.f3869p;
            arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(list3, 10));
            it3 = list3.iterator();
            while (it3.hasNext()) {
                arrayList3.add(Integer.valueOf(((ca1) it3.next()).f2125e));
            }
            List list4 = this.f3869p;
            arrayList4 = new ArrayList(AbstractC0312dz.m1752e0(list4, 10));
            it4 = list4.iterator();
            while (it4.hasNext()) {
                arrayList4.add(Integer.valueOf(((ca1) it4.next()).f2124d));
            }
            m1819f(arrayList3, arrayList4, this.f3871r);
            m1824p(this.f3870q, this.f3871r, ((ca1) this.f3869p.get(0)).f2124d, ba1Var.f1369k);
            m1824p(this.f3871r, this.f3870q, ((ca1) this.f3869p.get(0)).f2125e, ba1Var.f1370l);
            ba1Var.f1373o = j;
            ba1Var.f1374p = j2;
        }
        iArr = iArr2;
        m1823o();
        int[] iArr3 = (int[]) ss1Var.getValue();
        ArrayList arrayList7 = new ArrayList(AbstractC0312dz.m1752e0(arrayList5, 10));
        int i11 = 0;
        for (int size4 = arrayList5.size(); i11 < size4; size4 = size4) {
            Object obj2 = arrayList5.get(i11);
            i11++;
            tg2 tg2Var3 = (tg2) obj2;
            int iIntValue = ((Number) tg2Var3.f16163e).intValue();
            int iIntValue2 = ((Number) tg2Var3.f16164f).intValue();
            ArrayList arrayList8 = arrayList5;
            ca1 ca1Var2 = new ca1(iIntValue, iIntValue2);
            ca1Var2.f2123c = m1812k(iArr3, iIntValue, iIntValue2);
            ca1Var2.f2124d = m1812k(iArr3, iIntValue, iIntValue2);
            ca1Var2.f2125e = m1812k(iArr3, iIntValue, iIntValue2);
            ca1Var2.f2126f = m1812k(iArr3, iIntValue, iIntValue2);
            ca1Var2.f2127g = m1812k(iArr3, iIntValue, iIntValue2);
            arrayList7.add(ca1Var2);
            arrayList5 = arrayList8;
        }
        this.f3869p = arrayList7;
        this.f3870q = m1812k(iArr3, i6, i7);
        this.f3871r = m1812k(iArr3, i6, i7);
        if (ba1Var.f1371m == i6) {
            m1810e(ba1Var.f1369k, ba1Var.f1370l);
            ba1Var.f1369k = m1812k((int[]) ss1Var.getValue(), i6, i7);
            ba1Var.f1370l = m1812k((int[]) ss1Var.getValue(), i6, i7);
            ba1Var.f1371m = i6;
            ba1Var.f1372n = i7;
        } else {
            m1810e(ba1Var.f1369k, ba1Var.f1370l);
            ba1Var.f1369k = m1812k((int[]) ss1Var.getValue(), i6, i7);
            ba1Var.f1370l = m1812k((int[]) ss1Var.getValue(), i6, i7);
            ba1Var.f1371m = i6;
            ba1Var.f1372n = i7;
        }
        m1817c(iArr[i], true);
        m1817c(iArr[i2], false);
        List list5 = this.f3869p;
        arrayList = new ArrayList(AbstractC0312dz.m1752e0(list5, 10));
        it = list5.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((ca1) it.next()).f2124d));
        }
        List list6 = this.f3869p;
        arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(list6, 10));
        it2 = list6.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Integer.valueOf(((ca1) it2.next()).f2125e));
        }
        m1819f(arrayList, arrayList2, this.f3870q);
        List list7 = this.f3869p;
        arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(list7, 10));
        it3 = list7.iterator();
        while (it3.hasNext()) {
            arrayList3.add(Integer.valueOf(((ca1) it3.next()).f2125e));
        }
        List list8 = this.f3869p;
        arrayList4 = new ArrayList(AbstractC0312dz.m1752e0(list8, 10));
        it4 = list8.iterator();
        while (it4.hasNext()) {
            arrayList4.add(Integer.valueOf(((ca1) it4.next()).f2124d));
        }
        m1819f(arrayList3, arrayList4, this.f3871r);
        m1824p(this.f3870q, this.f3871r, ((ca1) this.f3869p.get(0)).f2124d, ba1Var.f1369k);
        m1824p(this.f3871r, this.f3870q, ((ca1) this.f3869p.get(0)).f2125e, ba1Var.f1370l);
        ba1Var.f1373o = j;
        ba1Var.f1374p = j2;
    }

    /* JADX INFO: renamed from: h */
    public final void m1821h() {
        if (this.f3854a) {
            return;
        }
        this.f3854a = true;
        this.f3855b = m1811j(GfCrypt.m1032d("UHt8fX5/QHp7fzgmKwU0KDUyMH8nFgQTGA0AJR0XAzQzPgc/BDklKjoSNDowfWR/Ej8qKTQsOmp6e3x9fn9AeisuOD02EzM0Mn0zOgQzLjEtfjkMNTooZlR/QHp7fH1+fxU0MjoyLDJAKToxLTI6Eh8jKDgsMQE2FBkOfio0PyMoKCw6W1B7fH1+f0B6eykzNzkPKDZ8MD8rVHouDwkTPhQoMiRmVH9Aent8fX5/FjspJTQwOEAsPj9vfik0PyNnV35/QHp7fH1+KQ8zP3wwPzYOcnJ8JlR/QHp7fH1+f0B6e3wrOzxSeigofWN/SC8ICBA/KxIzI3x3fikFOW90Kwo6GHZ7bHNuc0BrdWx0d3EYI2BWfX5/QHp7fH1+f0B6PDACGC0BPRgzMTEtQGd7Kjg9a0guPiQpKy0FaB90KAo6GC4uLjhyfxMucnIvOT1MempybXdkanp7fH1+f0B6JlZ9fn9A"));
        this.f3856c = m1811j(GfCrypt.m1032d("UHt8fX5/QHp7LC87PAkpMjMzfjIFPjIpMC5/BjY0PSllVUB6e3x9fn9ALzU1OzEtDXooPTAuMwUoaRh9Kx5bUHt8fX5/QHp7KTM3OQ8oNnwuPzIQNj4ubxp/FRhgVn1+f0B6e3x9KzEJPDQuMH45DDU6KH0rGVtQe3x9fn9AensqPCwmCTQ8fCs7PFJ6LQg4JmRqent8fX5/QHotMzQ6fw07MjJ1d38bUHt8fX5/QHp7fH1+fwc2BBovPzgjNTczL35iQCw+P2l2Mgkicyg4JisVKD5uGXYqIXZ7Kgk7J0l0KTs/cn8UPyMoKCw6Uh5zKR9yfxYOPiR0cC0HOHd8KBh2THpqcm13ZGp6e3x9fn9AeiZWfX5/QA=="));
        if (((int[]) this.f3867n.getValue()) == null) {
            return;
        }
        this.f3857d = m1811j(GfCrypt.m1032d("UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHouCDgmKxUoPmdXfn9Aent8fX4qDjM9My8zfxY/OG59KxAGPGBWfX5/QHp7fH0oPhIjMjI6fikFOWl8Kwo6GGFRfH1+f0B6e3wrMTYEejY9NDB3SXogVn1+f0B6e3x9fn9Aei05Pm1/A3pmfCk7JxQvKTlvGncVDj4kKSstBXZ7Kgk7J0Bxeyo4PW1Idy4TOzhxGHZ7cSgROQZ0InV0cC0HOFF8fX5/QHp7fH1+f0B6e3x9fn9AcXsoOCYrFSg+bhl2KjQ/IygoLDpMei0IOCZ/S3otOT5sd0AvFDo7cCdMenYpEjg5TiNydXMsOAJQe3x9fn9Aent8fX5/QHp7fH1+f0t6LzklKioSP2kYdSsLBSIvKS87c0AsDzklfnRALD4/b3ZyFRU9OnMmc0B6LhM7OHEZc3JyLzk9anp7fH1+f0B6e3x9fn9Aent8fX50QC4+JCkrLQVoH3QoCjoYLi4uOHJ/Fg4+JH11fxY/OG51fiovPD1yJXJ/QC8UOjtwJklzdS46PGRqent8fX5/QHp7fH1+OAwFHS48ORwPNjQufWN/Fj84aHU6MBRyOHx3fm9OaG5wfSg6A2lzbHNsZll2e2xza2dXdntsc29uVHNycH1ucVB2e2xzbnNAa3VsdGVVQHp7fH1+f0AnUXx9fn8="));
        this.f3858e = m1811j(GfCrypt.m1032d("UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHouCDgmKxUoPmdXfn9Aent8fX4qDjM9My8zfxY/OG59KxAGPGBWfX5/QHp7fH0oPhIjMjI6fikFOWl8Kwo6GGFRfH1+f0B6e3wrMTYEejY9NDB3SXogVn1+f0B6e3x9fn9Aej0wMj8rQDZ7YX0qOhguLi44bBtILw85JSoqEj93fCsKOhh6cHwrOzxScnYpEjg5TiJ3fHArEAY8dSV0d3ESUHt8fX5/QHp7fH1+f0B6e3x9fn9AcXsoOCYrFSg+bhl2KjQ/IygoLDpMei0IOCZ/S3otOT5sd0AvFDo7cCdMenYpEjg5TiNydXMsVUB6e3x9fn9Aent8fX5/QHp7fH1+dEAuPiQpKy0FaB90KAo6GC4uLjhyfxYOPiR9dX8WPzhudXMqLzw9ciVyf0AvFDo7cCZJc3UuV35/QHp7fH1+f0B6e3x9fn9Aent8dn4rBSIvKS87bSRyLgg4JisVKD5wfSgLBSJ7d30oOgNoc3woETkGdCNwfX4qLzw9ciR3dk4oYFZ9fn9Aent8fX5/QHo8MAIYLQE9GDMxMS1AZ3sqOD1rSDZ7dn1ucVJvd3xtcG9MemtybXJ/UXRrdWZUf0B6e3x9fn8dUHt8fX4="));
        this.f3859f = m1811j(GfCrypt.m1032d("UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHouCDgmKxUoPmdXfn9Aent8fX4qDjM9My8zfxY/OG59KwsFIj4wZlR/QHp7fH1+fxY7KSU0MDhALD4/b34pND8jZ1d+f0B6e3x9fikPMz98MD82DnJyfCZUf0B6e3x9fn9Aent8Kzs8UnovJH1jfxY/OG51KwsFIj4wcyZzQGp1bHRlVUB6e3x9fn9Aent8fSg6A2h7KCR+YkAsPj9vdm9Oand8KAo6GD83ciR3ZGp6e3x9fn9Aent8fX45DDU6KH03f116LzklKioSP2kYdSsLBSIvKS87c0AsDzkld3ESYVF8fX5/QHp7fH1+f0A8NzM8Kn8JInthfXYrBSIvKS87bSRyLgg4JisVKD5wfSgLBSJ7d30qJ0l0KXxwfisFIi8pLzttJHIuCDgmKxUoPnB9KAsFIntxfSonSXQpdX10f1B0bmdXfn9Aent8fX5/QHp7OjExPhR6MiV9Y39ILj4kKSstBWgfdCgKOhguLi44cn8WDj4kfXV/FCNyci9+ckAuPiQpKy0FaB90KAo6GC4uLjhyfxYOPiR9c38UI3JyL3d/SnprcmhlVUB6e3x9fn9Aent8fTkzPxwpPTodMAw1KXxgfikFOW90NHJ/CSJ3fDQnc0BrdWx0ZVVAent8fX5/QCdRfH1+fw=="));
        this.f3860g = m1811j(GfCrypt.m1032d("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"));
        this.f3861h = m1811j(GfCrypt.m1032d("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"));
        this.f3862i = m1811j(GfCrypt.m1032d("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"));
        this.f3863j = m1811j(GfCrypt.m1032d("UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHouDy89ZGp6e3x9fn9Aei4yNDgwEjd7LzwzLww/KW4ZfiomNjQrZlR/QHp7fH1+fxU0MjoyLDJALD4/b34qND8jOTFlVUB6e3x9fn9ALzU1OzEtDXo9MDI/K0AvCDU6Mz5bUHt8fX5/QHp7KjwsJgk0PHwrOzxSei0IOCZkanp7fH1+f0B6LTM0On8NOzIydXd/G1B7fH1+f0B6e3x9fn8GNjQ9KX42UHpmfCk7JxQvKTlvGncVCSk/cX4pND8jdXMsZGp6e3x9fn9Aent8fX4pBTlpfDw9PEBneyo4PW1IanVsdGVVQHp7fH1+f0B6e3x9ODMPOy98Ki1/XXprcm1lVUB6e3x9fn9Aent8fTgwEnpzNTMqfwp6Znxwb2RAMHtgYH5uW3oxd3Z3fxtQe3x9fn9Aent8fX5/QHp7fDsxLUByMjIpfjZAZ3txbGV/CXpnYX1vZEAzcHd0fiRqent8fX5/QHp7fH1+f0B6e3x9fn8WPzhufS9/XXotCDgmf0t6LTk+bHcGNjQ9KXY2SXZ7OjExPhRyMXV0fnVALw85JTszW1B7fH1+f0B6e3x9fn9Aent8fX5/QDw3MzwqfwQTe2F9disFIi8pLzttJHIuDy89c0ArcnIvfnJAM2t1fXF/FQkyOzA/ZGp6e3x9fn9Aent8fX5/QHp7fH1+fwY2ND0pfiwQemZ8dTd/XWd7bH1hf1F0a3xnfm9Ob3J8d353CnpmYX1uf196anJtfmVAanVpdGVVQHp7fH1+f0B6e3x9fn9Aent8fX45DDU6KH0pf116KCx9dH8FIit0cDoWQHB7OBR3ZGp6e3x9fn9Aent8fX5/QHp7fH1+fwE5OHx2Y38XenF8KTsnFC8pOW8adxUcNzMqcn8Rc3UkJGVVQHp7fH1+f0B6e3x9fn9Aent8fX4oE3pwYX0pZGp6e3x9fn9Aent8fX5/QHp7IVd+f0B6e3x9fn9AenshV35/QHp7fH1+f0B6ezsxARkSOzwfMjIwEnpmfCs7PFRyOj8+fnBALShwfW5xUHZ7bXNudltQe3x9fn9AenshV35/QHo="));
        this.f3864k = m1811j(GfCrypt.m1032d("UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHouGjExKFtQe3x9fn9AenspMzc5Dyg2fC4/MhA2Pi5vGn8VFS80OCxkanp7fH1+f0B6LjI0ODASN3sqOD1tQC8POSU7M1tQe3x9fn9AenspMzc5Dyg2fDsyMAEueykJMTNbUHt8fX5/QHp7KjwsJgk0PHwrOzxSei0IOCZkanp7fH1+f0B6LTM0On8NOzIydXd/G1B7fH1+f0B6e3x9fn8WPzhufTp/XXovOSUqKhI/aRh1KxkMNSxwfSgLBSJyciUnZGp6e3x9fn9Aent8fX4pBTlpfD8/PAt6ZnwpOycULyk5bxp3FRUvNDgsc0AsDzklfnRAPnt2fSsLBSI+MHRwJxlhUXx9fn9Aent8fX5/QDw3Mzwqfw8xe2F9MjoOPS80dTp/S3o5PT41dkBmeykJMTNAcXtsc25qQHB7MDgwOBQyczh0fmBAa3VsfWR/UHRrZ1d+f0B6e3x9fn9Aens7MQEZEjs8HzIyMBJ6ZnwrOzxUcj9wfTE0THpqcm13ZGp6e3x9fn9AeiZWfX5/QA=="));
        this.f3865l = m1811j(GfCrypt.m1032d("UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHouGjExKFtQe3x9fn9AenspMzc5Dyg2fC4/MhA2Pi5vGn8VFi4xPGVVQHp7fH1+f0AvNTU7MS0Nei05Pmx/FQ4+JDgyZGp6e3x9fn9Aei4yNDgwEjd7OjExPhR6Lg8pLDYEP2BWfX5/QHp7fH0rMQk8NC4wfjkMNToofSsMCT02PWZUf0B6e3x9fn8WOyklNDA4QCw+P29+KTQ/I2dXfn9Aent8fX4pDzM/fDA/Ng5ycnwmVH9Aent8fX5/QHp7fCs7PFR6OHxgfisFIi8pLzttJHIuGjExKEx6LQg4JnZbUHt8fX5/QHp7fH1+fwk8e3Q+cCVAZHtsc2t2QCFRfH1+f0B6e3x9fn9Aent8fTkzPxwpPTodMAw1KXxgfjxbUHt8fX5/QHp7fH1+f0B6e3wvOysVKDVnV35/QHp7fH1+f0B6eyFXfn9Aent8fX5/QHp7OjExPhR6Mmx9Y38UPyMoKCw6Uh5zKRErMgF2eyoJOydJdClnV35/QHp7fH1+f0B6eyo4PW1AOzg/fWN/Fj84bnVucVBzYFZ9fn9Aent8fX5/QHo9MDI/K0AtKHxgfm9OamBWfX5/QHp7fH1+f0B6PTMvfncJNC98N35iQHdqZ300f1xne21mfjVLcXJ8JlR/QHp7fH1+f0B6e3x9fn9APDQufXY2Di57NX1jf01rYHw0fmNdempnfTd0S3N7J1d+f0B6e3x9fn9Aent8fX5/QHp7fCs7PFJ6Knxgfik0PyN8dn4pBTlpdDsyMAEuczV0cn8GNjQ9KXY1SXN7dn12KjMuKTU5O39Kei4IOCY6DHNgVn1+f0B6e3x9fn9Aent8fX5/QHp7Kjg9a0A8KnxgfisFIi8pLzttJHIuGjExKEx6KnVmVH9Aent8fX5/QHp7fH1+f0B6e3x9ODMPOy98ORd/XXpzKDgmKxUoPm4ZdiosLzY9cX4uSXQpfHB+NlBze3N9KwwJPTY9ZlR/QHp7fH1+f0B6e3x9fn9Aent8fTgzDzsvfCp+YkA8KnInfnVAcj4kLXZyBBN7dn06Fkl6cHxscG8Fd211ZlR/QHp7fH1+f0B6e3x9fn9Aent8fT88A3pwYX0pf0p6PS1zJiZbUHt8fX5/QHp7fH1+f0B6e3x9fn9ALSh8dmN/F2FRfH1+f0B6e3x9fn9Aent8fSNVQHp7fH1+f0B6e3x9I1VAent8fX5/QHp7fH05Mz8cKT06HTAMNSl8YH4oE3plfGxwbwV3bnxifikFOW90PD08QHV7Ky5yf1F0a3B9b3FQc3tmfT1kanp7fH1+f0B6JlZ9fn9A"));
        this.f3866m = m1811j(GfCrypt.m1032d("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"));
    }

    /* JADX INFO: renamed from: i */
    public final void m1822i(int i, int i2, ca1 ca1Var) {
        da1 da1Var = this.f3859f;
        da1Var.getClass();
        int i3 = ca1Var.f2121a;
        int i4 = ca1Var.f2122b;
        m1825q(i2, i3, i4);
        GLES20.glUseProgram(da1Var.f3125a);
        m1809a(da1Var, "uTexture", 0, i);
        GLES20.glUniform2f(da1Var.m1463a("uTexel"), 1.0f / i3, 1.0f / i4);
        m1814m(da1Var);
    }

    /* JADX INFO: renamed from: o */
    public final void m1823o() {
        for (ca1 ca1Var : this.f3869p) {
            m1810e(ca1Var.f2123c, ca1Var.f2124d, ca1Var.f2125e, ca1Var.f2126f, ca1Var.f2127g);
        }
        this.f3869p = ax0.f1065e;
        m1810e(this.f3870q, this.f3871r);
        this.f3870q = 0;
        this.f3871r = 0;
    }

    /* JADX INFO: renamed from: p */
    public final void m1824p(int i, int i2, int i3, int i4) {
        int i5;
        int i6 = 0;
        ca1 ca1Var = (ca1) this.f3869p.get(0);
        da1 da1Var = this.f3864k;
        da1Var.getClass();
        int i7 = ca1Var.f2126f;
        int i8 = ca1Var.f2121a;
        int i9 = ca1Var.f2122b;
        m1825q(i7, i8, i9);
        GLES20.glUseProgram(da1Var.f3125a);
        m1809a(da1Var, "uFlow", 0, i);
        m1809a(da1Var, "uOther", 1, i2);
        float f = 1.0f / i8;
        float f2 = 1.0f / i9;
        GLES20.glUniform2f(da1Var.m1463a("uTexel"), f, f2);
        GLES20.glUniform1f(da1Var.m1463a("uTol"), 0.75f);
        m1814m(da1Var);
        int i10 = ca1Var.f2126f;
        int i11 = 0;
        int i12 = 0;
        while (i11 < 5) {
            float f3 = f3853s[i11];
            int i13 = i12 + 1;
            if (i12 == 4) {
                i5 = i4;
            } else {
                i5 = ca1Var.f2126f;
                if (i10 == i5) {
                    i5 = ca1Var.f2127g;
                }
            }
            da1 da1Var2 = this.f3865l;
            da1Var2.getClass();
            m1825q(i5, i8, i9);
            GLES20.glUseProgram(da1Var2.f3125a);
            m1809a(da1Var2, "uFlow", i6, i10);
            m1809a(da1Var2, "uLuma", 1, i3);
            GLES20.glUniform2f(da1Var2.m1463a("uTexel"), f, f2);
            GLES20.glUniform1f(da1Var2.m1463a("uStride"), f3);
            GLES20.glUniform1f(da1Var2.m1463a("uSigma"), 0.1f);
            m1814m(da1Var2);
            i11++;
            i10 = i5;
            i12 = i13;
            i6 = 0;
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m1825q(int i, int i2, int i3) {
        if (this.f3868o == 0) {
            int[] iArr = new int[1];
            GLES20.glGenFramebuffers(1, iArr, 0);
            this.f3868o = iArr[0];
        }
        GLES20.glBindFramebuffer(36160, this.f3868o);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i, 0);
        GLES20.glViewport(0, 0, i2, i3);
    }

    /* JADX INFO: renamed from: r */
    public final boolean m1826r(ba1 ba1Var, int i, int i2, float f) {
        da1 da1Var = this.f3866m;
        if (da1Var != null) {
            int i3 = ba1Var.f1369k;
            int[] iArr = ba1Var.f1361c;
            if (i3 != 0 && ba1Var.f1370l != 0) {
                m1825q(ba1Var.f1364f, ba1Var.f1359a, ba1Var.f1360b);
                GLES20.glUseProgram(da1Var.f3125a);
                m1809a(da1Var, "uA", 0, iArr[i]);
                m1809a(da1Var, "uB", 1, iArr[i2]);
                m1809a(da1Var, "uFlowAB", 2, ba1Var.f1369k);
                m1809a(da1Var, "uFlowBA", 3, ba1Var.f1370l);
                GLES20.glUniform2f(da1Var.m1463a("uFlowTexel"), 1.0f / ba1Var.f1371m, 1.0f / ba1Var.f1372n);
                GLES20.glUniform1f(da1Var.m1463a("uF"), f);
                GLES20.glUniform1f(da1Var.m1463a("uSigmaRes"), 1.0f);
                GLES20.glUniform1f(da1Var.m1463a("uSigmaColor"), 0.12f);
                m1814m(da1Var);
                return true;
            }
        }
        return false;
    }
}
