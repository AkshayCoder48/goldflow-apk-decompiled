package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Trace;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract class r81 {

    /* JADX INFO: renamed from: a */
    public static final j02 f14452a = new j02(16);

    /* JADX INFO: renamed from: b */
    public static final ThreadPoolExecutor f14453b;

    /* JADX INFO: renamed from: c */
    public static final Object f14454c;

    /* JADX INFO: renamed from: d */
    public static final rc3 f14455d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new mw2());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        f14453b = threadPoolExecutor;
        f14454c = new Object();
        f14455d = new rc3(0);
    }

    /* JADX INFO: renamed from: a */
    public static String m5641a(List list, int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(((l81) list.get(i2)).f9470e);
            sb.append("-");
            sb.append(i);
            if (i2 < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static q81 m5642b(String str, Context context, List list, int i) {
        int i2;
        Typeface typefaceMo6084z;
        j02 j02Var = f14452a;
        kr1.m3808s("getFontSync");
        try {
            Typeface typeface = (Typeface) j02Var.m3182a(str);
            if (typeface != null) {
                q81 q81Var = new q81(typeface);
                Trace.endSection();
                return q81Var;
            }
            try {
                k91 k91VarM3553a = k81.m3553a(context, list);
                List list2 = k91VarM3553a.f8678b;
                int i3 = k91VarM3553a.f8677a;
                if (i3 == 0) {
                    l91[] l91VarArr = (l91[]) list2.get(0);
                    if (l91VarArr == null || l91VarArr.length == 0) {
                        i2 = 1;
                    } else {
                        int length = l91VarArr.length;
                        int i4 = 0;
                        while (true) {
                            if (i4 >= length) {
                                i2 = 0;
                                break;
                            }
                            int i5 = l91VarArr[i4].f9487e;
                            if (i5 != 0) {
                                if (i5 >= 0) {
                                    i2 = i5;
                                    break;
                                }
                                i2 = -3;
                                break;
                            }
                            i4++;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        i2 = -3;
                        break;
                    }
                    i2 = -2;
                }
                if (i2 != 0) {
                    q81 q81Var2 = new q81(i2);
                    Trace.endSection();
                    return q81Var2;
                }
                if (list2.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                    l91[] l91VarArr2 = (l91[]) list2.get(0);
                    un1 un1Var = rw3.f14959a;
                    kr1.m3808s("TypefaceCompat.createFromFontInfo");
                    try {
                        typefaceMo6084z = rw3.f14959a.mo6084z(context, l91VarArr2, i);
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    un1 un1Var2 = rw3.f14959a;
                    kr1.m3808s("TypefaceCompat.createFromFontInfoWithFallback");
                    try {
                        typefaceMo6084z = rw3.f14959a.mo6732A(context, list2, i);
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                if (typefaceMo6084z == null) {
                    q81 q81Var3 = new q81(-3);
                    Trace.endSection();
                    return q81Var3;
                }
                j02Var.m3183b(str, typefaceMo6084z);
                q81 q81Var4 = new q81(typefaceMo6084z);
                Trace.endSection();
                return q81Var4;
            } catch (PackageManager.NameNotFoundException unused) {
                q81 q81Var5 = new q81(-1);
                Trace.endSection();
                return q81Var5;
            }
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }
}
