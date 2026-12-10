package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public abstract class rw3 {

    /* JADX INFO: renamed from: a */
    public static final un1 f14959a;

    /* JADX INFO: renamed from: b */
    public static final j02 f14960b;

    static {
        kr1.m3808s("TypefaceCompat static init");
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            f14959a = new uw3();
        } else if (i >= 28) {
            f14959a = new tw3();
        } else {
            f14959a = new sw3();
        }
        f14960b = new j02(16);
        Trace.endSection();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0031  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static Typeface m5817a(Context context, s81 s81Var, Resources resources, int i, String str, int i2, int i3, C1103xe c1103xe, boolean z) {
        Typeface typefaceMo6083y;
        Typeface typefaceCreate;
        List listUnmodifiableList;
        int i4 = 15;
        if (s81Var instanceof v81) {
            v81 v81Var = (v81) s81Var;
            String str2 = v81Var.f17695e;
            Typeface typeface = null;
            boolean z2 = false;
            Object[] objArr = 0;
            if (str2 == null || str2.isEmpty()) {
                typefaceCreate = null;
            } else {
                typefaceCreate = Typeface.create(str2, 0);
                Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
                if (typefaceCreate == null || typefaceCreate.equals(typefaceCreate2)) {
                    typefaceCreate = null;
                }
            }
            if (typefaceCreate != null) {
                if (c1103xe != null) {
                    new Handler(Looper.getMainLooper()).post(new RunnableC0799p7(c1103xe, i4, typefaceCreate));
                }
                return typefaceCreate;
            }
            int i5 = 1;
            Object[] objArr2 = !z ? c1103xe != null : v81Var.f17694d != 0;
            int i6 = z ? v81Var.f17693c : -1;
            Handler handler = new Handler(Looper.getMainLooper());
            fg3 fg3Var = new fg3(7, z2);
            fg3Var.f4745f = c1103xe;
            l81 l81Var = v81Var.f17692b;
            l81 l81Var2 = v81Var.f17691a;
            if (l81Var != null) {
                Object[] objArr3 = {l81Var2, l81Var};
                ArrayList arrayList = new ArrayList(2);
                for (int i7 = 0; i7 < 2; i7++) {
                    Object obj = objArr3[i7];
                    Objects.requireNonNull(obj);
                    arrayList.add(obj);
                }
                listUnmodifiableList = Collections.unmodifiableList(arrayList);
            } else {
                ArrayList arrayList2 = new ArrayList(1);
                Object obj2 = new Object[]{l81Var2}[0];
                Objects.requireNonNull(obj2);
                arrayList2.add(obj2);
                listUnmodifiableList = Collections.unmodifiableList(arrayList2);
            }
            nw2 nw2Var = new nw2(0, handler);
            oi1 oi1Var = new oi1(fg3Var, 6, nw2Var);
            if (objArr2 != true) {
                String strM5641a = r81.m5641a(listUnmodifiableList, i3);
                Typeface typeface2 = (Typeface) r81.f14452a.m3182a(strM5641a);
                if (typeface2 != null) {
                    nw2Var.execute(new fa4(fg3Var, i5, typeface2));
                    typeface = typeface2;
                } else {
                    p81 p81Var = new p81(objArr == true ? 1 : 0, oi1Var);
                    synchronized (r81.f14454c) {
                        try {
                            rc3 rc3Var = r81.f14455d;
                            ArrayList arrayList3 = (ArrayList) rc3Var.get(strM5641a);
                            if (arrayList3 != null) {
                                arrayList3.add(p81Var);
                            } else {
                                ArrayList arrayList4 = new ArrayList();
                                arrayList4.add(p81Var);
                                rc3Var.put(strM5641a, arrayList4);
                                o81 o81Var = new o81(strM5641a, context, listUnmodifiableList, i3, 1);
                                ThreadPoolExecutor threadPoolExecutor = r81.f14453b;
                                p81 p81Var2 = new p81(i5, strM5641a);
                                Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                                jw2 jw2Var = new jw2();
                                jw2Var.f8407f = o81Var;
                                jw2Var.f8408g = p81Var2;
                                jw2Var.f8409h = handler2;
                                threadPoolExecutor.execute(jw2Var);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } else {
                if (listUnmodifiableList.size() > 1) {
                    ez0.m1988m("Fallbacks with blocking fetches are not supported for performance reasons");
                    return null;
                }
                l81 l81Var3 = (l81) listUnmodifiableList.get(0);
                j02 j02Var = r81.f14452a;
                ArrayList arrayList5 = new ArrayList(1);
                Object obj3 = new Object[]{l81Var3}[0];
                Objects.requireNonNull(obj3);
                arrayList5.add(obj3);
                String strM5641a2 = r81.m5641a(Collections.unmodifiableList(arrayList5), i3);
                Typeface typeface3 = (Typeface) r81.f14452a.m3182a(strM5641a2);
                if (typeface3 != null) {
                    nw2Var.execute(new fa4(fg3Var, i5, typeface3));
                    typeface = typeface3;
                } else if (i6 == -1) {
                    Object[] objArr4 = {l81Var3};
                    ArrayList arrayList6 = new ArrayList(1);
                    Object obj4 = objArr4[0];
                    Objects.requireNonNull(obj4);
                    arrayList6.add(obj4);
                    q81 q81VarM5642b = r81.m5642b(strM5641a2, context, Collections.unmodifiableList(arrayList6), i3);
                    oi1Var.m4809s(q81VarM5642b);
                    typeface = q81VarM5642b.f13529a;
                } else {
                    try {
                        try {
                            try {
                                try {
                                    q81 q81Var = (q81) r81.f14453b.submit(new o81(strM5641a2, context, l81Var3, i3, 0)).get(i6, TimeUnit.MILLISECONDS);
                                    oi1Var.m4809s(q81Var);
                                    typeface = q81Var.f13529a;
                                } catch (TimeoutException unused) {
                                    throw new InterruptedException("timeout");
                                }
                            } catch (InterruptedException e) {
                                throw e;
                            }
                        } catch (ExecutionException e2) {
                            throw new RuntimeException(e2);
                        }
                    } catch (InterruptedException unused2) {
                        ((nw2) oi1Var.f11972g).execute(new RunnableC0932st((fg3) oi1Var.f11971f, -3));
                    }
                }
            }
            typefaceMo6083y = typeface;
        } else {
            typefaceMo6083y = f14959a.mo6083y(context, (t81) s81Var, resources, i3);
            if (c1103xe != null) {
                if (typefaceMo6083y != null) {
                    new Handler(Looper.getMainLooper()).post(new RunnableC0799p7(c1103xe, i4, typefaceMo6083y));
                } else {
                    c1103xe.m7652a(-3);
                }
            }
        }
        if (typefaceMo6083y != null) {
            f14960b.m3183b(m5818b(resources, i, str, i2, i3), typefaceMo6083y);
        }
        return typefaceMo6083y;
    }

    /* JADX INFO: renamed from: b */
    public static String m5818b(Resources resources, int i, String str, int i2, int i3) {
        return resources.getResourcePackageName(i) + '-' + str + '-' + i2 + '-' + i + '-' + i3;
    }
}
