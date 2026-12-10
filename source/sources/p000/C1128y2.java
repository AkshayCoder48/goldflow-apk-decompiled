package p000;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import com.google.firebase.crashlytics.CrashlyticsRegistrar;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.nio.ShortBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import org.mozilla.javascript.ContextAction;
import org.mozilla.javascript.JavaAdapter;
import org.mozilla.javascript.Script;
import org.mozilla.javascript.tools.shell.Global;

/* JADX INFO: renamed from: y2 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1128y2 implements InterfaceC0574l2, qf0, b20, h70, vj2, ContextAction, gl3 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19769e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f19770f;

    public /* synthetic */ C1128y2(int i, Object obj) {
        this.f19769e = i;
        this.f19770f = obj;
    }

    @Override // p000.InterfaceC0574l2
    /* JADX INFO: renamed from: a */
    public void mo3877a(Object obj) {
        ((ra1) ((q82) this.f19770f).getValue()).mo18g(obj);
    }

    @Override // p000.h70
    /* JADX INFO: renamed from: b */
    public Object mo2710b(fe4 fe4Var) {
        int i = this.f19769e;
        Object obj = this.f19770f;
        switch (i) {
            case 5:
                ((Runnable) obj).run();
                return o12.m4735v(null);
            case 6:
                return (fe4) ((h90) obj).call();
            default:
                ((CountDownLatch) obj).countDown();
                return null;
        }
    }

    @Override // p000.vj2
    /* JADX INFO: renamed from: c */
    public d62 mo1650c(String str) {
        Object objPutIfAbsent;
        ys0 ys0Var = (ys0) this.f19770f;
        d62 d62VarMo1650c = C0295dh.f3284e.mo1650c(str);
        if (d62VarMo1650c != null) {
            return d62VarMo1650c;
        }
        C0656na c0656na = ys0Var.f20402b;
        if (C0295dh.f3285f.containsKey(str)) {
            ((Handler) C0295dh.f3290k.getValue()).post(new RunnableC0284d6(5, c0656na));
            return null;
        }
        ConcurrentHashMap concurrentHashMap = C0295dh.f3288i;
        Object objSynchronizedList = concurrentHashMap.get(str);
        if (objSynchronizedList == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (objSynchronizedList = Collections.synchronizedList(new ArrayList())))) != null) {
            objSynchronizedList = objPutIfAbsent;
        }
        List list = (List) objSynchronizedList;
        list.getClass();
        synchronized (list) {
            if (!list.contains(c0656na)) {
                list.add(c0656na);
            }
        }
        if (C0295dh.f3287h.putIfAbsent(str, new CountDownLatch(1)) != null) {
            return null;
        }
        C0295dh.f3289j.execute(new RunnableC0086bh(str, 0));
        return null;
    }

    @Override // p000.qf0
    /* JADX INFO: renamed from: d */
    public void mo849d(at2 at2Var) {
        o90 o90Var = (o90) this.f19770f;
        Log.isLoggable("FirebaseCrashlytics", 3);
        o90Var.f11797b.set((o90) at2Var.get());
    }

    @Override // p000.gl3
    /* JADX INFO: renamed from: e */
    public Object mo850e() {
        int i = this.f19769e;
        Object obj = this.f19770f;
        switch (i) {
            case 12:
                w13 w13Var = (w13) ((C0887rl) obj).f14694i;
                SQLiteDatabase sQLiteDatabaseM7164a = w13Var.m7164a();
                sQLiteDatabaseM7164a.beginTransaction();
                try {
                    sQLiteDatabaseM7164a.compileStatement("DELETE FROM log_event_dropped").execute();
                    sQLiteDatabaseM7164a.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + w13Var.f18326f.mo2600d()).execute();
                    sQLiteDatabaseM7164a.setTransactionSuccessful();
                    return null;
                } finally {
                    sQLiteDatabaseM7164a.endTransaction();
                }
            default:
                C0871r5 c0871r5 = (C0871r5) obj;
                SQLiteDatabase sQLiteDatabaseM7164a2 = ((w13) c0871r5.f14289g).m7164a();
                sQLiteDatabaseM7164a2.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseM7164a2.rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
                    try {
                        ArrayList arrayList = new ArrayList();
                        while (cursorRawQuery.moveToNext()) {
                            C0661nf c0661nfM3096a = C0484im.m3096a();
                            c0661nfM3096a.m4512L(cursorRawQuery.getString(1));
                            c0661nfM3096a.f11200h = ap2.m435b(cursorRawQuery.getInt(2));
                            String string = cursorRawQuery.getString(3);
                            c0661nfM3096a.f11199g = string == null ? null : Base64.decode(string, 0);
                            arrayList.add(c0661nfM3096a.m4522c());
                            break;
                        }
                        cursorRawQuery.close();
                        sQLiteDatabaseM7164a2.setTransactionSuccessful();
                        sQLiteDatabaseM7164a2.endTransaction();
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj2 = arrayList.get(i2);
                            i2++;
                            ((C0661nf) c0871r5.f14290h).m4510J((C0484im) obj2, 1, false);
                        }
                        return null;
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                } catch (Throwable th2) {
                    sQLiteDatabaseM7164a2.endTransaction();
                    throw th2;
                }
        }
    }

    /* JADX INFO: renamed from: f */
    public void m7945f(int i, int i2, long j, ShortBuffer shortBuffer) {
        int i3;
        int i4;
        int i5;
        short[] sArr;
        xu2 xu2Var = (xu2) this.f19770f;
        C0122ch c0122ch = (C0122ch) xu2Var.f19650e;
        if (c0122ch == null) {
            c0122ch = new C0122ch(i, i2);
            xu2Var.f19650e = c0122ch;
        }
        int iRemaining = shortBuffer.remaining();
        int i6 = c0122ch.f2237b;
        int i7 = iRemaining / i6;
        if (i7 <= 0) {
            return;
        }
        long j2 = j < 0 ? 0L : j;
        while (true) {
            i3 = c0122ch.f2236a;
            i4 = c0122ch.f2238c;
            long j3 = ((((long) i3) * j2) / 1000000) / ((long) i4);
            if (j3 > 2147483647L) {
                j3 = 2147483647L;
            }
            if ((i7 / i4) + ((int) j3) < 12000000) {
                break;
            }
            int i8 = 0;
            int i9 = 0;
            while (true) {
                i5 = c0122ch.f2240e;
                sArr = c0122ch.f2239d;
                if (i8 < i5) {
                    short s = sArr[i8];
                    int i10 = i8 + 1;
                    sArr[i9] = (short) ((s + (i10 < i5 ? sArr[i10] : s)) / 2);
                    i8 += 2;
                    i9++;
                }
            }
            Arrays.fill(sArr, i9, i5, (short) 0);
            c0122ch.f2240e = i9;
            c0122ch.f2238c *= 2;
        }
        long j4 = ((j2 * ((long) i3)) / 1000000) / ((long) i4);
        int i11 = (int) (j4 <= 2147483647L ? j4 : 2147483647L);
        int i12 = (i7 / i4) + i11 + 1;
        short[] sArr2 = c0122ch.f2239d;
        if (i12 > sArr2.length) {
            int length = sArr2.length * 2;
            if (length >= i12) {
                i12 = length;
            }
            c0122ch.f2239d = Arrays.copyOf(sArr2, i12 <= 12000000 ? i12 : 12000000);
        }
        int i13 = 0;
        while (i13 < i7 && i11 < c0122ch.f2239d.length) {
            int i14 = 0;
            long j5 = 0;
            while (i14 < c0122ch.f2238c && i13 < i7) {
                int i15 = i13 * i6;
                int i16 = 0;
                for (int i17 = 0; i17 < i6; i17++) {
                    i16 += shortBuffer.get(i15 + i17);
                }
                j5 += (long) i16;
                i14++;
                i13++;
            }
            c0122ch.f2239d[i11] = (short) ho1.m2814A((int) (j5 / (((long) i14) * ((long) i6))), -32768, 32767);
            i11++;
        }
        if (i11 > c0122ch.f2240e) {
            c0122ch.f2240e = i11;
        }
    }

    /* JADX INFO: renamed from: g */
    public C0309dw m7946g(C0661nf c0661nf) {
        C0346ew c0346ew = (C0346ew) this.f19770f;
        URL url = (URL) c0661nf.f11198f;
        if (Log.isLoggable("TRuntime.".concat("CctTransportBackend"), 4)) {
            String.format("Making request to: %s", url);
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(c0346ew.f4334g);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("User-Agent", "datatransport/3.3.0 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str = (String) c0661nf.f11200h;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    yi0 yi0Var = c0346ew.f4328a;
                    C0665nj c0665nj = (C0665nj) c0661nf.f11199g;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    qm1 qm1Var = (qm1) yi0Var.f20088e;
                    wm1 wm1Var = new wm1(bufferedWriter, qm1Var.f13755a, qm1Var.f13756b, qm1Var.f13757c, qm1Var.f13758d);
                    wm1Var.m7388h(c0665nj);
                    wm1Var.m7390j();
                    wm1Var.f18690b.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer numValueOf = Integer.valueOf(responseCode);
                    if (Log.isLoggable("TRuntime.".concat("CctTransportBackend"), 4)) {
                        String.format("Status Code: %d", numValueOf);
                    }
                    un1.m6680C("CctTransportBackend", "Content-Type: %s", httpURLConnection.getHeaderField("Content-Type"));
                    un1.m6680C("CctTransportBackend", "Content-Encoding: %s", httpURLConnection.getHeaderField("Content-Encoding"));
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new C0309dw(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new C0309dw(responseCode, null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            C0309dw c0309dw = new C0309dw(responseCode, null, C0998ul.m6655a(new BufferedReader(new InputStreamReader(gZIPInputStream))).f17131a);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return c0309dw;
                        } catch (Throwable th) {
                            if (gZIPInputStream == null) {
                                throw th;
                            }
                            try {
                                gZIPInputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        if (inputStream == null) {
                            throw th3;
                        }
                        try {
                            inputStream.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        gZIPOutputStream.close();
                        throw th5;
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                        throw th5;
                    }
                }
            } catch (Throwable th7) {
                if (outputStream == null) {
                    throw th7;
                }
                try {
                    outputStream.close();
                    throw th7;
                } catch (Throwable th8) {
                    th7.addSuppressed(th8);
                    throw th7;
                }
            }
        } catch (ConnectException | UnknownHostException unused) {
            Log.isLoggable("TRuntime.".concat("CctTransportBackend"), 6);
            return new C0309dw(500, null, 0L);
        } catch (IOException | rx0 unused2) {
            Log.isLoggable("TRuntime.".concat("CctTransportBackend"), 6);
            return new C0309dw(400, null, 0L);
        }
    }

    @Override // p000.b20
    /* JADX INFO: renamed from: h */
    public Object mo529h(C0954te c0954te) {
        C0661nf c0661nf;
        String str;
        int i;
        String str2;
        j41 j41Var;
        fe4 fe4Var;
        fe4 fe4VarM2122h;
        NetworkInfo activeNetworkInfo;
        k93 k93VarM5715a;
        int i2 = this.f19769e;
        Object obj = this.f19770f;
        switch (i2) {
            case 4:
                CrashlyticsRegistrar crashlyticsRegistrar = (CrashlyticsRegistrar) obj;
                int i3 = CrashlyticsRegistrar.f2460d;
                long jCurrentTimeMillis = System.currentTimeMillis();
                i41 i41Var = (i41) c0954te.mo6350a(i41.class);
                p41 p41Var = (p41) c0954te.mo6350a(p41.class);
                ne2 ne2VarM6354j = c0954te.m6354j(o90.class);
                ne2 ne2VarM6354j2 = c0954te.m6354j(InterfaceC0319e5.class);
                ne2 ne2VarM6354j3 = c0954te.m6354j(s41.class);
                ExecutorService executorService = (ExecutorService) c0954te.mo6353g(crashlyticsRegistrar.f2461a);
                ExecutorService executorService2 = (ExecutorService) c0954te.mo6353g(crashlyticsRegistrar.f2462b);
                ExecutorService executorService3 = (ExecutorService) c0954te.mo6353g(crashlyticsRegistrar.f2463c);
                i41Var.m3014a();
                Context context = i41Var.f6993a;
                String packageName = context.getPackageName();
                C0661nf c0661nf2 = new C0661nf(executorService, executorService2);
                x21 x21Var = new x21(context);
                rc0 rc0Var = new rc0(i41Var);
                og1 og1Var = new og1(context, packageName, p41Var, rc0Var);
                o90 o90Var = new o90(ne2VarM6354j);
                u72 u72Var = new u72(ne2VarM6354j2);
                c90 c90Var = new c90(rc0Var, x21Var);
                z41 z41Var = z41.f20744a;
                z83 z83Var = z83.f20854e;
                z41 z41Var2 = z41.f20744a;
                x41 x41VarM8224a = z41.m8224a(z83Var);
                if (x41VarM8224a.f19111b != null) {
                    z83Var.toString();
                } else {
                    x41VarM8224a.f19111b = c90Var;
                    z83Var.toString();
                    x41VarM8224a.f19110a.countDown();
                }
                final m90 m90Var = new m90(i41Var, og1Var, o90Var, rc0Var, new C0356f5(u72Var), new C0356f5(u72Var), x21Var, c90Var, new yi0(ne2VarM6354j3), c0661nf2);
                C0661nf c0661nf3 = m90Var.f10365n;
                i41Var.m3014a();
                String str3 = i41Var.f6995c.f14277b;
                int iM1351B = d10.m1351B(context, "com.google.firebase.crashlytics.mapping_file_id", "string");
                if (iM1351B == 0) {
                    iM1351B = d10.m1351B(context, "com.crashlytics.android.build_id", "string");
                }
                String string = iM1351B != 0 ? context.getResources().getString(iM1351B) : null;
                ArrayList arrayList = new ArrayList();
                int iM1351B2 = d10.m1351B(context, "com.google.firebase.crashlytics.build_ids_lib", "array");
                int iM1351B3 = d10.m1351B(context, "com.google.firebase.crashlytics.build_ids_arch", "array");
                int iM1351B4 = d10.m1351B(context, "com.google.firebase.crashlytics.build_ids_build_id", "array");
                if (iM1351B2 == 0 || iM1351B3 == 0 || iM1351B4 == 0) {
                    c0661nf = c0661nf3;
                    str = str3;
                    i = 3;
                    String.format("Could not find resources: %d %d %d", Integer.valueOf(iM1351B2), Integer.valueOf(iM1351B3), Integer.valueOf(iM1351B4));
                    Log.isLoggable("FirebaseCrashlytics", 3);
                } else {
                    String[] stringArray = context.getResources().getStringArray(iM1351B2);
                    String[] stringArray2 = context.getResources().getStringArray(iM1351B3);
                    String[] stringArray3 = context.getResources().getStringArray(iM1351B4);
                    if (stringArray.length == stringArray3.length && stringArray2.length == stringArray3.length) {
                        int i4 = 0;
                        while (i4 < stringArray3.length) {
                            int i5 = i4;
                            arrayList.add(new C0563ks(stringArray[i4], stringArray2[i5], stringArray3[i5]));
                            i4 = i5 + 1;
                            str3 = str3;
                            c0661nf3 = c0661nf3;
                        }
                        c0661nf = c0661nf3;
                        str = str3;
                        i = 3;
                    } else {
                        c0661nf = c0661nf3;
                        str = str3;
                        String.format("Lengths did not match: %d %d %d", Integer.valueOf(stringArray.length), Integer.valueOf(stringArray2.length), Integer.valueOf(stringArray3.length));
                        i = 3;
                        Log.isLoggable("FirebaseCrashlytics", 3);
                    }
                }
                Log.isLoggable("FirebaseCrashlytics", i);
                int size = arrayList.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj2 = arrayList.get(i6);
                    i6++;
                    String str4 = ((C0563ks) obj2).f9067a;
                    Log.isLoggable("FirebaseCrashlytics", i);
                }
                oi1 oi1Var = new oi1(context, 11);
                try {
                    String packageName2 = context.getPackageName();
                    String strM4796d = og1Var.m4796d();
                    PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName2, 0);
                    int i7 = 28;
                    String string2 = Build.VERSION.SDK_INT >= 28 ? Long.toString(packageInfo.getLongVersionCode()) : Integer.toString(packageInfo.versionCode);
                    String str5 = packageInfo.versionName;
                    if (str5 == null) {
                        str5 = "0.0";
                    }
                    String str6 = str5;
                    C0624mf c0624mf = new C0624mf(str, string, arrayList, strM4796d, packageName2, string2, str6, oi1Var);
                    String str7 = str;
                    Log.isLoggable("FirebaseCrashlytics", 2);
                    kd1 kd1Var = new kd1(i7);
                    String strM4796d2 = og1Var.m4796d();
                    v02 v02Var = new v02(11);
                    yi0 yi0Var = new yi0(v02Var);
                    pc1 pc1Var = new pc1(x21Var);
                    Locale locale = Locale.US;
                    C0428h2 c0428h2 = new C0428h2(zn2.m8455z("https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/", str7, "/settings"), kd1Var);
                    String str8 = Build.MANUFACTURER;
                    String str9 = og1.f11929h;
                    String strM8442m = zn2.m8442m(str8.replaceAll(str9, ""), "/", Build.MODEL.replaceAll(str9, ""));
                    String strReplaceAll = Build.VERSION.INCREMENTAL.replaceAll(str9, "");
                    String strReplaceAll2 = Build.VERSION.RELEASE.replaceAll(str9, "");
                    int iM1351B5 = d10.m1351B(context, "com.google.firebase.crashlytics.mapping_file_id", "string");
                    if (iM1351B5 == 0) {
                        iM1351B5 = d10.m1351B(context, "com.crashlytics.android.build_id", "string");
                    }
                    String[] strArr = {iM1351B5 != 0 ? context.getResources().getString(iM1351B5) : null, str7, str6, string2};
                    ArrayList arrayList2 = new ArrayList();
                    int i8 = 0;
                    while (i8 < 4) {
                        String str10 = strArr[i8];
                        String[] strArr2 = strArr;
                        if (str10 != null) {
                            arrayList2.add(str10.replace("-", "").toLowerCase(Locale.US));
                        }
                        i8++;
                        strArr = strArr2;
                    }
                    Collections.sort(arrayList2);
                    StringBuilder sb = new StringBuilder();
                    int size2 = arrayList2.size();
                    int i9 = 0;
                    while (i9 < size2) {
                        Object obj3 = arrayList2.get(i9);
                        i9++;
                        sb.append((String) obj3);
                        str7 = str7;
                    }
                    String str11 = str7;
                    String string3 = sb.toString();
                    r93 r93Var = new r93(str11, strM8442m, strReplaceAll, strReplaceAll2, og1Var, string3.length() > 0 ? d10.m1370U(string3) : null, str6, string2, zn2.m8431b(strM4796d2 != null ? 4 : 1));
                    final C0887rl c0887rl = new C0887rl();
                    AtomicReference atomicReference = new AtomicReference();
                    c0887rl.f14693h = atomicReference;
                    c0887rl.f14694i = new AtomicReference(new dm3());
                    c0887rl.f14686a = context;
                    c0887rl.f14687b = r93Var;
                    c0887rl.f14689d = v02Var;
                    c0887rl.f14688c = yi0Var;
                    c0887rl.f14690e = pc1Var;
                    c0887rl.f14691f = c0428h2;
                    c0887rl.f14692g = rc0Var;
                    atomicReference.set(kd1.m3595B(v02Var));
                    AtomicReference atomicReference2 = (AtomicReference) c0887rl.f14694i;
                    AtomicReference atomicReference3 = (AtomicReference) c0887rl.f14693h;
                    if (!((Context) c0887rl.f14686a).getSharedPreferences("com.google.firebase.crashlytics", 0).getString("existing_instance_identifier", "").equals(((r93) c0887rl.f14687b).f14479f) || (k93VarM5715a = c0887rl.m5715a(1)) == null) {
                        k93 k93VarM5715a2 = c0887rl.m5715a(3);
                        if (k93VarM5715a2 != null) {
                            atomicReference3.set(k93VarM5715a2);
                            ((dm3) atomicReference2.get()).m1684b(k93VarM5715a2);
                        }
                        rc0 rc0Var2 = (rc0) c0887rl.f14692g;
                        fe4 fe4Var2 = ((dm3) rc0Var2.f14533i).f3393a;
                        synchronized (rc0Var2.f14531g) {
                            fe4Var = ((dm3) rc0Var2.f14532h).f3393a;
                            break;
                        }
                        fe4VarM2122h = yd0.m8043T(fe4Var2, fe4Var).m2122h((ya0) c0661nf2.f11198f, new h52(c0887rl, c0661nf2));
                    } else {
                        atomicReference3.set(k93VarM5715a);
                        ((dm3) atomicReference2.get()).m1684b(k93VarM5715a);
                        fe4VarM2122h = o12.m4735v(null);
                    }
                    fe4VarM2122h.m2115a(executorService3, new ez0(8));
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                    x21 x21Var2 = m90Var.f10359h;
                    Context context2 = m90Var.f10352a;
                    boolean zM1400w = d10.m1400w(context2, "com.google.firebase.crashlytics.RequireBuildId", d10.m1400w(context2, "com.crashlytics.RequireBuildId", true));
                    String str12 = c0624mf.f10486b;
                    if (zM1400w) {
                        str2 = "FirebaseCrashlytics";
                        if (TextUtils.isEmpty(str12)) {
                            C0393g5.m2298g("The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app's build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin");
                            return null;
                        }
                    } else {
                        str2 = "FirebaseCrashlytics";
                        Log.isLoggable(str2, 2);
                    }
                    String str13 = new C0455ht().f6728a;
                    try {
                        int i10 = 9;
                        m90Var.f10356e = new oi1("crash_marker", i10, x21Var2);
                        m90Var.f10355d = new oi1("initialization_marker", i10, x21Var2);
                        C0661nf c0661nf4 = c0661nf;
                        f20 f20Var = new f20(str13, x21Var2, c0661nf4);
                        oi1 oi1Var2 = new oi1(x21Var2);
                        h52 h52Var = new h52(new bi3[]{new v02(6)});
                        ((ne2) m90Var.f10364m.f20088e).m4494a(new me2(5));
                        m90Var.f10357f = new j90(m90Var.f10352a, m90Var.f10358g, m90Var.f10353b, m90Var.f10359h, m90Var.f10356e, c0624mf, f20Var, oi1Var2, f20.m2018k(m90Var.f10352a, m90Var.f10358g, m90Var.f10359h, c0624mf, oi1Var2, f20Var, h52Var, c0887rl, m90Var.f10354c, m90Var.f10362k, m90Var.f10365n), m90Var.f10363l, m90Var.f10361j, m90Var.f10362k, m90Var.f10365n);
                        oi1 oi1Var3 = m90Var.f10355d;
                        x21 x21Var3 = (x21) oi1Var3.f11972g;
                        String str14 = (String) oi1Var3.f11971f;
                        x21Var3.getClass();
                        boolean zExists = new File((File) x21Var3.f19091h, str14).exists();
                        try {
                            Boolean.TRUE.equals((Boolean) ((ya0) c0661nf4.f11198f).f19891e.submit(new l90(0, m90Var)).get(3L, timeUnit));
                        } catch (Exception unused) {
                        }
                        j90 j90Var = m90Var.f10357f;
                        Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
                        ((ya0) j90Var.f7927e.f11198f).m8009a(new RunnableC0799p7(j90Var, 5, str13));
                        xa0 xa0Var = new xa0(new pc1(21, j90Var), c0887rl, defaultUncaughtExceptionHandler, j90Var.f7932j);
                        j90Var.f7936n = xa0Var;
                        Thread.setDefaultUncaughtExceptionHandler(xa0Var);
                        if (Build.VERSION.SDK_INT >= 37) {
                            m90Var.f10357f.m3299d(str13);
                        }
                        if (!zExists || (context2.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0 && ((activeNetworkInfo = ((ConnectivityManager) context2.getSystemService("connectivity")).getActiveNetworkInfo()) == null || !activeNetworkInfo.isConnectedOrConnecting()))) {
                            Log.isLoggable(str2, 3);
                            final int i11 = 0;
                            ((ya0) c0661nf4.f11198f).m8009a(new Runnable() { // from class: k90
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i12 = i11;
                                    C0887rl c0887rl2 = c0887rl;
                                    m90 m90Var2 = m90Var;
                                    switch (i12) {
                                        case 0:
                                            m90Var2.m4195a(c0887rl2);
                                            break;
                                        default:
                                            m90Var2.m4195a(c0887rl2);
                                            break;
                                    }
                                }
                            });
                        } else {
                            Log.isLoggable(str2, 3);
                            final int i12 = 1;
                            Future<?> futureSubmit = ((ya0) c0661nf4.f11198f).f19891e.submit(new Runnable() { // from class: k90
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i13 = i12;
                                    C0887rl c0887rl2 = c0887rl;
                                    m90 m90Var2 = m90Var;
                                    switch (i13) {
                                        case 0:
                                            m90Var2.m4195a(c0887rl2);
                                            break;
                                        default:
                                            m90Var2.m4195a(c0887rl2);
                                            break;
                                    }
                                }
                            });
                            Log.isLoggable(str2, 3);
                            try {
                                futureSubmit.get(3L, timeUnit);
                                break;
                            } catch (InterruptedException unused2) {
                                Thread.currentThread().interrupt();
                            } catch (ExecutionException | TimeoutException unused3) {
                            }
                        }
                    } catch (Exception unused4) {
                        m90Var.f10357f = null;
                    }
                    j41Var = new j41(m90Var);
                } catch (PackageManager.NameNotFoundException unused5) {
                    str2 = "FirebaseCrashlytics";
                    j41Var = null;
                }
                if (System.currentTimeMillis() - jCurrentTimeMillis <= 16) {
                    return j41Var;
                }
                Log.isLoggable(str2, 3);
                return j41Var;
            default:
                return new oe0((Context) c0954te.mo6350a(Context.class), ((i41) c0954te.mo6350a(i41.class)).m3015c(), c0954te.mo6351b(ht2.m2929a(df1.class)), c0954te.mo6352c(of0.class), (Executor) c0954te.mo6353g((ht2) obj));
        }
    }

    /* JADX INFO: renamed from: i */
    public void m7947i() {
        va1 va1Var = (va1) this.f19770f;
        synchronized (lf3.f9637c) {
            lf3.f9642h = AbstractC0103bz.m798D0(lf3.f9642h, va1Var);
        }
    }

    @Override // org.mozilla.javascript.ContextAction
    public Object run(org.mozilla.javascript.Context context) {
        int i = this.f19769e;
        Object obj = this.f19770f;
        switch (i) {
            case 9:
                ((Global) obj).init(context);
                return null;
            default:
                return JavaAdapter.lambda$runScript$1((Script) obj, context);
        }
    }
}
