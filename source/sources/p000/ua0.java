package p000;

import android.os.Build;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NavigableSet;
import java.util.Optional;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Function;

/* JADX INFO: loaded from: classes.dex */
public final class ua0 {

    /* JADX INFO: renamed from: e */
    public static final Charset f16934e = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: f */
    public static final int f16935f = 15;

    /* JADX INFO: renamed from: g */
    public static final sa0 f16936g = new sa0();

    /* JADX INFO: renamed from: h */
    public static final C0545ka f16937h = new C0545ka(3);

    /* JADX INFO: renamed from: i */
    public static final b90 f16938i = new b90(3);

    /* JADX INFO: renamed from: a */
    public final AtomicInteger f16939a = new AtomicInteger(0);

    /* JADX INFO: renamed from: b */
    public final x21 f16940b;

    /* JADX INFO: renamed from: c */
    public final C0887rl f16941c;

    /* JADX INFO: renamed from: d */
    public final c90 f16942d;

    public ua0(x21 x21Var, C0887rl c0887rl, c90 c90Var) {
        this.f16940b = x21Var;
        this.f16941c = c0887rl;
        this.f16942d = c90Var;
    }

    /* JADX INFO: renamed from: b */
    public static void m6624b(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((File) it.next()).delete();
        }
    }

    /* JADX INFO: renamed from: f */
    public static String m6625f(File file) {
        byte[] bArr = new byte[8192];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        FileInputStream fileInputStream = new FileInputStream(file);
        while (true) {
            try {
                int i = fileInputStream.read(bArr);
                if (i <= 0) {
                    String str = new String(byteArrayOutputStream.toByteArray(), f16934e);
                    fileInputStream.close();
                    return str;
                }
                byteArrayOutputStream.write(bArr, 0, i);
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m6626g(File file, String str) {
        OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(file), f16934e);
        try {
            outputStreamWriter.write(str);
            outputStreamWriter.close();
        } catch (Throwable th) {
            try {
                outputStreamWriter.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final ma0 m6627a(String str, final C0482ik c0482ik) {
        String str2 = c0482ik.f7301b;
        return (Build.VERSION.SDK_INT < 37 || !(str2.equals("crash") || str2.equals("ndk-crash"))) ? c0482ik : (ma0) Optional.of(this.f16940b.m7602b(str, "profiling-manager-info")).filter(new g90(1)).flatMap(new f90(1)).map(new Function() { // from class: ta0
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                v90 v90Var = (v90) obj;
                C0482ik c0482ik2 = c0482ik;
                C0446hk c0446hkM3094a = c0482ik2.m3094a();
                ga0 ga0Var = c0482ik2.f7302c;
                C0518jk c0518jkMo2379a = ga0Var.mo2379a();
                C0592lk c0592lk = (C0592lk) ((C0555kk) ga0Var).f8932a;
                List list = c0592lk.f9749a;
                aa0 aa0Var = c0592lk.f9750b;
                q90 q90Var = c0592lk.f9751c;
                C0703ok c0703ok = c0592lk.f9753e;
                List list2 = c0592lk.f9754f;
                if (list2 != null) {
                    c0518jkMo2379a.f8116a = new C0592lk(list, aa0Var, q90Var, v90Var, c0703ok, list2);
                    c0446hkM3094a.f6479c = c0518jkMo2379a.m3360a();
                    return c0446hkM3094a.m2791a();
                }
                StringBuilder sb = new StringBuilder();
                if (list2 == null) {
                    sb.append(" binaries");
                }
                C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb));
                return null;
            }
        }).orElse(c0482ik);
    }

    /* JADX INFO: renamed from: c */
    public final ArrayList m6628c() {
        ArrayList arrayList = new ArrayList();
        x21 x21Var = this.f16940b;
        arrayList.addAll(x21.m7600e(((File) x21Var.f19094k).listFiles()));
        arrayList.addAll(x21.m7600e(((File) x21Var.f19095l).listFiles()));
        C0545ka c0545ka = f16937h;
        Collections.sort(arrayList, c0545ka);
        List listM7600e = x21.m7600e(((File) x21Var.f19093j).listFiles());
        Collections.sort(listM7600e, c0545ka);
        arrayList.addAll(listM7600e);
        return arrayList;
    }

    /* JADX INFO: renamed from: d */
    public final NavigableSet m6629d() {
        return new TreeSet(x21.m7600e(((File) this.f16940b.f19092i).list())).descendingSet();
    }

    /* JADX INFO: renamed from: e */
    public final void m6630e(ma0 ma0Var, String str, boolean z) {
        x21 x21Var = this.f16940b;
        int i = this.f16941c.m5716b().f8679a.f7941a;
        f16936g.getClass();
        try {
            m6626g(x21Var.m7602b(str, zn2.m8455z("event", String.format(Locale.US, "%010d", Integer.valueOf(this.f16939a.getAndIncrement())), z ? "_" : "")), sa0.f15213a.m8088l(ma0Var));
        } catch (IOException unused) {
        }
        b90 b90Var = new b90(4);
        x21Var.getClass();
        File file = new File((File) x21Var.f19092i, str);
        file.mkdirs();
        List<File> listM7600e = x21.m7600e(file.listFiles(b90Var));
        Collections.sort(listM7600e, new C0545ka(4));
        int size = listM7600e.size();
        for (File file2 : listM7600e) {
            if (size <= i) {
                return;
            }
            x21.m7599d(file2);
            size--;
        }
    }
}
