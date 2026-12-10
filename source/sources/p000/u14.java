package p000;

import android.app.ActivityManager;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.net.Uri;
import android.os.Build;
import android.provider.MediaStore;
import android.util.Range;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class u14 {

    /* JADX INFO: renamed from: a */
    public static final u14 f16590a = new u14();

    /* JADX INFO: renamed from: a */
    public static final String m6465a(Context context, File file, String str, String str2) {
        try {
            File externalFilesDir = context.getExternalFilesDir(str2);
            if (externalFilesDir == null) {
                externalFilesDir = context.getFilesDir();
            }
            File file2 = new File(externalFilesDir, str);
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file2);
                try {
                    yd0.m8033J(fileInputStream, fileOutputStream);
                    fileOutputStream.close();
                    fileInputStream.close();
                    return file2.getAbsolutePath();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        al1.m221o(fileOutputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    al1.m221o(fileInputStream, th3);
                    throw th4;
                }
            }
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final Uri m6466b(Context context, File file, String str, l14 l14Var) throws IOException {
        Uri contentUri;
        if (Build.VERSION.SDK_INT >= 29) {
            ContentResolver contentResolver = context.getContentResolver();
            int iOrdinal = l14Var.ordinal();
            if (iOrdinal == 0) {
                contentUri = MediaStore.Video.Media.getContentUri("external_primary");
            } else {
                if (iOrdinal != 1) {
                    ez0.m1986k();
                    return null;
                }
                contentUri = MediaStore.Images.Media.getContentUri("external_primary");
            }
            ContentValues contentValues = new ContentValues();
            contentValues.put("_display_name", str);
            contentValues.put("mime_type", l14Var.f9355e);
            contentValues.put("relative_path", l14Var.f9356f.concat("/GoldFlow"));
            contentValues.put("is_pending", (Integer) 1);
            Uri uriInsert = contentResolver.insert(contentUri, contentValues);
            if (uriInsert != null) {
                OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert);
                if (outputStreamOpenOutputStream != null) {
                    try {
                        FileInputStream fileInputStream = new FileInputStream(file);
                        try {
                            yd0.m8033J(fileInputStream, outputStreamOpenOutputStream);
                            fileInputStream.close();
                            outputStreamOpenOutputStream.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                al1.m221o(fileInputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            al1.m221o(outputStreamOpenOutputStream, th3);
                            throw th4;
                        }
                    }
                }
                contentValues.clear();
                contentValues.put("is_pending", (Integer) 0);
                contentResolver.update(uriInsert, contentValues, null, null);
                return uriInsert;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static hz0 m6467d(Exception exc) {
        if (exc instanceof MediaCodec.CodecException) {
            return hz0.f6853j;
        }
        String message = exc.getMessage();
        hz0 hz0Var = hz0.f6852i;
        if (message != null && hj3.m2770f0(message, "ENOSPC", true)) {
            return hz0Var;
        }
        String message2 = exc.getMessage();
        return (message2 == null || !hj3.m2770f0(message2, "No space left", true)) ? hz0.f6855l : hz0Var;
    }

    /* JADX INFO: renamed from: e */
    public static tg2 m6468e(v30 v30Var, pz0 pz0Var) {
        int iRound;
        v30Var.getClass();
        pz0Var.getClass();
        float fM6847a = v30Var.m6847a();
        int iRound2 = pz0Var.f13273f;
        if (fM6847a >= 1.0f) {
            iRound2 = Math.round(iRound2 * fM6847a);
            iRound = iRound2;
        } else {
            iRound = Math.round(iRound2 / fM6847a);
        }
        if (iRound2 % 2 != 0) {
            iRound2++;
        }
        if (iRound % 2 != 0) {
            iRound++;
        }
        return new tg2(Integer.valueOf(iRound2), Integer.valueOf(iRound));
    }

    /* JADX INFO: renamed from: f */
    public static mp2 m6469f(k53 k53Var) {
        HashSet hashSet = va0.f17727a;
        int i = k53Var.f8584e;
        try {
            HashSet hashSet2 = va0.f17729c;
            synchronized (hashSet2) {
                if (hashSet2.add(Integer.valueOf(i))) {
                    j41 j41VarM3280a = j41.m3280a();
                    String strValueOf = String.valueOf(i);
                    strValueOf.getClass();
                    j41VarM3280a.m3281b(new C0586le(strValueOf, 2));
                }
            }
        } catch (Throwable unused) {
        }
        li3 li3Var = dy0.f3658a;
        return ((Boolean) dy0.f3658a.getValue()).booleanValue() ? mp2.f10636f : mp2.f10635e;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0110  */
    /* JADX WARN: Code duplicated, block: B:55:0x0118  */
    /* JADX WARN: Code duplicated, block: B:60:0x014f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0154  */
    /* JADX WARN: Code duplicated, block: B:67:0x017b  */
    /* JADX WARN: Code duplicated, block: B:76:0x0217  */
    /* JADX WARN: Code duplicated, block: B:79:0x0232  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:80:0x0234  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r31v0, types: [u14] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, r80] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX INFO: renamed from: c */
    public final Object m6470c(Context context, String str, String str2, v30 v30Var, pz0 pz0Var, int i, long j, i70 i70Var) throws Throwable {
        p14 p14Var;
        vr2 vr2VarM7741y;
        yg0 yg0VarM1747a;
        ArrayList arrayListM7061D;
        v30 v30Var2;
        pz0 pz0Var2;
        long j2;
        int i2;
        String str3;
        int i3;
        oi1 oi1Var;
        long jM7748a;
        long jM2816C;
        int iIntValue;
        int iIntValue2;
        boolean zIsLowRamDevice;
        tg2 tg2Var;
        int iIntValue3;
        int iIntValue4;
        int i4;
        String str4;
        File file;
        ExecutorService executorServiceNewSingleThreadExecutor;
        cz0 cz0Var;
        File file2;
        ExecutorService executorService;
        cz0 cz0Var2;
        q14 q14Var;
        int i5;
        String str5;
        int i6;
        int i7;
        long j3;
        Object c1046vv;
        boolean z;
        Context context2 = context;
        if (i70Var instanceof p14) {
            p14Var = (p14) i70Var;
            int i8 = p14Var.f12554z;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                p14Var.f12554z = i8 - Integer.MIN_VALUE;
            } else {
                p14Var = new p14(this, i70Var);
            }
        } else {
            p14Var = new p14(this, i70Var);
        }
        Object objM6472h = p14Var.f12552x;
        int i9 = p14Var.f12554z;
        String str6 = null;
        ?? r9 = r80.f14448e;
        try {
            if (i9 == 0) {
                o12.m4704R(objM6472h);
                vr2VarM7741y = xn1.m7741y(context, str, str2);
                if (vr2VarM7741y == null) {
                    return new C1009uv(hz0.f6849f);
                }
                if (vr2VarM7741y.f18124a.isEmpty()) {
                    return new C1009uv(hz0.f6848e);
                }
                li3 li3Var = dy0.f3658a;
                yg0VarM1747a = dy0.m1747a();
                arrayListM7061D = vq1.m7061D(vr2VarM7741y);
                if (arrayListM7061D.isEmpty()) {
                    v30Var2 = v30Var;
                    pz0Var2 = pz0Var;
                    str6 = null;
                    j2 = j;
                    i2 = i;
                    str3 = str2;
                    oi1Var = new oi1(yg0VarM1747a, 1);
                    jM7748a = xq1.m7748a(str6, vr2VarM7741y.f18124a);
                    if (jM7748a <= 0) {
                        return new C1009uv(hz0.f6850g);
                    }
                    jM2816C = ho1.m2816C(j2, 0L, jM7748a - 1);
                    tg2 tg2VarM6468e = m6468e(v30Var2, pz0Var2);
                    iIntValue = ((Number) tg2VarM6468e.f16163e).intValue();
                    iIntValue2 = ((Number) tg2VarM6468e.f16164f).intValue();
                    try {
                        Object systemService = context2.getSystemService("activity");
                        systemService.getClass();
                        zIsLowRamDevice = ((ActivityManager) systemService).isLowRamDevice();
                    } catch (Exception unused) {
                        zIsLowRamDevice = false;
                    }
                    if (zIsLowRamDevice) {
                        tg2Var = d10.m1389l(iIntValue, iIntValue2);
                    } else {
                        tg2Var = new tg2(new Integer(iIntValue), new Integer(iIntValue2));
                    }
                    iIntValue3 = ((Number) tg2Var.f16163e).intValue();
                    iIntValue4 = ((Number) tg2Var.f16164f).intValue();
                    if (iIntValue3 == iIntValue || iIntValue4 != iIntValue2) {
                        i4 = 1;
                    } else {
                        i4 = 0;
                    }
                    Pattern patternCompile = Pattern.compile("[^a-zA-Z0-9_-]");
                    patternCompile.getClass();
                    str3.getClass();
                    String strReplaceAll = patternCompile.matcher(str3).replaceAll("_");
                    strReplaceAll.getClass();
                    long j4 = j2;
                    str4 = "GoldFlow_" + strReplaceAll + "_" + System.currentTimeMillis() + ".png";
                    file = new File(context2.getCacheDir(), str4);
                    executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
                    executorServiceNewSingleThreadExecutor.getClass();
                    cz0Var = new cz0(executorServiceNewSingleThreadExecutor);
                    try {
                        try {
                            try {
                                q14Var = new q14(context2, iIntValue3, iIntValue4, v30Var2, vr2VarM7741y, jM2816C, jM7748a, i2, oi1Var, file, null);
                                i5 = iIntValue4;
                                int i10 = i2;
                                file2 = file;
                                try {
                                    p14Var.f12536h = null;
                                    p14Var.f12537i = null;
                                    p14Var.f12538j = null;
                                    p14Var.f12539k = null;
                                    p14Var.f12540l = null;
                                    p14Var.f12541m = null;
                                    p14Var.f12542n = str4;
                                    p14Var.f12543o = file2;
                                    p14Var.f12544p = executorServiceNewSingleThreadExecutor;
                                    p14Var.f12545q = cz0Var;
                                    p14Var.f12546r = i10;
                                    p14Var.f12550v = j4;
                                    p14Var.f12551w = jM2816C;
                                    p14Var.f12547s = iIntValue3;
                                    p14Var.f12548t = i5;
                                    p14Var.f12549u = i4;
                                    p14Var.f12554z = 2;
                                    if (k74.m3525Y(cz0Var, q14Var, p14Var) != r9) {
                                        str5 = str4;
                                        executorService = executorServiceNewSingleThreadExecutor;
                                        cz0Var2 = cz0Var;
                                        i6 = iIntValue3;
                                        i7 = i4;
                                        j3 = jM2816C;
                                        int i11 = i5;
                                        cz0Var2.close();
                                        executorService.shutdown();
                                        String absolutePath = file2.getAbsolutePath();
                                        absolutePath.getClass();
                                        if (i7 != 0) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        return new C1083wv(new xv2(absolutePath, str5, i6, i11, j3, z));
                                    }
                                } catch (OutOfMemoryError unused2) {
                                    executorService = executorServiceNewSingleThreadExecutor;
                                    cz0Var2 = cz0Var;
                                    file2.delete();
                                    C1009uv c1009uv = new C1009uv(hz0.f6851h);
                                    cz0Var2.close();
                                    executorService.shutdown();
                                    return c1009uv;
                                } catch (CancellationException e) {
                                    e = e;
                                    file2.delete();
                                    throw e;
                                } catch (k53 e2) {
                                    e = e2;
                                    executorService = executorServiceNewSingleThreadExecutor;
                                    cz0Var2 = cz0Var;
                                    file2.delete();
                                    c1046vv = new C1046vv(e.f8585f, m6469f(e));
                                    cz0Var2.close();
                                    executorService.shutdown();
                                    return c1046vv;
                                } catch (Exception e3) {
                                    e = e3;
                                    executorService = executorServiceNewSingleThreadExecutor;
                                    cz0Var2 = cz0Var;
                                    file2.delete();
                                    c1046vv = new C1009uv(m6467d(e), e.getMessage());
                                    cz0Var2.close();
                                    executorService.shutdown();
                                    return c1046vv;
                                }
                            } catch (OutOfMemoryError unused3) {
                                file2 = file;
                            } catch (CancellationException e4) {
                                e = e4;
                                file2 = file;
                            } catch (k53 e5) {
                                e = e5;
                                file2 = file;
                            } catch (Exception e6) {
                                e = e6;
                                file2 = file;
                            }
                        } catch (Throwable th) {
                            th = th;
                            r9 = cz0Var;
                            r9.close();
                            executorServiceNewSingleThreadExecutor.shutdown();
                            throw th;
                        }
                    } catch (OutOfMemoryError unused4) {
                        file2 = file;
                    } catch (CancellationException e7) {
                        e = e7;
                        file2 = file;
                    } catch (k53 e8) {
                        e = e8;
                        file2 = file;
                    } catch (Exception e9) {
                        e = e9;
                        file2 = file;
                    }
                } else {
                    p14Var.f12536h = context2;
                    p14Var.f12537i = str2;
                    v30Var2 = v30Var;
                    p14Var.f12538j = v30Var2;
                    pz0Var2 = pz0Var;
                    p14Var.f12539k = pz0Var2;
                    p14Var.f12540l = vr2VarM7741y;
                    p14Var.f12541m = arrayListM7061D;
                    p14Var.f12546r = i;
                    j2 = j;
                    p14Var.f12550v = j2;
                    p14Var.f12554z = 1;
                    objM6472h = m6472h(context2, p14Var);
                    if (objM6472h != r9) {
                        str3 = str2;
                        i3 = i;
                    }
                }
                return r9;
            }
            if (i9 != 1) {
                if (i9 != 2) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i7 = p14Var.f12549u;
                i5 = p14Var.f12548t;
                i6 = p14Var.f12547s;
                long j5 = p14Var.f12551w;
                cz0Var2 = p14Var.f12545q;
                executorService = p14Var.f12544p;
                file2 = p14Var.f12543o;
                str5 = p14Var.f12542n;
                try {
                    o12.m4704R(objM6472h);
                    j3 = j5;
                    int i12 = i5;
                    cz0Var2.close();
                    executorService.shutdown();
                    String absolutePath2 = file2.getAbsolutePath();
                    absolutePath2.getClass();
                    if (i7 != 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    return new C1083wv(new xv2(absolutePath2, str5, i6, i12, j3, z));
                } catch (Exception e10) {
                    e = e10;
                    file2.delete();
                    c1046vv = new C1009uv(m6467d(e), e.getMessage());
                    cz0Var2.close();
                    executorService.shutdown();
                    return c1046vv;
                } catch (OutOfMemoryError unused5) {
                    file2.delete();
                    C1009uv c1009uv2 = new C1009uv(hz0.f6851h);
                    cz0Var2.close();
                    executorService.shutdown();
                    return c1009uv2;
                } catch (CancellationException e11) {
                    e = e11;
                    file2.delete();
                    throw e;
                } catch (k53 e12) {
                    e = e12;
                    file2.delete();
                    c1046vv = new C1046vv(e.f8585f, m6469f(e));
                    cz0Var2.close();
                    executorService.shutdown();
                    return c1046vv;
                }
            }
            long j6 = p14Var.f12550v;
            i3 = p14Var.f12546r;
            arrayListM7061D = p14Var.f12541m;
            vr2VarM7741y = p14Var.f12540l;
            pz0 pz0Var3 = p14Var.f12539k;
            v30 v30Var3 = p14Var.f12538j;
            str3 = p14Var.f12537i;
            Context context3 = p14Var.f12536h;
            o12.m4704R(objM6472h);
            pz0Var2 = pz0Var3;
            v30Var2 = v30Var3;
            j2 = j6;
            context2 = context3;
            o14 o14Var = (o14) objM6472h;
            if (!(o14Var instanceof n14)) {
                if (o14Var instanceof m14) {
                    return new C1046vv(arrayListM7061D, ((m14) o14Var).f10174a);
                }
                ez0.m1986k();
                return str6;
            }
            yg0VarM1747a = ((n14) o14Var).f10920a;
            i2 = i3;
            oi1Var = new oi1(yg0VarM1747a, 1);
            jM7748a = xq1.m7748a(str6, vr2VarM7741y.f18124a);
            if (jM7748a <= 0) {
                return new C1009uv(hz0.f6850g);
            }
            jM2816C = ho1.m2816C(j2, 0L, jM7748a - 1);
            tg2 tg2VarM6468e2 = m6468e(v30Var2, pz0Var2);
            iIntValue = ((Number) tg2VarM6468e2.f16163e).intValue();
            iIntValue2 = ((Number) tg2VarM6468e2.f16164f).intValue();
            Object systemService2 = context2.getSystemService("activity");
            systemService2.getClass();
            zIsLowRamDevice = ((ActivityManager) systemService2).isLowRamDevice();
            if (zIsLowRamDevice) {
                tg2Var = d10.m1389l(iIntValue, iIntValue2);
            } else {
                tg2Var = new tg2(new Integer(iIntValue), new Integer(iIntValue2));
            }
            iIntValue3 = ((Number) tg2Var.f16163e).intValue();
            iIntValue4 = ((Number) tg2Var.f16164f).intValue();
            if (iIntValue3 == iIntValue) {
                i4 = 1;
            } else {
                i4 = 1;
            }
            Pattern patternCompile2 = Pattern.compile("[^a-zA-Z0-9_-]");
            patternCompile2.getClass();
            str3.getClass();
            String strReplaceAll2 = patternCompile2.matcher(str3).replaceAll("_");
            strReplaceAll2.getClass();
            long j7 = j2;
            str4 = "GoldFlow_" + strReplaceAll2 + "_" + System.currentTimeMillis() + ".png";
            file = new File(context2.getCacheDir(), str4);
            executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
            executorServiceNewSingleThreadExecutor.getClass();
            cz0Var = new cz0(executorServiceNewSingleThreadExecutor);
            q14Var = new q14(context2, iIntValue3, iIntValue4, v30Var2, vr2VarM7741y, jM2816C, jM7748a, i2, oi1Var, file, null);
            i5 = iIntValue4;
            int i13 = i2;
            file2 = file;
            p14Var.f12536h = null;
            p14Var.f12537i = null;
            p14Var.f12538j = null;
            p14Var.f12539k = null;
            p14Var.f12540l = null;
            p14Var.f12541m = null;
            p14Var.f12542n = str4;
            p14Var.f12543o = file2;
            p14Var.f12544p = executorServiceNewSingleThreadExecutor;
            p14Var.f12545q = cz0Var;
            p14Var.f12546r = i13;
            p14Var.f12550v = j7;
            p14Var.f12551w = jM2816C;
            p14Var.f12547s = iIntValue3;
            p14Var.f12548t = i5;
            p14Var.f12549u = i4;
            p14Var.f12554z = 2;
            if (k74.m3525Y(cz0Var, q14Var, p14Var) != r9) {
                str5 = str4;
                executorService = executorServiceNewSingleThreadExecutor;
                cz0Var2 = cz0Var;
                i6 = iIntValue3;
                i7 = i4;
                j3 = jM2816C;
                int i14 = i5;
                cz0Var2.close();
                executorService.shutdown();
                String absolutePath3 = file2.getAbsolutePath();
                absolutePath3.getClass();
                if (i7 != 0) {
                    z = true;
                } else {
                    z = false;
                }
                return new C1083wv(new xv2(absolutePath3, str5, i6, i14, j3, z));
            }
            return r9;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01f2 A[LOOP:0: B:78:0x01a0->B:100:0x01f2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:112:0x022e  */
    /* JADX WARN: Code duplicated, block: B:113:0x0234  */
    /* JADX WARN: Code duplicated, block: B:117:0x0241  */
    /* JADX WARN: Code duplicated, block: B:122:0x0271  */
    /* JADX WARN: Code duplicated, block: B:130:0x0286  */
    /* JADX WARN: Code duplicated, block: B:133:0x028b  */
    /* JADX WARN: Code duplicated, block: B:135:0x0291 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:136:0x0293  */
    /* JADX WARN: Code duplicated, block: B:137:0x029b  */
    /* JADX WARN: Code duplicated, block: B:141:0x02a4 A[Catch: all -> 0x02af, TRY_LEAVE, TryCatch #5 {all -> 0x02af, blocks: (B:139:0x029e, B:141:0x02a4), top: B:231:0x029e }] */
    /* JADX WARN: Code duplicated, block: B:145:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:149:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:152:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:153:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:156:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:157:0x02df  */
    /* JADX WARN: Code duplicated, block: B:159:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:161:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:164:0x0306 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:168:0x0311  */
    /* JADX WARN: Code duplicated, block: B:171:0x033f  */
    /* JADX WARN: Code duplicated, block: B:174:0x0358  */
    /* JADX WARN: Code duplicated, block: B:176:0x0360  */
    /* JADX WARN: Code duplicated, block: B:184:0x0406  */
    /* JADX WARN: Code duplicated, block: B:188:0x0425  */
    /* JADX WARN: Code duplicated, block: B:189:0x0428  */
    /* JADX WARN: Code duplicated, block: B:231:0x029e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:235:0x0237 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:242:0x01c9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:252:0x01fa A[EDGE_INSN: B:252:0x01fa->B:103:0x01fa BREAK  A[LOOP:0: B:78:0x01a0->B:100:0x01f2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:0x01f9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:254:0x01ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x0115  */
    /* JADX WARN: Code duplicated, block: B:56:0x0118  */
    /* JADX WARN: Code duplicated, block: B:57:0x011d  */
    /* JADX WARN: Code duplicated, block: B:60:0x0125  */
    /* JADX WARN: Code duplicated, block: B:62:0x012d  */
    /* JADX WARN: Code duplicated, block: B:67:0x0154  */
    /* JADX WARN: Code duplicated, block: B:69:0x016d  */
    /* JADX WARN: Code duplicated, block: B:73:0x018a  */
    /* JADX WARN: Code duplicated, block: B:79:0x01a2 A[Catch: Exception -> 0x01f9, TryCatch #22 {Exception -> 0x01f9, blocks: (B:77:0x019c, B:79:0x01a2, B:83:0x01b0, B:85:0x01bf, B:91:0x01d9, B:94:0x01df, B:96:0x01e3, B:90:0x01d3, B:87:0x01c9), top: B:244:0x019c, inners: #20 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:81:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b0 A[Catch: Exception -> 0x01f9, TryCatch #22 {Exception -> 0x01f9, blocks: (B:77:0x019c, B:79:0x01a2, B:83:0x01b0, B:85:0x01bf, B:91:0x01d9, B:94:0x01df, B:96:0x01e3, B:90:0x01d3, B:87:0x01c9), top: B:244:0x019c, inners: #20 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x01bf A[Catch: Exception -> 0x01f9, TRY_LEAVE, TryCatch #22 {Exception -> 0x01f9, blocks: (B:77:0x019c, B:79:0x01a2, B:83:0x01b0, B:85:0x01bf, B:91:0x01d9, B:94:0x01df, B:96:0x01e3, B:90:0x01d3, B:87:0x01c9), top: B:244:0x019c, inners: #20 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x01de  */
    /* JADX WARN: Code duplicated, block: B:96:0x01e3 A[Catch: Exception -> 0x01f9, EDGE_INSN: B:96:0x01e3->B:99:0x01f0 BREAK  A[LOOP:1: B:84:0x01bd->B:98:0x01ed], TRY_LEAVE, TryCatch #22 {Exception -> 0x01f9, blocks: (B:77:0x019c, B:79:0x01a2, B:83:0x01b0, B:85:0x01bf, B:91:0x01d9, B:94:0x01df, B:96:0x01e3, B:90:0x01d3, B:87:0x01c9), top: B:244:0x019c, inners: #20 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x01ed A[LOOP:1: B:84:0x01bd->B:98:0x01ed, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:176:0x0360, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r39v0, types: [u14] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, r80] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX INFO: renamed from: g */
    public final Object m6471g(Context context, String str, String str2, v30 v30Var, pz0 pz0Var, int i, gr0 gr0Var, i70 i70Var) throws Throwable {
        r14 r14Var;
        vr2 vr2VarM7741y;
        pz0 pz0Var2;
        int i2;
        Context context2;
        String str3;
        gr0 gr0Var2;
        vr2 vr2Var;
        yg0 yg0Var;
        v30 v30Var2;
        String str4;
        v30 v30Var3;
        Context context3;
        ArrayList arrayList;
        gr0 gr0Var3;
        int i3;
        Long l;
        long jLongValue;
        int iIntValue;
        int iIntValue2;
        boolean zIsLowRamDevice;
        int iIntValue3;
        int iIntValue4;
        long j;
        int i4;
        int i5;
        tg2 tg2Var;
        mx0 mx0Var;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        vr2 vr2Var2;
        Context context4;
        Object dx2Var;
        Range<Double> supportedFrameRatesFor;
        Object objValueOf;
        Integer num;
        int i6;
        int iM2814A;
        Object dx2Var2;
        Range<Integer> bitrateRange;
        Object obj;
        Integer num2;
        int iIntValue5;
        kx0 kx0Var;
        int i7;
        int i8;
        int i9;
        String str5;
        int i10;
        int i11;
        int i12;
        int iMax;
        oi1 oi1Var;
        int i13;
        long j2;
        long j3;
        String str6;
        File file;
        ExecutorService executorServiceNewSingleThreadExecutor;
        cz0 cz0Var;
        File file2;
        ExecutorService executorService;
        cz0 cz0Var2;
        tu2 tu2Var;
        String str7;
        int i14;
        int i15;
        int i16;
        int i17;
        MediaCodecInfo[] codecInfos;
        int length;
        int i18;
        int i19;
        MediaCodecInfo mediaCodecInfo;
        String[] supportedTypes;
        int i20;
        int length2;
        int i21;
        int i22;
        Object dx2Var3;
        MediaCodecInfo.VideoCapabilities videoCapabilities2;
        Object sv2Var;
        boolean z;
        if (i70Var instanceof r14) {
            r14Var = (r14) i70Var;
            int i23 = r14Var.f14189A;
            if ((i23 & Integer.MIN_VALUE) != 0) {
                r14Var.f14189A = i23 - Integer.MIN_VALUE;
            } else {
                r14Var = new r14(this, i70Var);
            }
        } else {
            r14Var = new r14(this, i70Var);
        }
        Object objM6472h = r14Var.f14207y;
        int i24 = r14Var.f14189A;
        ?? r9 = r80.f14448e;
        try {
            if (i24 == 0) {
                o12.m4704R(objM6472h);
                vr2VarM7741y = xn1.m7741y(context, str, str2);
                if (vr2VarM7741y == null) {
                    return new sv2(hz0.f6849f);
                }
                if (vr2VarM7741y.f18124a.isEmpty()) {
                    return new sv2(hz0.f6848e);
                }
                li3 li3Var = dy0.f3658a;
                yg0 yg0VarM1747a = dy0.m1747a();
                ArrayList arrayListM7061D = vq1.m7061D(vr2VarM7741y);
                if (arrayListM7061D.isEmpty()) {
                    pz0Var2 = pz0Var;
                    i2 = i;
                    context2 = context;
                    str3 = str2;
                    gr0Var2 = gr0Var;
                    vr2Var = vr2VarM7741y;
                    yg0Var = yg0VarM1747a;
                    v30Var2 = v30Var;
                    i3 = i2;
                    l = new Long(xq1.m7748a(null, vr2Var.f18124a));
                    if (vr2Var.f18124a.isEmpty()) {
                        l = null;
                    }
                    if (l != null) {
                        jLongValue = l.longValue();
                    } else {
                        jLongValue = 5000;
                    }
                    if (jLongValue <= 0) {
                        return new sv2(hz0.f6850g);
                    }
                    tg2 tg2VarM6468e = m6468e(v30Var2, pz0Var2);
                    iIntValue = ((Number) tg2VarM6468e.f16163e).intValue();
                    iIntValue2 = ((Number) tg2VarM6468e.f16164f).intValue();
                    try {
                        Object systemService = context2.getSystemService("activity");
                        systemService.getClass();
                        zIsLowRamDevice = ((ActivityManager) systemService).isLowRamDevice();
                    } catch (Exception unused) {
                        zIsLowRamDevice = false;
                    }
                    if (zIsLowRamDevice) {
                        tg2 tg2VarM1389l = d10.m1389l(iIntValue, iIntValue2);
                        iIntValue3 = ((Number) tg2VarM1389l.f16163e).intValue();
                        iIntValue4 = ((Number) tg2VarM1389l.f16164f).intValue();
                    } else {
                        iIntValue3 = iIntValue;
                        iIntValue4 = iIntValue2;
                    }
                    j = jLongValue;
                    int i25 = (int) (((long) i3) * ((long) iIntValue4) * ((long) iIntValue3) * 0.1d);
                    i4 = i25 >= 2000000 ? i25 : 2000000;
                    try {
                        codecInfos = new MediaCodecList(0).getCodecInfos();
                        codecInfos.getClass();
                        i5 = i4;
                        try {
                            length = codecInfos.length;
                            i18 = 0;
                            while (true) {
                                if (i18 < length) {
                                    tg2Var = null;
                                    break;
                                }
                                i19 = length;
                                mediaCodecInfo = codecInfos[i18];
                                if (!mediaCodecInfo.isEncoder()) {
                                    supportedTypes = mediaCodecInfo.getSupportedTypes();
                                    supportedTypes.getClass();
                                    i20 = i18;
                                    length2 = supportedTypes.length;
                                    i21 = 0;
                                    while (true) {
                                        if (i21 < length2) {
                                            i22 = i21;
                                            if (pj3.m5144a0(supportedTypes[i22], "video/avc")) {
                                                try {
                                                    dx2Var3 = mediaCodecInfo.getCapabilitiesForType("video/avc").getVideoCapabilities();
                                                } catch (Throwable th) {
                                                    dx2Var3 = new dx2(th);
                                                }
                                                if (dx2Var3 instanceof dx2) {
                                                    dx2Var3 = null;
                                                }
                                                videoCapabilities2 = (MediaCodecInfo.VideoCapabilities) dx2Var3;
                                                if (videoCapabilities2 != null) {
                                                    tg2Var = new tg2(mediaCodecInfo.getName(), videoCapabilities2);
                                                    break;
                                                }
                                            } else {
                                                i21 = i22 + 1;
                                            }
                                        }
                                    }
                                    if (tg2Var == null) {
                                        break;
                                    }
                                    i18 = i20 + 1;
                                    length = i19;
                                } else {
                                    i20 = i18;
                                }
                                tg2Var = null;
                                if (tg2Var == null) {
                                    break;
                                    break;
                                }
                                i18 = i20 + 1;
                                length = i19;
                            }
                        } catch (Exception unused2) {
                            tg2Var = null;
                            break;
                        }
                    } catch (Exception unused3) {
                        i5 = i4;
                    }
                    if ((tg2Var != null || (mx0VarM1364O = d10.m1364O(iIntValue3, iIntValue4, new rm0((MediaCodecInfo.VideoCapabilities) tg2Var.f16164f))) == null) && (mx0VarM1364O = d10.m1364O(iIntValue3, iIntValue4, pm0.f12970v)) == null) {
                    }
                    mx0Var = mx0VarM1364O;
                    if (tg2Var != null) {
                        videoCapabilities = (MediaCodecInfo.VideoCapabilities) tg2Var.f16164f;
                    } else {
                        videoCapabilities = null;
                    }
                    if (videoCapabilities != null) {
                        try {
                            supportedFrameRatesFor = videoCapabilities.getSupportedFrameRatesFor(mx0Var.f10832c, mx0Var.f10833d);
                            if (supportedFrameRatesFor != null) {
                                vr2Var2 = vr2Var;
                                context4 = context2;
                                double d = i3;
                                try {
                                    Object lower = supportedFrameRatesFor.getLower();
                                    lower.getClass();
                                    double dDoubleValue = ((Number) lower).doubleValue();
                                    Object upper = supportedFrameRatesFor.getUpper();
                                    upper.getClass();
                                    objValueOf = Integer.valueOf((int) ho1.m2877y(d, dDoubleValue, ((Number) upper).doubleValue()));
                                } catch (Throwable th2) {
                                    th = th2;
                                    dx2Var = new dx2(th);
                                }
                            } else {
                                vr2Var2 = vr2Var;
                                context4 = context2;
                                objValueOf = null;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            vr2Var2 = vr2Var;
                            context4 = context2;
                        }
                    } else {
                        vr2Var2 = vr2Var;
                        context4 = context2;
                        objValueOf = null;
                    }
                    dx2Var = objValueOf;
                    if (dx2Var instanceof dx2) {
                        dx2Var = null;
                    }
                    num = (Integer) dx2Var;
                    if (num == null) {
                        iM2814A = num.intValue();
                    } else {
                        if (videoCapabilities == null) {
                            iM2814A = ho1.m2814A(i3, 1, 30);
                        } else {
                            i6 = i3;
                        }
                        if (videoCapabilities != null) {
                            try {
                                bitrateRange = videoCapabilities.getBitrateRange();
                                if (bitrateRange != null) {
                                    obj = (Integer) bitrateRange.clamp(Integer.valueOf(i5));
                                } else {
                                    obj = null;
                                }
                            } catch (Throwable th4) {
                                dx2Var2 = new dx2(th4);
                            }
                        } else {
                            obj = null;
                        }
                        dx2Var2 = obj;
                        if (dx2Var2 instanceof dx2) {
                            dx2Var2 = null;
                        }
                        num2 = (Integer) dx2Var2;
                        if (num2 != null) {
                            iIntValue5 = num2.intValue();
                        } else {
                            iIntValue5 = i5;
                        }
                        i7 = mx0Var.f10830a;
                        i8 = mx0Var.f10831b;
                        int i26 = mx0Var.f10832c;
                        int i27 = mx0Var.f10833d;
                        int i28 = mx0Var.f10834e;
                        if (i6 < 1) {
                            i9 = 1;
                        } else {
                            i9 = i6;
                        }
                        if (tg2Var != null) {
                            str5 = (String) tg2Var.f16163e;
                        } else {
                            str5 = null;
                        }
                        i10 = i9;
                        i11 = iIntValue5;
                        kx0Var = new kx0(i7, i8, i26, i27, i28, i10, i11, str5);
                        if (i7 == iIntValue || i8 != iIntValue2) {
                            i12 = 1;
                        } else {
                            i12 = 0;
                        }
                        iMax = Math.max(1, (int) Math.ceil(((double) i10) * (j / 1000.0d)));
                        oi1Var = new oi1(yg0Var, iMax);
                        i13 = i12;
                        j2 = ((long) i11) / 8;
                        j3 = j / 1000;
                        if (j3 < 1) {
                            j3 = 1;
                        }
                        if (context4.getCacheDir().getUsableSpace() < (j2 * j3 * 2) + 67108864) {
                            return new sv2(hz0.f6852i);
                        }
                        Pattern patternCompile = Pattern.compile("[^a-zA-Z0-9_-]");
                        patternCompile.getClass();
                        str3.getClass();
                        String strReplaceAll = patternCompile.matcher(str3).replaceAll("_");
                        strReplaceAll.getClass();
                        str6 = "GoldFlow_" + strReplaceAll + "_" + System.currentTimeMillis() + ".mp4";
                        file = new File(context4.getCacheDir(), str6);
                        executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
                        executorServiceNewSingleThreadExecutor.getClass();
                        cz0Var = new cz0(executorServiceNewSingleThreadExecutor);
                        tu2 tu2Var2 = new tu2();
                        try {
                            try {
                                try {
                                    s14 s14Var = new s14(context4, i7, i8, v30Var2, kx0Var, vr2Var2, j, i10, i11, file, oi1Var, gr0Var2, iMax, str6, tu2Var2, null);
                                    file2 = file;
                                    tu2Var = tu2Var2;
                                    try {
                                        r14Var.f14190h = null;
                                        r14Var.f14191i = null;
                                        r14Var.f14192j = null;
                                        r14Var.f14193k = null;
                                        r14Var.f14194l = null;
                                        r14Var.f14195m = null;
                                        r14Var.f14196n = null;
                                        r14Var.f14197o = str6;
                                        r14Var.f14198p = file2;
                                        r14Var.f14199q = executorServiceNewSingleThreadExecutor;
                                        r14Var.f14200r = cz0Var;
                                        r14Var.f14201s = tu2Var;
                                        r14Var.f14202t = i3;
                                        r14Var.f14203u = i7;
                                        r14Var.f14204v = i8;
                                        r14Var.f14205w = i10;
                                        r14Var.f14206x = i13;
                                        r14Var.f14189A = 2;
                                        objM6472h = k74.m3525Y(cz0Var, s14Var, r14Var);
                                        if (objM6472h != r9) {
                                            str7 = str6;
                                            i14 = i13;
                                            cz0Var2 = cz0Var;
                                            i15 = i10;
                                            i16 = i7;
                                            i17 = i8;
                                            executorService = executorServiceNewSingleThreadExecutor;
                                            ((Boolean) objM6472h).getClass();
                                            cz0Var2.close();
                                            executorService.shutdown();
                                            String absolutePath = file2.getAbsolutePath();
                                            absolutePath.getClass();
                                            if (i14 != 0) {
                                                z = true;
                                            } else {
                                                z = false;
                                            }
                                            return new uv2(new wv2(absolutePath, str7, i16, i17, i15, z, tu2Var.f16488e));
                                        }
                                    } catch (OutOfMemoryError unused4) {
                                        executorService = executorServiceNewSingleThreadExecutor;
                                        cz0Var2 = cz0Var;
                                        file2.delete();
                                        sv2 sv2Var2 = new sv2(hz0.f6851h);
                                        cz0Var2.close();
                                        executorService.shutdown();
                                        return sv2Var2;
                                    } catch (CancellationException e) {
                                        e = e;
                                        file2.delete();
                                        throw e;
                                    } catch (k53 e2) {
                                        e = e2;
                                        executorService = executorServiceNewSingleThreadExecutor;
                                        cz0Var2 = cz0Var;
                                        file2.delete();
                                        sv2Var = new tv2(e.f8585f, m6469f(e));
                                        cz0Var2.close();
                                        executorService.shutdown();
                                        return sv2Var;
                                    } catch (Exception e3) {
                                        e = e3;
                                        executorService = executorServiceNewSingleThreadExecutor;
                                        cz0Var2 = cz0Var;
                                        file2.delete();
                                        sv2Var = new sv2(m6467d(e), e.getMessage());
                                        cz0Var2.close();
                                        executorService.shutdown();
                                        return sv2Var;
                                    }
                                } catch (OutOfMemoryError unused5) {
                                    file2 = file;
                                } catch (CancellationException e4) {
                                    e = e4;
                                    file2 = file;
                                } catch (k53 e5) {
                                    e = e5;
                                    file2 = file;
                                } catch (Exception e6) {
                                    e = e6;
                                    file2 = file;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                r9 = cz0Var;
                                r9.close();
                                executorServiceNewSingleThreadExecutor.shutdown();
                                throw th;
                            }
                        } catch (CancellationException e7) {
                            e = e7;
                            file2 = file;
                        } catch (Exception e8) {
                            e = e8;
                            file2 = file;
                        } catch (OutOfMemoryError unused6) {
                            file2 = file;
                        } catch (k53 e9) {
                            e = e9;
                            file2 = file;
                        }
                    }
                    i6 = iM2814A;
                    if (videoCapabilities != null) {
                        bitrateRange = videoCapabilities.getBitrateRange();
                        if (bitrateRange != null) {
                            obj = (Integer) bitrateRange.clamp(Integer.valueOf(i5));
                        } else {
                            obj = null;
                        }
                    } else {
                        obj = null;
                    }
                    dx2Var2 = obj;
                    if (dx2Var2 instanceof dx2) {
                        dx2Var2 = null;
                    }
                    num2 = (Integer) dx2Var2;
                    if (num2 != null) {
                        iIntValue5 = num2.intValue();
                    } else {
                        iIntValue5 = i5;
                    }
                    i7 = mx0Var.f10830a;
                    i8 = mx0Var.f10831b;
                    int i29 = mx0Var.f10832c;
                    int i210 = mx0Var.f10833d;
                    int i211 = mx0Var.f10834e;
                    if (i6 < 1) {
                        i9 = 1;
                    } else {
                        i9 = i6;
                    }
                    if (tg2Var != null) {
                        str5 = (String) tg2Var.f16163e;
                    } else {
                        str5 = null;
                    }
                    i10 = i9;
                    i11 = iIntValue5;
                    kx0Var = new kx0(i7, i8, i29, i210, i211, i10, i11, str5);
                    if (i7 == iIntValue) {
                        i12 = 1;
                    } else {
                        i12 = 1;
                    }
                    iMax = Math.max(1, (int) Math.ceil(((double) i10) * (j / 1000.0d)));
                    oi1Var = new oi1(yg0Var, iMax);
                    i13 = i12;
                    j2 = ((long) i11) / 8;
                    j3 = j / 1000;
                    if (j3 < 1) {
                        j3 = 1;
                    }
                    if (context4.getCacheDir().getUsableSpace() < (j2 * j3 * 2) + 67108864) {
                        return new sv2(hz0.f6852i);
                    }
                    Pattern patternCompile2 = Pattern.compile("[^a-zA-Z0-9_-]");
                    patternCompile2.getClass();
                    str3.getClass();
                    String strReplaceAll2 = patternCompile2.matcher(str3).replaceAll("_");
                    strReplaceAll2.getClass();
                    str6 = "GoldFlow_" + strReplaceAll2 + "_" + System.currentTimeMillis() + ".mp4";
                    file = new File(context4.getCacheDir(), str6);
                    executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
                    executorServiceNewSingleThreadExecutor.getClass();
                    cz0Var = new cz0(executorServiceNewSingleThreadExecutor);
                    tu2 tu2Var3 = new tu2();
                    s14 s14Var2 = new s14(context4, i7, i8, v30Var2, kx0Var, vr2Var2, j, i10, i11, file, oi1Var, gr0Var2, iMax, str6, tu2Var3, null);
                    file2 = file;
                    tu2Var = tu2Var3;
                    r14Var.f14190h = null;
                    r14Var.f14191i = null;
                    r14Var.f14192j = null;
                    r14Var.f14193k = null;
                    r14Var.f14194l = null;
                    r14Var.f14195m = null;
                    r14Var.f14196n = null;
                    r14Var.f14197o = str6;
                    r14Var.f14198p = file2;
                    r14Var.f14199q = executorServiceNewSingleThreadExecutor;
                    r14Var.f14200r = cz0Var;
                    r14Var.f14201s = tu2Var;
                    r14Var.f14202t = i3;
                    r14Var.f14203u = i7;
                    r14Var.f14204v = i8;
                    r14Var.f14205w = i10;
                    r14Var.f14206x = i13;
                    r14Var.f14189A = 2;
                    objM6472h = k74.m3525Y(cz0Var, s14Var2, r14Var);
                    if (objM6472h != r9) {
                        str7 = str6;
                        i14 = i13;
                        cz0Var2 = cz0Var;
                        i15 = i10;
                        i16 = i7;
                        i17 = i8;
                        executorService = executorServiceNewSingleThreadExecutor;
                        ((Boolean) objM6472h).getClass();
                        cz0Var2.close();
                        executorService.shutdown();
                        String absolutePath2 = file2.getAbsolutePath();
                        absolutePath2.getClass();
                        if (i14 != 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        return new uv2(new wv2(absolutePath2, str7, i16, i17, i15, z, tu2Var.f16488e));
                    }
                } else {
                    r14Var.f14190h = context;
                    str4 = str2;
                    r14Var.f14191i = str4;
                    v30Var3 = v30Var;
                    r14Var.f14192j = v30Var3;
                    pz0Var2 = pz0Var;
                    r14Var.f14193k = pz0Var2;
                    r14Var.f14194l = gr0Var;
                    r14Var.f14195m = vr2VarM7741y;
                    r14Var.f14196n = arrayListM7061D;
                    i2 = i;
                    r14Var.f14202t = i2;
                    r14Var.f14189A = 1;
                    objM6472h = m6472h(context, r14Var);
                    if (objM6472h != r9) {
                        context3 = context;
                        arrayList = arrayListM7061D;
                        gr0Var3 = gr0Var;
                    }
                }
                return r9;
            }
            if (i24 != 1) {
                if (i24 != 2) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i14 = r14Var.f14206x;
                i15 = r14Var.f14205w;
                i17 = r14Var.f14204v;
                i16 = r14Var.f14203u;
                tu2Var = r14Var.f14201s;
                cz0Var2 = r14Var.f14200r;
                executorService = r14Var.f14199q;
                file2 = r14Var.f14198p;
                str7 = r14Var.f14197o;
                try {
                    o12.m4704R(objM6472h);
                    ((Boolean) objM6472h).getClass();
                    cz0Var2.close();
                    executorService.shutdown();
                    String absolutePath3 = file2.getAbsolutePath();
                    absolutePath3.getClass();
                    if (i14 != 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    return new uv2(new wv2(absolutePath3, str7, i16, i17, i15, z, tu2Var.f16488e));
                } catch (OutOfMemoryError unused7) {
                    file2.delete();
                    sv2 sv2Var3 = new sv2(hz0.f6851h);
                    cz0Var2.close();
                    executorService.shutdown();
                    return sv2Var3;
                } catch (CancellationException e10) {
                    e = e10;
                    file2.delete();
                    throw e;
                } catch (k53 e11) {
                    e = e11;
                    file2.delete();
                    sv2Var = new tv2(e.f8585f, m6469f(e));
                    cz0Var2.close();
                    executorService.shutdown();
                    return sv2Var;
                } catch (Exception e12) {
                    e = e12;
                    file2.delete();
                    sv2Var = new sv2(m6467d(e), e.getMessage());
                    cz0Var2.close();
                    executorService.shutdown();
                    return sv2Var;
                }
            }
            int i30 = r14Var.f14202t;
            arrayList = r14Var.f14196n;
            vr2VarM7741y = r14Var.f14195m;
            gr0Var3 = r14Var.f14194l;
            pz0 pz0Var3 = r14Var.f14193k;
            v30Var3 = r14Var.f14192j;
            String str8 = r14Var.f14191i;
            context3 = r14Var.f14190h;
            o12.m4704R(objM6472h);
            pz0Var2 = pz0Var3;
            str4 = str8;
            i2 = i30;
            o14 o14Var = (o14) objM6472h;
            if (!(o14Var instanceof n14)) {
                if (o14Var instanceof m14) {
                    return new tv2(arrayList, ((m14) o14Var).f10174a);
                }
                ez0.m1986k();
                return null;
            }
            gr0Var2 = gr0Var3;
            str3 = str4;
            context2 = context3;
            vr2Var = vr2VarM7741y;
            v30Var2 = v30Var3;
            yg0Var = ((n14) o14Var).f10920a;
            i3 = i2;
            l = new Long(xq1.m7748a(null, vr2Var.f18124a));
            if (vr2Var.f18124a.isEmpty()) {
                l = null;
            }
            if (l != null) {
                jLongValue = l.longValue();
            } else {
                jLongValue = 5000;
            }
            if (jLongValue <= 0) {
                return new sv2(hz0.f6850g);
            }
            tg2 tg2VarM6468e2 = m6468e(v30Var2, pz0Var2);
            iIntValue = ((Number) tg2VarM6468e2.f16163e).intValue();
            iIntValue2 = ((Number) tg2VarM6468e2.f16164f).intValue();
            Object systemService2 = context2.getSystemService("activity");
            systemService2.getClass();
            zIsLowRamDevice = ((ActivityManager) systemService2).isLowRamDevice();
            if (zIsLowRamDevice) {
                tg2 tg2VarM1389l2 = d10.m1389l(iIntValue, iIntValue2);
                iIntValue3 = ((Number) tg2VarM1389l2.f16163e).intValue();
                iIntValue4 = ((Number) tg2VarM1389l2.f16164f).intValue();
            } else {
                iIntValue3 = iIntValue;
                iIntValue4 = iIntValue2;
            }
            j = jLongValue;
            int i212 = (int) (((long) i3) * ((long) iIntValue4) * ((long) iIntValue3) * 0.1d);
            if (i212 >= 2000000) {
            }
            codecInfos = new MediaCodecList(0).getCodecInfos();
            codecInfos.getClass();
            i5 = i4;
            length = codecInfos.length;
            i18 = 0;
            while (true) {
                if (i18 < length) {
                    tg2Var = null;
                    break;
                }
                i19 = length;
                mediaCodecInfo = codecInfos[i18];
                if (!mediaCodecInfo.isEncoder()) {
                    supportedTypes = mediaCodecInfo.getSupportedTypes();
                    supportedTypes.getClass();
                    i20 = i18;
                    length2 = supportedTypes.length;
                    i21 = 0;
                    while (true) {
                        if (i21 < length2) {
                            i22 = i21;
                            if (pj3.m5144a0(supportedTypes[i22], "video/avc")) {
                                dx2Var3 = mediaCodecInfo.getCapabilitiesForType("video/avc").getVideoCapabilities();
                                if (dx2Var3 instanceof dx2) {
                                    dx2Var3 = null;
                                }
                                videoCapabilities2 = (MediaCodecInfo.VideoCapabilities) dx2Var3;
                                if (videoCapabilities2 != null) {
                                    tg2Var = new tg2(mediaCodecInfo.getName(), videoCapabilities2);
                                    break;
                                }
                            } else {
                                i21 = i22 + 1;
                            }
                        }
                    }
                    if (tg2Var == null) {
                        break;
                        break;
                    }
                    i18 = i20 + 1;
                    length = i19;
                } else {
                    i20 = i18;
                }
                tg2Var = null;
                if (tg2Var == null) {
                    break;
                    break;
                }
                i18 = i20 + 1;
                length = i19;
            }
            mx0 mx0VarM1364O = tg2Var != null ? new mx0(iIntValue3, iIntValue4, iIntValue3, iIntValue4, 0) : new mx0(iIntValue3, iIntValue4, iIntValue3, iIntValue4, 0);
            mx0Var = mx0VarM1364O;
            if (tg2Var != null) {
                videoCapabilities = (MediaCodecInfo.VideoCapabilities) tg2Var.f16164f;
            } else {
                videoCapabilities = null;
            }
            if (videoCapabilities != null) {
                supportedFrameRatesFor = videoCapabilities.getSupportedFrameRatesFor(mx0Var.f10832c, mx0Var.f10833d);
                if (supportedFrameRatesFor != null) {
                    vr2Var2 = vr2Var;
                    context4 = context2;
                    double d2 = i3;
                    Object lower2 = supportedFrameRatesFor.getLower();
                    lower2.getClass();
                    double dDoubleValue2 = ((Number) lower2).doubleValue();
                    Object upper2 = supportedFrameRatesFor.getUpper();
                    upper2.getClass();
                    objValueOf = Integer.valueOf((int) ho1.m2877y(d2, dDoubleValue2, ((Number) upper2).doubleValue()));
                } else {
                    vr2Var2 = vr2Var;
                    context4 = context2;
                    objValueOf = null;
                }
            } else {
                vr2Var2 = vr2Var;
                context4 = context2;
                objValueOf = null;
            }
            dx2Var = objValueOf;
            if (dx2Var instanceof dx2) {
                dx2Var = null;
            }
            num = (Integer) dx2Var;
            if (num == null) {
                if (videoCapabilities == null) {
                    iM2814A = ho1.m2814A(i3, 1, 30);
                } else {
                    i6 = i3;
                }
                if (videoCapabilities != null) {
                    bitrateRange = videoCapabilities.getBitrateRange();
                    if (bitrateRange != null) {
                        obj = (Integer) bitrateRange.clamp(Integer.valueOf(i5));
                    } else {
                        obj = null;
                    }
                } else {
                    obj = null;
                }
                dx2Var2 = obj;
                if (dx2Var2 instanceof dx2) {
                    dx2Var2 = null;
                }
                num2 = (Integer) dx2Var2;
                if (num2 != null) {
                    iIntValue5 = num2.intValue();
                } else {
                    iIntValue5 = i5;
                }
                i7 = mx0Var.f10830a;
                i8 = mx0Var.f10831b;
                int i213 = mx0Var.f10832c;
                int i214 = mx0Var.f10833d;
                int i215 = mx0Var.f10834e;
                if (i6 < 1) {
                    i9 = 1;
                } else {
                    i9 = i6;
                }
                if (tg2Var != null) {
                    str5 = (String) tg2Var.f16163e;
                } else {
                    str5 = null;
                }
                i10 = i9;
                i11 = iIntValue5;
                kx0Var = new kx0(i7, i8, i213, i214, i215, i10, i11, str5);
                if (i7 == iIntValue) {
                    i12 = 1;
                } else {
                    i12 = 1;
                }
                iMax = Math.max(1, (int) Math.ceil(((double) i10) * (j / 1000.0d)));
                oi1Var = new oi1(yg0Var, iMax);
                i13 = i12;
                j2 = ((long) i11) / 8;
                j3 = j / 1000;
                if (j3 < 1) {
                    j3 = 1;
                }
                if (context4.getCacheDir().getUsableSpace() < (j2 * j3 * 2) + 67108864) {
                    return new sv2(hz0.f6852i);
                }
                Pattern patternCompile3 = Pattern.compile("[^a-zA-Z0-9_-]");
                patternCompile3.getClass();
                str3.getClass();
                String strReplaceAll3 = patternCompile3.matcher(str3).replaceAll("_");
                strReplaceAll3.getClass();
                str6 = "GoldFlow_" + strReplaceAll3 + "_" + System.currentTimeMillis() + ".mp4";
                file = new File(context4.getCacheDir(), str6);
                executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
                executorServiceNewSingleThreadExecutor.getClass();
                cz0Var = new cz0(executorServiceNewSingleThreadExecutor);
                tu2 tu2Var4 = new tu2();
                s14 s14Var3 = new s14(context4, i7, i8, v30Var2, kx0Var, vr2Var2, j, i10, i11, file, oi1Var, gr0Var2, iMax, str6, tu2Var4, null);
                file2 = file;
                tu2Var = tu2Var4;
                r14Var.f14190h = null;
                r14Var.f14191i = null;
                r14Var.f14192j = null;
                r14Var.f14193k = null;
                r14Var.f14194l = null;
                r14Var.f14195m = null;
                r14Var.f14196n = null;
                r14Var.f14197o = str6;
                r14Var.f14198p = file2;
                r14Var.f14199q = executorServiceNewSingleThreadExecutor;
                r14Var.f14200r = cz0Var;
                r14Var.f14201s = tu2Var;
                r14Var.f14202t = i3;
                r14Var.f14203u = i7;
                r14Var.f14204v = i8;
                r14Var.f14205w = i10;
                r14Var.f14206x = i13;
                r14Var.f14189A = 2;
                objM6472h = k74.m3525Y(cz0Var, s14Var3, r14Var);
                if (objM6472h != r9) {
                    str7 = str6;
                    i14 = i13;
                    cz0Var2 = cz0Var;
                    i15 = i10;
                    i16 = i7;
                    i17 = i8;
                    executorService = executorServiceNewSingleThreadExecutor;
                    ((Boolean) objM6472h).getClass();
                    cz0Var2.close();
                    executorService.shutdown();
                    String absolutePath4 = file2.getAbsolutePath();
                    absolutePath4.getClass();
                    if (i14 != 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    return new uv2(new wv2(absolutePath4, str7, i16, i17, i15, z, tu2Var.f16488e));
                }
                return r9;
            }
            iM2814A = num.intValue();
            i6 = iM2814A;
            if (videoCapabilities != null) {
                bitrateRange = videoCapabilities.getBitrateRange();
                if (bitrateRange != null) {
                    obj = (Integer) bitrateRange.clamp(Integer.valueOf(i5));
                } else {
                    obj = null;
                }
            } else {
                obj = null;
            }
            dx2Var2 = obj;
            if (dx2Var2 instanceof dx2) {
                dx2Var2 = null;
            }
            num2 = (Integer) dx2Var2;
            if (num2 != null) {
                iIntValue5 = num2.intValue();
            } else {
                iIntValue5 = i5;
            }
            i7 = mx0Var.f10830a;
            i8 = mx0Var.f10831b;
            int i216 = mx0Var.f10832c;
            int i217 = mx0Var.f10833d;
            int i218 = mx0Var.f10834e;
            if (i6 < 1) {
                i9 = 1;
            } else {
                i9 = i6;
            }
            if (tg2Var != null) {
                str5 = (String) tg2Var.f16163e;
            } else {
                str5 = null;
            }
            i10 = i9;
            i11 = iIntValue5;
            kx0Var = new kx0(i7, i8, i216, i217, i218, i10, i11, str5);
            if (i7 == iIntValue) {
                i12 = 1;
            } else {
                i12 = 1;
            }
            iMax = Math.max(1, (int) Math.ceil(((double) i10) * (j / 1000.0d)));
            oi1Var = new oi1(yg0Var, iMax);
            i13 = i12;
            j2 = ((long) i11) / 8;
            j3 = j / 1000;
            if (j3 < 1) {
                j3 = 1;
            }
            if (context4.getCacheDir().getUsableSpace() < (j2 * j3 * 2) + 67108864) {
                return new sv2(hz0.f6852i);
            }
            Pattern patternCompile4 = Pattern.compile("[^a-zA-Z0-9_-]");
            patternCompile4.getClass();
            str3.getClass();
            String strReplaceAll4 = patternCompile4.matcher(str3).replaceAll("_");
            strReplaceAll4.getClass();
            str6 = "GoldFlow_" + strReplaceAll4 + "_" + System.currentTimeMillis() + ".mp4";
            file = new File(context4.getCacheDir(), str6);
            executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
            executorServiceNewSingleThreadExecutor.getClass();
            cz0Var = new cz0(executorServiceNewSingleThreadExecutor);
            tu2 tu2Var5 = new tu2();
            s14 s14Var4 = new s14(context4, i7, i8, v30Var2, kx0Var, vr2Var2, j, i10, i11, file, oi1Var, gr0Var2, iMax, str6, tu2Var5, null);
            file2 = file;
            tu2Var = tu2Var5;
            r14Var.f14190h = null;
            r14Var.f14191i = null;
            r14Var.f14192j = null;
            r14Var.f14193k = null;
            r14Var.f14194l = null;
            r14Var.f14195m = null;
            r14Var.f14196n = null;
            r14Var.f14197o = str6;
            r14Var.f14198p = file2;
            r14Var.f14199q = executorServiceNewSingleThreadExecutor;
            r14Var.f14200r = cz0Var;
            r14Var.f14201s = tu2Var;
            r14Var.f14202t = i3;
            r14Var.f14203u = i7;
            r14Var.f14204v = i8;
            r14Var.f14205w = i10;
            r14Var.f14206x = i13;
            r14Var.f14189A = 2;
            objM6472h = k74.m3525Y(cz0Var, s14Var4, r14Var);
            if (objM6472h != r9) {
                str7 = str6;
                i14 = i13;
                cz0Var2 = cz0Var;
                i15 = i10;
                i16 = i7;
                i17 = i8;
                executorService = executorServiceNewSingleThreadExecutor;
                ((Boolean) objM6472h).getClass();
                cz0Var2.close();
                executorService.shutdown();
                String absolutePath5 = file2.getAbsolutePath();
                absolutePath5.getClass();
                if (i14 != 0) {
                    z = true;
                } else {
                    z = false;
                }
                return new uv2(new wv2(absolutePath5, str7, i16, i17, i15, z, tu2Var.f16488e));
            }
            return r9;
        } catch (Throwable th6) {
            th = th6;
        }
    }

    /* JADX INFO: renamed from: h */
    public final Object m6472h(Context context, i70 i70Var) {
        return new n14(dy0.m1747a());
    }
}
