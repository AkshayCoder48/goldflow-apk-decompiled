package p000;

import android.content.Context;
import android.util.Log;
import java.io.File;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class x21 implements s11, t11 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19088e;

    /* JADX INFO: renamed from: f */
    public final Object f19089f;

    /* JADX INFO: renamed from: g */
    public final Object f19090g;

    /* JADX INFO: renamed from: h */
    public final Object f19091h;

    /* JADX INFO: renamed from: i */
    public final Object f19092i;

    /* JADX INFO: renamed from: j */
    public final Object f19093j;

    /* JADX INFO: renamed from: k */
    public final Object f19094k;

    /* JADX INFO: renamed from: l */
    public final Object f19095l;

    public x21(Context context) {
        String string;
        this.f19088e = 0;
        String str = ((C0960tk) pm0.f12946B.m5172t(context)).f16231a;
        this.f19089f = str;
        File filesDir = context.getFilesDir();
        this.f19090g = filesDir;
        if (str.isEmpty()) {
            string = ".com.google.firebase.crashlytics.files.v1";
        } else {
            StringBuilder sb = new StringBuilder(".crashlytics.v3");
            sb.append(File.separator);
            sb.append(str.length() > 40 ? d10.m1370U(str) : str.replaceAll("[^a-zA-Z0-9.]", "_"));
            string = sb.toString();
        }
        File file = new File(filesDir, string);
        m7598c(file);
        this.f19091h = file;
        File file2 = new File(file, "open-sessions");
        m7598c(file2);
        this.f19092i = file2;
        File file3 = new File(file, "reports");
        m7598c(file3);
        this.f19093j = file3;
        File file4 = new File(file, "priority-reports");
        m7598c(file4);
        this.f19094k = file4;
        File file5 = new File(file, "native-reports");
        m7598c(file5);
        this.f19095l = file5;
    }

    public /* synthetic */ x21(zs2 zs2Var, zs2 zs2Var2, zs2 zs2Var3, zs2 zs2Var4, zs2 zs2Var5, zs2 zs2Var6, zs2 zs2Var7, int i) {
        this.f19088e = i;
        this.f19089f = zs2Var;
        this.f19090g = zs2Var2;
        this.f19091h = zs2Var3;
        this.f19092i = zs2Var4;
        this.f19093j = zs2Var5;
        this.f19094k = zs2Var6;
        this.f19095l = zs2Var7;
    }

    /* JADX INFO: renamed from: c */
    public static synchronized void m7598c(File file) {
        try {
            if (file.exists()) {
                if (file.isDirectory()) {
                    return;
                }
                file.toString();
                Log.isLoggable("FirebaseCrashlytics", 3);
                file.delete();
            }
            if (!file.mkdirs()) {
                file.toString();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public static boolean m7599d(File file) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                m7599d(file2);
            }
        }
        return file.delete();
    }

    /* JADX INFO: renamed from: e */
    public static List m7600e(Object[] objArr) {
        return objArr == null ? Collections.EMPTY_LIST : Arrays.asList(objArr);
    }

    /* JADX INFO: renamed from: a */
    public void m7601a(String str) {
        File file = new File((File) this.f19090g, str);
        if (file.exists() && m7599d(file)) {
            file.getPath();
            Log.isLoggable("FirebaseCrashlytics", 3);
        }
    }

    /* JADX INFO: renamed from: b */
    public File m7602b(String str, String str2) {
        File file = new File((File) this.f19092i, str);
        file.mkdirs();
        return new File(file, str2);
    }

    @Override // p000.zs2
    public Object get() {
        int i = this.f19088e;
        Object obj = this.f19095l;
        Object obj2 = this.f19094k;
        Object obj3 = this.f19093j;
        Object obj4 = this.f19092i;
        Object obj5 = this.f19091h;
        Object obj6 = this.f19090g;
        Object obj7 = this.f19089f;
        switch (i) {
            case 1:
                return new jc3((d93) ((ys2) obj7).get(), (t83) ((ys2) obj6).get(), (s83) ((ys2) obj5).get(), (us3) ((ys2) obj4).get(), (yc0) ((ys2) obj3).get(), (sp2) ((ys2) obj2).get(), (h80) ((ys2) obj).get());
            default:
                Context context = (Context) ((zs2) obj7).get();
                s42 s42Var = (s42) ((zs2) obj6).get();
                w13 w13Var = (w13) ((zs2) obj5).get();
                C0661nf c0661nf = (C0661nf) ((C0661nf) obj4).get();
                Executor executor = (Executor) ((zs2) obj3).get();
                w13 w13Var2 = (w13) ((zs2) obj2).get();
                v02 v02Var = new v02(14);
                lu1 lu1Var = new lu1(13);
                w13 w13Var3 = (w13) ((zs2) obj).get();
                C0887rl c0887rl = new C0887rl();
                c0887rl.f14686a = context;
                c0887rl.f14687b = s42Var;
                c0887rl.f14688c = w13Var;
                c0887rl.f14689d = c0661nf;
                c0887rl.f14690e = executor;
                c0887rl.f14691f = w13Var2;
                c0887rl.f14692g = v02Var;
                c0887rl.f14693h = lu1Var;
                c0887rl.f14694i = w13Var3;
                return c0887rl;
        }
    }
}
