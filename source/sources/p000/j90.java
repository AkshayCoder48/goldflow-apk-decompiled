package p000;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Build;
import android.os.Environment;
import android.os.ProfilingManager;
import android.os.ProfilingResult;
import android.os.StatFs;
import android.system.OsConstants;
import android.text.TextUtils;
import android.util.Base64;
import android.util.JsonReader;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStreamWriter;
import java.io.StringReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NavigableSet;
import java.util.Objects;
import java.util.Optional;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.function.Consumer;
import java.util.function.Predicate;
import java.util.stream.Collectors;

/* JADX INFO: loaded from: classes.dex */
public final class j90 {

    /* JADX INFO: renamed from: r */
    public static final b90 f7921r = new b90(1);

    /* JADX INFO: renamed from: s */
    public static final Charset f7922s = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: a */
    public final Context f7923a;

    /* JADX INFO: renamed from: b */
    public final rc0 f7924b;

    /* JADX INFO: renamed from: c */
    public final oi1 f7925c;

    /* JADX INFO: renamed from: d */
    public final f20 f7926d;

    /* JADX INFO: renamed from: e */
    public final C0661nf f7927e;

    /* JADX INFO: renamed from: f */
    public final og1 f7928f;

    /* JADX INFO: renamed from: g */
    public final x21 f7929g;

    /* JADX INFO: renamed from: h */
    public final C0624mf f7930h;

    /* JADX INFO: renamed from: i */
    public final oi1 f7931i;

    /* JADX INFO: renamed from: j */
    public final o90 f7932j;

    /* JADX INFO: renamed from: k */
    public final InterfaceC0431h5 f7933k;

    /* JADX INFO: renamed from: l */
    public final c90 f7934l;

    /* JADX INFO: renamed from: m */
    public final f20 f7935m;

    /* JADX INFO: renamed from: n */
    public xa0 f7936n;

    /* JADX INFO: renamed from: o */
    public final dm3 f7937o = new dm3();

    /* JADX INFO: renamed from: p */
    public final dm3 f7938p = new dm3();

    /* JADX INFO: renamed from: q */
    public final dm3 f7939q = new dm3();

    public j90(Context context, og1 og1Var, rc0 rc0Var, x21 x21Var, oi1 oi1Var, C0624mf c0624mf, f20 f20Var, oi1 oi1Var2, f20 f20Var2, o90 o90Var, InterfaceC0431h5 interfaceC0431h5, c90 c90Var, C0661nf c0661nf) {
        new AtomicBoolean(false);
        this.f7923a = context;
        this.f7928f = og1Var;
        this.f7924b = rc0Var;
        this.f7929g = x21Var;
        this.f7925c = oi1Var;
        this.f7930h = c0624mf;
        this.f7926d = f20Var;
        this.f7931i = oi1Var2;
        this.f7932j = o90Var;
        this.f7933k = interfaceC0431h5;
        this.f7934l = c90Var;
        this.f7935m = f20Var2;
        this.f7927e = c0661nf;
    }

    /* JADX INFO: renamed from: a */
    public static fe4 m3296a(j90 j90Var) {
        fe4 fe4VarM4729p;
        j90Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (File file : x21.m7600e(((File) j90Var.f7929g.f19091h).listFiles(f7921r))) {
            try {
                long j = Long.parseLong(file.getName().substring(3));
                try {
                    Class.forName("com.google.firebase.crash.FirebaseCrash");
                    fe4VarM4729p = o12.m4735v(null);
                } catch (ClassNotFoundException unused) {
                    Log.isLoggable("FirebaseCrashlytics", 3);
                    fe4VarM4729p = o12.m4729p(new ScheduledThreadPoolExecutor(1), new i90(j90Var, j));
                }
                arrayList.add(fe4VarM4729p);
            } catch (NumberFormatException unused2) {
                file.getName();
            }
            file.delete();
        }
        return o12.m4710X(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:167:0x0541  */
    /* JADX WARN: Code duplicated, block: B:36:0x00fe  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r12v10, types: [int] */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r14v24, types: [int] */
    /* JADX WARN: Type inference failed for: r14v25 */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r14v32 */
    /* JADX WARN: Type inference failed for: r14v33 */
    /* JADX WARN: Type inference failed for: r31v0, types: [boolean] */
    /* JADX INFO: renamed from: b */
    public final void m3297b(boolean z, C0887rl c0887rl, boolean z2) throws Throwable {
        int i;
        String str;
        boolean z3;
        int i2;
        int i3;
        boolean z4;
        String str2;
        String strSubstring;
        boolean z5;
        String[] list;
        List listM5321b;
        String strM2017j;
        int i4;
        String str3;
        List listUnmodifiableList;
        ?? r11;
        FileInputStream fileInputStream;
        C0661nf.m4495d();
        ArrayList arrayList = new ArrayList(((ua0) this.f7935m.f4426b).m6629d());
        if (arrayList.size() <= z) {
            Log.isLoggable("FirebaseCrashlytics", 2);
            return;
        }
        String str4 = (String) arrayList.get(z == true ? 1 : 0);
        final int i5 = 1;
        if (z2 && c0887rl.m5716b().f8680b.f7100b && Build.VERSION.SDK_INT >= 30) {
            List historicalProcessExitReasons = ((ActivityManager) this.f7923a.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
            if (historicalProcessExitReasons.size() != 0) {
                x21 x21Var = this.f7929g;
                oi1 oi1Var = new oi1(x21Var);
                oi1Var.f11972g = oi1.f11969h;
                if (str4 != null) {
                    oi1Var.f11972g = new ot2(x21Var.m7602b(str4, "userlog"));
                }
                x21 x21Var2 = this.f7929g;
                C0661nf c0661nf = this.f7927e;
                q42 q42Var = new q42(x21Var2);
                i2 = 4;
                f20 f20Var = new f20(str4, x21Var2, c0661nf);
                i3 = 8;
                ((qp1) ((AtomicMarkableReference) ((C0094bp) f20Var.f4428d).f1724c).getReference()).m5473c(q42Var.m5324c(str4, false));
                ((qp1) ((AtomicMarkableReference) ((C0094bp) f20Var.f4429e).f1724c).getReference()).m5473c(q42Var.m5324c(str4, true));
                ((AtomicMarkableReference) f20Var.f4431g).set(q42Var.m5325d(str4), false);
                h94 h94Var = (h94) f20Var.f4430f;
                File fileM7602b = x21Var2.m7602b(str4, "rollouts-state");
                if (fileM7602b.exists()) {
                    ?? r14 = (fileM7602b.length() > 0L ? 1 : (fileM7602b.length() == 0L ? 0 : -1));
                    try {
                        if (r14 == 0) {
                            if (fileM7602b.exists() && fileM7602b.delete()) {
                                fileM7602b.getAbsolutePath();
                            }
                            listM5321b = Collections.EMPTY_LIST;
                        } else {
                            try {
                                fileInputStream = new FileInputStream(fileM7602b);
                                try {
                                    listM5321b = q42.m5321b(d10.m1373X(fileInputStream));
                                    listM5321b.toString();
                                    Log.isLoggable("FirebaseCrashlytics", 3);
                                    d10.m1391n(fileInputStream);
                                    r14 = fileInputStream;
                                } catch (Exception unused) {
                                    q42.m5323f(fileM7602b);
                                    d10.m1391n(fileInputStream);
                                    listM5321b = Collections.EMPTY_LIST;
                                    r14 = fileInputStream;
                                }
                            } catch (Exception unused2) {
                                fileInputStream = null;
                            } catch (Throwable th) {
                                th = th;
                                r11 = 0;
                                d10.m1391n(r11);
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        r11 = r14;
                    }
                } else {
                    if (fileM7602b.exists()) {
                        fileM7602b.getAbsolutePath();
                    }
                    listM5321b = Collections.EMPTY_LIST;
                }
                synchronized (h94Var) {
                    ((ArrayList) h94Var.f6313c).clear();
                    int size = listM5321b.size();
                    int i6 = h94Var.f6312b;
                    if (size > i6) {
                        ((ArrayList) h94Var.f6313c).addAll(listM5321b.subList(0, i6));
                    } else {
                        ((ArrayList) h94Var.f6313c).addAll(listM5321b);
                    }
                }
                f20 f20Var2 = this.f7935m;
                ApplicationExitInfo applicationExitInfoM2025m = f20Var2.m2025m(str4, historicalProcessExitReasons, new Predicate() { // from class: y83
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        ApplicationExitInfo applicationExitInfo = (ApplicationExitInfo) obj;
                        switch (i5) {
                            case 0:
                                return (applicationExitInfo.getReason() == 3 && applicationExitInfo.getDescription() != null && applicationExitInfo.getDescription().contains("OOM")) || (applicationExitInfo.getReason() == 2 && applicationExitInfo.getStatus() == OsConstants.SIGKILL);
                            default:
                                return applicationExitInfo.getReason() == 6;
                        }
                    }
                });
                if (applicationExitInfoM2025m == null) {
                    Log.isLoggable("FirebaseCrashlytics", 2);
                    str = str4;
                    z3 = true;
                } else {
                    ra0 ra0Var = (ra0) f20Var2.f4425a;
                    try {
                        InputStream traceInputStream = applicationExitInfoM2025m.getTraceInputStream();
                        strM2017j = traceInputStream != null ? f20.m2017j(traceInputStream) : null;
                    } catch (IOException e) {
                        applicationExitInfoM2025m.toString();
                        e.toString();
                    }
                    C0959tj c0959tj = new C0959tj();
                    c0959tj.f16200d = applicationExitInfoM2025m.getImportance();
                    c0959tj.f16206j = (byte) (c0959tj.f16206j | 4);
                    String processName = applicationExitInfoM2025m.getProcessName();
                    if (processName == null) {
                        ez0.m1983g("Null processName");
                        return;
                    }
                    c0959tj.f16198b = processName;
                    c0959tj.f16199c = applicationExitInfoM2025m.getReason();
                    c0959tj.f16206j = (byte) (c0959tj.f16206j | 2);
                    c0959tj.f16203g = applicationExitInfoM2025m.getTimestamp();
                    c0959tj.f16206j = (byte) (c0959tj.f16206j | 32);
                    c0959tj.f16197a = applicationExitInfoM2025m.getPid();
                    c0959tj.f16206j = (byte) (c0959tj.f16206j | 1);
                    c0959tj.f16201e = applicationExitInfoM2025m.getPss();
                    c0959tj.f16206j = (byte) (c0959tj.f16206j | 8);
                    c0959tj.f16202f = applicationExitInfoM2025m.getRss();
                    c0959tj.f16206j = (byte) (c0959tj.f16206j | 16);
                    c0959tj.f16204h = strM2017j;
                    C0996uj c0996ujM6369a = c0959tj.m6369a();
                    int i7 = ra0Var.f14497a.getResources().getConfiguration().orientation;
                    C0446hk c0446hk = new C0446hk();
                    c0446hk.f6478b = "anr";
                    String str5 = str4;
                    long j = c0996ujM6369a.f17104g;
                    c0446hk.f6477a = j;
                    c0446hk.f6483g = (byte) (c0446hk.f6483g | 1);
                    C0624mf c0624mf = ra0Var.f14499c;
                    if (!ra0Var.f14501e.m5716b().f8680b.f7101c || c0624mf.f10487c.size() <= 0) {
                        i4 = i7;
                        str3 = str5;
                        listUnmodifiableList = null;
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = c0624mf.f10487c;
                        int size2 = arrayList3.size();
                        int i8 = 0;
                        while (i8 < size2) {
                            Object obj = arrayList3.get(i8);
                            int i9 = i8 + 1;
                            C0563ks c0563ks = (C0563ks) obj;
                            int i10 = i7;
                            String str6 = c0563ks.f9067a;
                            if (str6 == null) {
                                ez0.m1983g("Null libraryName");
                                return;
                            }
                            int i11 = size2;
                            String str7 = c0563ks.f9068b;
                            if (str7 == null) {
                                ez0.m1983g("Null arch");
                                return;
                            }
                            String str8 = c0563ks.f9069c;
                            if (str8 == null) {
                                ez0.m1983g("Null buildId");
                                return;
                            }
                            arrayList2.add(new C1034vj(str7, str6, str8));
                            size2 = i11;
                            i8 = i9;
                            i7 = i10;
                            str5 = str5;
                        }
                        i4 = i7;
                        str3 = str5;
                        listUnmodifiableList = Collections.unmodifiableList(arrayList2);
                    }
                    C0959tj c0959tj2 = new C0959tj();
                    c0959tj2.f16200d = c0996ujM6369a.f17101d;
                    byte b = (byte) (c0959tj2.f16206j | 4);
                    c0959tj2.f16206j = b;
                    String str9 = c0996ujM6369a.f17099b;
                    if (str9 == null) {
                        ez0.m1983g("Null processName");
                        return;
                    }
                    c0959tj2.f16198b = str9;
                    c0959tj2.f16199c = c0996ujM6369a.f17100c;
                    c0959tj2.f16203g = j;
                    c0959tj2.f16197a = c0996ujM6369a.f17098a;
                    c0959tj2.f16201e = c0996ujM6369a.f17102e;
                    c0959tj2.f16202f = c0996ujM6369a.f17103f;
                    c0959tj2.f16206j = (byte) (((byte) (((byte) (((byte) (((byte) (b | 2)) | 32)) | 1)) | 8)) | 16);
                    c0959tj2.f16204h = c0996ujM6369a.f17105h;
                    c0959tj2.f16205i = listUnmodifiableList;
                    C0996uj c0996ujM6369a2 = c0959tj2.m6369a();
                    int i12 = c0996ujM6369a2.f17101d;
                    Boolean boolValueOf = Boolean.valueOf(i12 != 100);
                    String str10 = c0996ujM6369a2.f17099b;
                    int i13 = c0996ujM6369a2.f17098a;
                    str10.getClass();
                    C0923sk c0923sk = new C0923sk();
                    c0923sk.f15390a = str10;
                    c0923sk.f15391b = i13;
                    byte b2 = (byte) (c0923sk.f15394e | 1);
                    c0923sk.f15392c = i12;
                    c0923sk.f15393d = false;
                    c0923sk.f15394e = (byte) (((byte) (b2 | 2)) | 4);
                    C0960tk c0960tkM5950a = c0923sk.m5950a();
                    C0703ok c0703okM5647e = ra0.m5647e();
                    List listM5648a = ra0Var.m5648a();
                    if (listM5648a == null) {
                        ez0.m1983g("Null binaries");
                        return;
                    }
                    c0446hk.f6479c = new C0555kk(new C0592lk(null, null, c0996ujM6369a2, null, c0703okM5647e, listM5648a), null, null, boolValueOf, c0960tkM5950a, null, i4);
                    c0446hk.f6480d = ra0Var.m5649b(i4);
                    C0482ik c0482ikM2791a = c0446hk.m2791a();
                    Log.isLoggable("FirebaseCrashlytics", 3);
                    z3 = true;
                    str = str3;
                    ((ua0) f20Var2.f4426b).m6630e(f20.m2016i(f20.m2015h(c0482ikM2791a, oi1Var, f20Var, Collections.EMPTY_MAP), f20Var), str, true);
                }
                i = 2;
            } else {
                str = str4;
                z3 = true;
                i2 = 4;
                i3 = 8;
                i = 2;
                Log.isLoggable("FirebaseCrashlytics", 2);
            }
        } else {
            i = 2;
            str = str4;
            z3 = true;
            i2 = 4;
            i3 = 8;
            Log.isLoggable("FirebaseCrashlytics", 2);
        }
        if (z2 && this.f7932j.m4767c()) {
            Log.isLoggable("FirebaseCrashlytics", i);
            this.f7932j.m4765a().getClass();
        }
        if (Build.VERSION.SDK_INT >= 37) {
            ActivityManager activityManager = (ActivityManager) this.f7923a.getSystemService("activity");
            x21 x21Var3 = this.f7929g;
            b90 b90Var = new b90(2);
            x21Var3.getClass();
            File file = new File((File) x21Var3.f19092i, str);
            file.mkdirs();
            List list2 = (List) x21.m7600e(file.listFiles(b90Var)).stream().map(new f90(0)).filter(new g90(0)).collect(Collectors.toList());
            List historicalProcessExitReasons2 = activityManager.getHistoricalProcessExitReasons(null, 0, 0);
            f20 f20Var3 = this.f7935m;
            f20Var3.getClass();
            Optional optionalFindFirst = list2.stream().findFirst();
            if (!optionalFindFirst.isPresent()) {
                final int i14 = 0;
                optionalFindFirst = f20Var3.m2025m(str, historicalProcessExitReasons2, new Predicate() { // from class: y83
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj2) {
                        ApplicationExitInfo applicationExitInfo = (ApplicationExitInfo) obj2;
                        switch (i14) {
                            case 0:
                                return (applicationExitInfo.getReason() == 3 && applicationExitInfo.getDescription() != null && applicationExitInfo.getDescription().contains("OOM")) || (applicationExitInfo.getReason() == 2 && applicationExitInfo.getStatus() == OsConstants.SIGKILL);
                            default:
                                return applicationExitInfo.getReason() == 6;
                        }
                    }
                }) != null ? Optional.of(7) : Optional.empty();
                Objects.requireNonNull(optionalFindFirst);
            }
            optionalFindFirst.ifPresent(new im3(f20Var3, 2, str));
        }
        if (z != 0) {
            z4 = false;
            str2 = (String) arrayList.get(0);
        } else {
            z4 = false;
            this.f7934l.m954a(null);
            str2 = null;
        }
        f20 f20Var4 = this.f7935m;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        ua0 ua0Var = (ua0) f20Var4.f4426b;
        x21 x21Var4 = ua0Var.f16940b;
        x21Var4.m7601a(".com.google.firebase.crashlytics");
        x21Var4.m7601a(".com.google.firebase.crashlytics-ndk");
        if (!((String) x21Var4.f19089f).isEmpty()) {
            x21Var4.m7601a(".com.google.firebase.crashlytics.files.v1");
            final String str11 = ".com.google.firebase.crashlytics.files.v2" + File.pathSeparator;
            File file2 = (File) x21Var4.f19090g;
            if (file2.exists() && (list = file2.list(new FilenameFilter() { // from class: w21
                @Override // java.io.FilenameFilter
                public final boolean accept(File file3, String str12) {
                    return str12.startsWith(str11);
                }
            })) != null) {
                int length = list.length;
                for (?? r12 = z4; r12 < length; r12++) {
                    x21Var4.m7601a(list[r12]);
                }
            }
        }
        NavigableSet<String> navigableSetM6629d = ua0Var.m6629d();
        if (str2 != null) {
            navigableSetM6629d.remove(str2);
        }
        int i15 = i3;
        if (navigableSetM6629d.size() > i15) {
            while (navigableSetM6629d.size() > i15) {
                String str12 = (String) navigableSetM6629d.last();
                Log.isLoggable("FirebaseCrashlytics", 3);
                x21.m7599d(new File((File) x21Var4.f19092i, str12));
                navigableSetM6629d.remove(str12);
            }
        }
        for (String str13 : navigableSetM6629d) {
            Log.isLoggable("FirebaseCrashlytics", 2);
            sa0 sa0Var = ua0.f16936g;
            b90 b90Var2 = ua0.f16938i;
            File file3 = new File((File) x21Var4.f19092i, str13);
            file3.mkdirs();
            List<File> listM7600e = x21.m7600e(file3.listFiles(b90Var2));
            if (listM7600e.isEmpty()) {
                Log.isLoggable("FirebaseCrashlytics", 2);
            } else {
                Collections.sort(listM7600e);
                ArrayList arrayList4 = new ArrayList();
                boolean z6 = z4;
                for (File file4 : listM7600e) {
                    try {
                        String strM6625f = ua0.m6625f(file4);
                        sa0Var.getClass();
                        try {
                            JsonReader jsonReader = new JsonReader(new StringReader(strM6625f));
                            try {
                                C0482ik c0482ikM5900c = sa0.m5900c(jsonReader);
                                jsonReader.close();
                                arrayList4.add(ua0Var.m6627a(str13, c0482ikM5900c));
                                if (z6) {
                                    z5 = z3;
                                } else {
                                    String name = file4.getName();
                                    if (name.startsWith("event") && name.endsWith("_")) {
                                        z5 = z3;
                                    } else {
                                        z5 = z4;
                                    }
                                }
                                z6 = z5;
                            } catch (Throwable th3) {
                                try {
                                    jsonReader.close();
                                } catch (Throwable th4) {
                                    th3.addSuppressed(th4);
                                }
                                throw th3;
                            }
                        } catch (IllegalStateException e2) {
                            throw new IOException(e2);
                        }
                    } catch (IOException unused3) {
                        Objects.toString(file4);
                    }
                }
                if (!arrayList4.isEmpty()) {
                    String strM5325d = new q42(x21Var4).m5325d(str13);
                    C0661nf c0661nf2 = ua0Var.f16942d.f2112b;
                    synchronized (c0661nf2) {
                        if (Objects.equals((String) c0661nf2.f11199g, str13)) {
                            strSubstring = (String) c0661nf2.f11200h;
                        } else {
                            x21 x21Var5 = (x21) c0661nf2.f11198f;
                            b90 b90Var3 = C0661nf.f11195k;
                            File file5 = new File((File) x21Var5.f19092i, str13);
                            file5.mkdirs();
                            List listM7600e2 = x21.m7600e(file5.listFiles(b90Var3));
                            strSubstring = listM7600e2.isEmpty() ? null : ((File) Collections.min(listM7600e2, C0661nf.f11196l)).getName().substring(i2);
                        }
                    }
                    File fileM7602b2 = x21Var4.m7602b(str13, "report");
                    try {
                        String strM6625f2 = ua0.m6625f(fileM7602b2);
                        sa0Var.getClass();
                        C0885rj c0885rjM5905h = sa0.m5905h(strM6625f2);
                        C0848qj c0848qjM5712a = c0885rjM5905h.m5712a();
                        pa0 pa0Var = c0885rjM5905h.f14635k;
                        if (pa0Var != null) {
                            try {
                                C0089bk c0089bkMo1014a = pa0Var.mo1014a();
                                c0089bkMo1014a.f1607e = Long.valueOf(jCurrentTimeMillis);
                                c0089bkMo1014a.f1608f = z6;
                                try {
                                    c0089bkMo1014a.f1615m = (byte) (c0089bkMo1014a.f1615m | 2);
                                    if (strM5325d != null) {
                                        c0089bkMo1014a.f1610h = new C0299dl(strM5325d);
                                    }
                                    c0848qjM5712a.f13703j = c0089bkMo1014a.m709a();
                                } catch (IOException unused4) {
                                }
                            } catch (IOException unused5) {
                            }
                        }
                        C0885rj c0885rjM5438a = c0848qjM5712a.m5438a();
                        C0848qj c0848qjM5712a2 = c0885rjM5438a.m5712a();
                        c0848qjM5712a2.f13700g = strSubstring;
                        pa0 pa0Var2 = c0885rjM5438a.f14635k;
                        if (pa0Var2 != null) {
                            C0089bk c0089bkMo1014a2 = pa0Var2.mo1014a();
                            c0089bkMo1014a2.f1605c = strSubstring;
                            c0848qjM5712a2.f13703j = c0089bkMo1014a2.m709a();
                        }
                        C0885rj c0885rjM5438a2 = c0848qjM5712a2.m5438a();
                        pa0 pa0Var3 = c0885rjM5438a2.f14635k;
                        if (pa0Var3 == null) {
                            throw new IllegalStateException("Reports without sessions cannot have events added to them.");
                        }
                        C0848qj c0848qjM5712a3 = c0885rjM5438a2.m5712a();
                        C0089bk c0089bkMo1014a3 = pa0Var3.mo1014a();
                        c0089bkMo1014a3.f1613k = arrayList4;
                        c0848qjM5712a3.f13703j = c0089bkMo1014a3.m709a();
                        C0885rj c0885rjM5438a3 = c0848qjM5712a3.m5438a();
                        pa0 pa0Var4 = c0885rjM5438a3.f14635k;
                        if (pa0Var4 != null) {
                            try {
                                Log.isLoggable("FirebaseCrashlytics", 3);
                                ua0.m6626g(z6 ? new File((File) x21Var4.f19094k, ((C0125ck) pa0Var4).f2298b) : new File((File) x21Var4.f19093j, ((C0125ck) pa0Var4).f2298b), sa0.f15213a.m8088l(c0885rjM5438a3));
                            } catch (IOException unused6) {
                                Objects.toString(fileM7602b2);
                            }
                        }
                    } catch (IOException unused7) {
                    }
                    Objects.toString(fileM7602b2);
                }
                x21.m7599d(new File((File) x21Var4.f19092i, str13));
                z3 = true;
                i2 = 4;
            }
            x21.m7599d(new File((File) x21Var4.f19092i, str13));
            z3 = true;
            i2 = 4;
        }
        j93 j93Var = ua0Var.f16941c.m5716b().f8679a;
        ArrayList arrayListM6628c = ua0Var.m6628c();
        int size3 = arrayListM6628c.size();
        if (size3 <= 4) {
            return;
        }
        Iterator it = arrayListM6628c.subList(4, size3).iterator();
        while (it.hasNext()) {
            ((File) it.next()).delete();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m3298c(String str, Boolean bool) {
        String str2;
        String str3;
        int i;
        Integer num;
        Map mapUnmodifiableMap;
        List listUnmodifiableList;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        Log.isLoggable("FirebaseCrashlytics", 3);
        Locale locale = Locale.US;
        og1 og1Var = this.f7928f;
        C0624mf c0624mf = this.f7930h;
        C0336em c0336em = new C0336em(og1Var.f11932c, c0624mf.f10490f, c0624mf.f10491g, og1Var.m4795c().f11299a, zn2.m8431b(c0624mf.f10488d != null ? 4 : 1), c0624mf.f10492h);
        String str4 = Build.VERSION.RELEASE;
        String str5 = Build.VERSION.CODENAME;
        C0410gm c0410gm = new C0410gm(d10.m1359J());
        Context context = this.f7923a;
        StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
        long blockCount = ((long) statFs.getBlockCount()) * ((long) statFs.getBlockSize());
        c10 c10Var = c10.f1972e;
        String str6 = Build.CPU_ABI;
        if (TextUtils.isEmpty(str6)) {
            Log.isLoggable("FirebaseCrashlytics", 2);
        } else {
            c10 c10Var2 = (c10) c10.f1973f.get(str6.toLowerCase(locale));
            if (c10Var2 != null) {
                c10Var = c10Var2;
            }
        }
        int iOrdinal = c10Var.ordinal();
        String str7 = Build.MODEL;
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        long jM1388k = d10.m1388k(context);
        boolean zM1358I = d10.m1358I();
        int iM1402y = d10.m1402y();
        String str8 = Build.MANUFACTURER;
        String str9 = Build.PRODUCT;
        C0373fm c0373fm = new C0373fm(iOrdinal, iAvailableProcessors, jM1388k, blockCount, zM1358I, iM1402y);
        o90 o90Var = this.f7932j;
        C0300dm c0300dm = new C0300dm(c0336em, c0410gm, c0373fm);
        o90Var.getClass();
        Log.isLoggable("FirebaseCrashlytics", 2);
        o90Var.f11796a.m4494a(new n90(str, jCurrentTimeMillis, c0300dm));
        if (!bool.booleanValue() || str == null) {
            str2 = str8;
            str3 = str9;
            i = 4;
        } else {
            f20 f20Var = this.f7926d;
            synchronized (((String) f20Var.f4427c)) {
                f20Var.f4427c = str;
                qp1 qp1Var = (qp1) ((AtomicMarkableReference) ((C0094bp) f20Var.f4428d).f1724c).getReference();
                synchronized (qp1Var) {
                    mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(qp1Var.f13806a));
                }
                h94 h94Var = (h94) f20Var.f4430f;
                synchronized (h94Var) {
                    listUnmodifiableList = Collections.unmodifiableList(new ArrayList((ArrayList) h94Var.f6313c));
                }
                str2 = str8;
                str3 = str9;
                i = 4;
                ((ya0) ((C0661nf) f20Var.f4426b).f11199g).m8009a(new bf0(f20Var, str, mapUnmodifiableMap, listUnmodifiableList, 2));
            }
        }
        oi1 oi1Var = this.f7931i;
        ((o21) oi1Var.f11972g).mo1332c();
        oi1Var.f11972g = oi1.f11969h;
        if (str != null) {
            oi1Var.f11972g = new ot2(((x21) oi1Var.f11971f).m7602b(str, "userlog"));
        }
        this.f7934l.m954a(str);
        f20 f20Var2 = this.f7935m;
        ra0 ra0Var = (ra0) f20Var2.f4425a;
        Charset charset = qa0.f13559a;
        C0848qj c0848qj = new C0848qj();
        c0848qj.f13694a = "20.1.0";
        C0624mf c0624mf2 = ra0Var.f14499c;
        String str10 = c0624mf2.f10485a;
        if (str10 == null) {
            ez0.m1983g("Null gmpAppId");
            return;
        }
        c0848qj.f13695b = str10;
        og1 og1Var2 = ra0Var.f14498b;
        String str11 = og1Var2.m4795c().f11299a;
        if (str11 == null) {
            ez0.m1983g("Null installationUuid");
            return;
        }
        c0848qj.f13697d = str11;
        c0848qj.f13698e = og1Var2.m4795c().f11300b;
        c0848qj.f13699f = og1Var2.m4795c().f11301c;
        String str12 = c0624mf2.f10490f;
        if (str12 == null) {
            ez0.m1983g("Null buildVersion");
            return;
        }
        c0848qj.f13701h = str12;
        String str13 = c0624mf2.f10491g;
        if (str13 == null) {
            ez0.m1983g("Null displayVersion");
            return;
        }
        c0848qj.f13702i = str13;
        c0848qj.f13696c = i;
        c0848qj.f13706m = (byte) (c0848qj.f13706m | 1);
        C0089bk c0089bk = new C0089bk();
        c0089bk.f1608f = false;
        byte b = (byte) (c0089bk.f1615m | 2);
        c0089bk.f1606d = jCurrentTimeMillis;
        c0089bk.f1615m = (byte) (b | 1);
        if (str == null) {
            ez0.m1983g("Null identifier");
            return;
        }
        c0089bk.f1604b = str;
        String str14 = ra0.f14496g;
        if (str14 == null) {
            ez0.m1983g("Null generator");
            return;
        }
        c0089bk.f1603a = str14;
        String str15 = og1Var2.f11932c;
        if (str15 == null) {
            ez0.m1983g("Null identifier");
            return;
        }
        String str16 = og1Var2.m4795c().f11299a;
        oi1 oi1Var2 = c0624mf2.f10492h;
        if (((yg0) oi1Var2.f11972g) == null) {
            oi1Var2.f11972g = new yg0(oi1Var2);
        }
        yg0 yg0Var = (yg0) oi1Var2.f11972g;
        String str17 = yg0Var.f20046a;
        if (yg0Var == null) {
            oi1Var2.f11972g = new yg0(oi1Var2);
        }
        c0089bk.f1609g = new C0298dk(str15, str12, str13, str16, str17, ((yg0) oi1Var2.f11972g).f20047b);
        C0090bl c0090bl = new C0090bl();
        c0090bl.f1626a = 3;
        c0090bl.f1630e = (byte) (c0090bl.f1630e | 1);
        if (str4 == null) {
            ez0.m1983g("Null version");
            return;
        }
        c0090bl.f1627b = str4;
        if (str5 == null) {
            ez0.m1983g("Null buildVersion");
            return;
        }
        c0090bl.f1628c = str5;
        c0090bl.f1629d = d10.m1359J();
        c0090bl.f1630e = (byte) (c0090bl.f1630e | 2);
        c0089bk.f1611i = c0090bl.m720a();
        StatFs statFs2 = new StatFs(Environment.getDataDirectory().getPath());
        int iIntValue = 7;
        if (!TextUtils.isEmpty(str6) && (num = (Integer) ra0.f14495f.get(str6.toLowerCase(locale))) != null) {
            iIntValue = num.intValue();
        }
        int iAvailableProcessors2 = Runtime.getRuntime().availableProcessors();
        long jM1388k2 = d10.m1388k(ra0Var.f14497a);
        long blockCount2 = ((long) statFs2.getBlockCount()) * ((long) statFs2.getBlockSize());
        boolean zM1358I2 = d10.m1358I();
        int iM1402y2 = d10.m1402y();
        C0371fk c0371fk = new C0371fk();
        c0371fk.f4788a = iIntValue;
        byte b2 = (byte) (c0371fk.f4797j | 1);
        c0371fk.f4797j = b2;
        if (str7 == 0) {
            ez0.m1983g("Null model");
            return;
        }
        c0371fk.f4789b = str7;
        c0371fk.f4790c = iAvailableProcessors2;
        c0371fk.f4791d = jM1388k2;
        c0371fk.f4792e = blockCount2;
        c0371fk.f4793f = zM1358I2;
        c0371fk.f4794g = iM1402y2;
        c0371fk.f4797j = (byte) (((byte) (((byte) (((byte) (((byte) (b2 | 2)) | 4)) | 8)) | 16)) | 32);
        String str18 = str2;
        if (str18 == null) {
            ez0.m1983g("Null manufacturer");
            return;
        }
        c0371fk.f4795h = str18;
        String str19 = str3;
        if (str19 == null) {
            ez0.m1983g("Null modelClass");
            return;
        }
        c0371fk.f4796i = str19;
        c0089bk.f1612j = c0371fk.m2160a();
        c0089bk.f1614l = 3;
        c0089bk.f1615m = (byte) (c0089bk.f1615m | 4);
        c0848qj.f13703j = c0089bk.m709a();
        C0885rj c0885rjM5438a = c0848qj.m5438a();
        x21 x21Var = ((ua0) f20Var2.f4426b).f16940b;
        pa0 pa0Var = c0885rjM5438a.f14635k;
        if (pa0Var == null) {
            Log.isLoggable("FirebaseCrashlytics", 3);
            return;
        }
        String str20 = ((C0125ck) pa0Var).f2298b;
        try {
            ua0.f16936g.getClass();
            ua0.m6626g(x21Var.m7602b(str20, "report"), sa0.f15213a.m8088l(c0885rjM5438a));
            File fileM7602b = x21Var.m7602b(str20, "start-time");
            long j = ((C0125ck) pa0Var).f2300d;
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(fileM7602b), ua0.f16934e);
            try {
                outputStreamWriter.write("");
                fileM7602b.setLastModified(j * 1000);
                outputStreamWriter.close();
            } catch (Throwable th) {
                try {
                    outputStreamWriter.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (IOException unused) {
            Log.isLoggable("FirebaseCrashlytics", 3);
        }
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [e90] */
    /* JADX INFO: renamed from: d */
    public final void m3299d(final String str) {
        ExecutorService executorService = ((ya0) this.f7927e.f11199g).f19891e;
        ProfilingManager profilingManagerM6415a = tq2.m6415a(this.f7923a.getSystemService(tq2.m6416b()));
        Object[] objArr = {d90.m1457b().build(), d90.m1460e().build()};
        ArrayList arrayList = new ArrayList(2);
        for (int i = 0; i < 2; i++) {
            Object obj = objArr[i];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
        }
        profilingManagerM6415a.addProfilingTriggers(Collections.unmodifiableList(arrayList));
        profilingManagerM6415a.registerForAllProfilingResults(executorService, new Consumer() { // from class: e90
            @Override // java.util.function.Consumer
            public final void accept(Object obj2) {
                String str2;
                j90 j90Var = this.f3836a;
                String str3 = str;
                int triggerType = ((ProfilingResult) obj2).getTriggerType();
                if (triggerType == 8) {
                    str2 = "trigger-type-anomaly";
                } else {
                    str2 = triggerType == 7 ? "trigger-type-oom" : "trigger-type-unknown";
                }
                try {
                    if (j90Var.f7929g.m7602b(str3, str2).createNewFile()) {
                        return;
                    }
                    Log.isLoggable("FirebaseCrashlytics", 3);
                } catch (IOException unused) {
                    "Unable to touch trigger file ".concat(str2);
                }
            }
        });
    }

    /* JADX INFO: renamed from: e */
    public final String m3300e() {
        NavigableSet navigableSetM6629d = ((ua0) this.f7935m.f4426b).m6629d();
        if (navigableSetM6629d.isEmpty()) {
            return null;
        }
        return (String) navigableSetM6629d.first();
    }

    /* JADX INFO: renamed from: f */
    public final String m3301f() throws IOException {
        Context context = this.f7923a;
        int iM1351B = d10.m1351B(context, "com.google.firebase.crashlytics.version_control_info", "string");
        String string = iM1351B == 0 ? null : context.getResources().getString(iM1351B);
        if (string != null) {
            Log.isLoggable("FirebaseCrashlytics", 3);
            return Base64.encodeToString(string.getBytes(f7922s), 0);
        }
        ClassLoader classLoader = j90.class.getClassLoader();
        InputStream resourceAsStream = classLoader == null ? null : classLoader.getResourceAsStream("META-INF/version-control-info.textproto");
        if (resourceAsStream == null) {
            if (resourceAsStream != null) {
                resourceAsStream.close();
            }
            return null;
        }
        try {
            Log.isLoggable("FirebaseCrashlytics", 3);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i = resourceAsStream.read(bArr);
                    if (i == -1) {
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                        String strEncodeToString = Base64.encodeToString(byteArray, 0);
                        resourceAsStream.close();
                        return strEncodeToString;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                    try {
                        resourceAsStream.close();
                    } catch (Throwable th) {
                        th.addSuppressed(th);
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
                throw th2;
            }
        } catch (Throwable th4) {
            resourceAsStream.close();
            throw th4;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m3302g() {
        try {
            String strM3301f = m3301f();
            if (strM3301f != null) {
                try {
                    ((C0094bp) this.f7926d.f4429e).m755a("com.crashlytics.version-control-info", strM3301f);
                } catch (IllegalArgumentException e) {
                    Context context = this.f7923a;
                    if (context != null) {
                        if ((context.getApplicationInfo().flags & 2) != 0) {
                            throw e;
                        }
                    }
                }
            }
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m3303h(fe4 fe4Var) {
        fe4 fe4Var2;
        fe4 fe4VarM8043T;
        dm3 dm3Var = this.f7937o;
        x21 x21Var = ((ua0) this.f7935m.f4426b).f16940b;
        if (x21.m7600e(((File) x21Var.f19093j).listFiles()).isEmpty() && x21.m7600e(((File) x21Var.f19094k).listFiles()).isEmpty() && x21.m7600e(((File) x21Var.f19095l).listFiles()).isEmpty()) {
            Log.isLoggable("FirebaseCrashlytics", 2);
            dm3Var.m1684b(Boolean.FALSE);
            return;
        }
        Log.isLoggable("FirebaseCrashlytics", 2);
        rc0 rc0Var = this.f7924b;
        if (rc0Var.m5672i()) {
            Log.isLoggable("FirebaseCrashlytics", 3);
            dm3Var.m1684b(Boolean.FALSE);
            fe4VarM8043T = o12.m4735v(Boolean.TRUE);
        } else {
            Log.isLoggable("FirebaseCrashlytics", 3);
            Log.isLoggable("FirebaseCrashlytics", 2);
            dm3Var.m1684b(Boolean.TRUE);
            synchronized (rc0Var.f14531g) {
                fe4Var2 = ((dm3) rc0Var.f14532h).f3393a;
            }
            pm0 pm0Var = new pm0(22);
            fe4Var2.getClass();
            nw2 nw2Var = em3.f4072a;
            fe4 fe4Var3 = new fe4();
            fe4Var2.f4700b.m2077f(new pb4(nw2Var, pm0Var, fe4Var3));
            fe4Var2.m2128n();
            Log.isLoggable("FirebaseCrashlytics", 3);
            fe4VarM8043T = yd0.m8043T(fe4Var3, this.f7938p.f3393a);
        }
        fe4VarM8043T.m2122h((ya0) this.f7927e.f11198f, new oi1(8, this, fe4Var, false));
    }
}
