package p000;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.os.Bundle;
import android.os.Handler;
import android.os.LocaleList;
import android.os.Looper;
import android.os.PersistableBundle;
import android.os.Trace;
import android.text.Editable;
import android.text.Selection;
import android.text.TextPaint;
import android.util.Base64;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.Surface;
import android.view.View;
import com.fuckwith.pnkj.R;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.URL;
import java.net.URLEncoder;
import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.Adler32;
import javax.net.ssl.HttpsURLConnection;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: nf */
/* JADX INFO: loaded from: classes.dex */
public final class C0661nf implements s11, m23, t11 {

    /* JADX INFO: renamed from: i */
    public static volatile C0661nf f11193i;

    /* JADX INFO: renamed from: j */
    public static final Object f11194j = new Object();

    /* JADX INFO: renamed from: k */
    public static final b90 f11195k = new b90(0);

    /* JADX INFO: renamed from: l */
    public static final C0545ka f11196l = new C0545ka(2);

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f11197e;

    /* JADX INFO: renamed from: f */
    public Object f11198f;

    /* JADX INFO: renamed from: g */
    public Object f11199g;

    /* JADX INFO: renamed from: h */
    public Object f11200h;

    public /* synthetic */ C0661nf(char c, int i) {
        this.f11197e = i;
    }

    public C0661nf(int i) {
        this.f11197e = 17;
        this.f11198f = new StringBuilder();
        this.f11199g = new ArrayList();
        this.f11200h = i > 0 ? pj3.m5145b0(i, " ") : null;
    }

    public C0661nf(int i, byte b) {
        this.f11197e = i;
        switch (i) {
            case 4:
                this.f11198f = new j02(16);
                long[] jArr = p33.f12597a;
                this.f11199g = new k82();
                this.f11200h = new qy1();
                break;
            case 10:
                this.f11198f = new pc1(29);
                this.f11199g = new pc1(29);
                this.f11200h = new pc1(29);
                break;
            case 21:
                long[] jArr2 = p33.f12597a;
                this.f11198f = new k82();
                break;
            case 26:
                this.f11198f = new AtomicReference(al1.f360r);
                this.f11199g = new Object();
                break;
            case 27:
                this.f11198f = sq1.m5997Z(null);
                this.f11199g = sq1.m5997Z(iu3.f7624a);
                break;
            case 28:
                this.f11198f = new j02(8);
                break;
            default:
                this.f11200h = new qy1();
                break;
        }
    }

    public C0661nf(Context context) {
        this.f11197e = 0;
        this.f11200h = context.getApplicationContext();
        this.f11199g = new HashSet();
        this.f11198f = new HashMap();
    }

    public C0661nf(Context context, TypedArray typedArray) {
        this.f11197e = 29;
        this.f11200h = context;
        this.f11198f = typedArray;
    }

    public /* synthetic */ C0661nf(Context context, Object obj, Object obj2, int i) {
        this.f11197e = i;
        this.f11200h = context;
        this.f11198f = obj;
        this.f11199g = obj2;
    }

    public C0661nf(View view) {
        this.f11197e = 16;
        this.f11198f = view;
        this.f11199g = sq1.m5993V(uv1.f17417f, new C0011aa(5, this));
        this.f11200h = new fg3(view);
    }

    public C0661nf(C0457hv c0457hv) {
        this.f11197e = 6;
        this.f11200h = c0457hv;
        this.f11198f = new pc1(16, this);
    }

    public /* synthetic */ C0661nf(Object obj, Object obj2, Object obj3, int i) {
        this.f11197e = i;
        this.f11198f = obj;
        this.f11199g = obj2;
        this.f11200h = obj3;
    }

    public C0661nf(String str, HashMap map) {
        this.f11197e = 15;
        this.f11199g = str;
        this.f11198f = map;
        this.f11200h = new HashMap();
    }

    public C0661nf(ExecutorService executorService, ExecutorService executorService2) {
        this.f11197e = 2;
        executorService.getClass();
        executorService2.getClass();
        this.f11198f = new ya0(executorService);
        this.f11199g = new ya0(executorService);
        o12.m4735v(null);
        this.f11200h = new ya0(executorService2);
    }

    public C0661nf(C0871r5 c0871r5, kd1 kd1Var, le0 le0Var, Set set) {
        this.f11197e = 12;
        this.f11198f = kd1Var;
        this.f11199g = c0871r5;
        this.f11200h = le0Var;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            m4507G(str, 0, str.length(), 1, true, new C0428h2(str, 2));
        }
    }

    public C0661nf(x21 x21Var) {
        this.f11197e = 1;
        this.f11199g = null;
        this.f11200h = null;
        this.f11198f = x21Var;
    }

    public C0661nf(boolean z) {
        this.f11197e = 11;
        EGLDisplay eGLDisplay = EGL14.EGL_NO_DISPLAY;
        eGLDisplay.getClass();
        this.f11198f = eGLDisplay;
        EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
        eGLContext.getClass();
        this.f11199g = eGLContext;
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        eGLDisplayEglGetDisplay.getClass();
        this.f11198f = eGLDisplayEglGetDisplay;
        if (eGLDisplayEglGetDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
            C0393g5.m2298g("unable to get EGL14 display");
            throw null;
        }
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize((EGLDisplay) this.f11198f, iArr, 0, iArr, 1)) {
            EGLDisplay eGLDisplay2 = EGL14.EGL_NO_DISPLAY;
            eGLDisplay2.getClass();
            this.f11198f = eGLDisplay2;
            ez0.m1991p("unable to initialize EGL14");
            throw null;
        }
        int[] iArr2 = z ? new int[]{12610, 1} : new int[]{12339, 1};
        FloatBuffer floatBuffer = gc1.f5545a;
        oi1 oi1VarM2383b = gc1.m2383b((EGLDisplay) this.f11198f, iArr2);
        if (oi1VarM2383b == null) {
            ez0.m1991p("unable to find a suitable EGL config/context");
            throw null;
        }
        this.f11200h = (EGLConfig) oi1VarM2383b.f11971f;
        this.f11199g = (EGLContext) oi1VarM2383b.f11972g;
        m4497f("eglCreateContext");
    }

    /* JADX INFO: renamed from: d */
    public static final void m4495d() {
        String name = Thread.currentThread().getName();
        name.getClass();
        if (hj3.m2770f0(name, "Firebase Background Thread #", false)) {
            return;
        }
        Thread.currentThread().getName();
        Log.isLoggable("FirebaseCrashlytics", 3);
    }

    /* JADX INFO: renamed from: e */
    public static final void m4496e() {
        String name = Thread.currentThread().getName();
        name.getClass();
        if (hj3.m2770f0(name, "Firebase Blocking Thread #", false)) {
            return;
        }
        Thread.currentThread().getName();
        Log.isLoggable("FirebaseCrashlytics", 3);
    }

    /* JADX INFO: renamed from: f */
    public static void m4497f(String str) {
        int iEglGetError = EGL14.eglGetError();
        if (iEglGetError == 12288) {
            return;
        }
        ez0.m1991p(zn2.m8442m(str, ": EGL error 0x", Integer.toHexString(iEglGetError)));
    }

    /* JADX INFO: renamed from: j */
    public static String m4498j(String str, HashMap map) {
        StringBuilder sb = new StringBuilder();
        Iterator it = map.entrySet().iterator();
        Map.Entry entry = (Map.Entry) it.next();
        sb.append((String) entry.getKey());
        sb.append("=");
        sb.append(entry.getValue() != null ? URLEncoder.encode((String) entry.getValue(), "UTF-8") : "");
        while (it.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it.next();
            sb.append("&");
            sb.append((String) entry2.getKey());
            sb.append("=");
            sb.append(entry2.getValue() != null ? URLEncoder.encode((String) entry2.getValue(), "UTF-8") : "");
        }
        String string = sb.toString();
        if (string.isEmpty()) {
            return str;
        }
        if (!str.contains("?")) {
            return zn2.m8442m(str, "?", string);
        }
        if (!str.endsWith("&")) {
            string = "&".concat(string);
        }
        return str.concat(string);
    }

    /* JADX INFO: renamed from: l */
    public static boolean m4499l(Editable editable, KeyEvent keyEvent, boolean z) {
        ww3[] ww3VarArr;
        if (KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (ww3VarArr = (ww3[]) editable.getSpans(selectionStart, selectionEnd, ww3.class)) != null && ww3VarArr.length > 0) {
                for (ww3 ww3Var : ww3VarArr) {
                    int spanStart = editable.getSpanStart(ww3Var);
                    int spanEnd = editable.getSpanEnd(ww3Var);
                    if ((z && spanStart == selectionStart) || ((!z && spanEnd == selectionStart) || (selectionStart > spanStart && selectionStart < spanEnd))) {
                        editable.delete(spanStart, spanEnd);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: v */
    public static C0661nf m4500v(Context context) {
        if (f11193i == null) {
            synchronized (f11194j) {
                try {
                    if (f11193i == null) {
                        f11193i = new C0661nf(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f11193i;
    }

    /* JADX INFO: renamed from: A */
    public void m4501A(String str, String str2) {
        ((HashMap) this.f11200h).put(str, str2);
    }

    /* JADX INFO: renamed from: B */
    public boolean m4502B() {
        return !(((pg3) ((pc1) this.f11198f).f12776f).isEmpty() && ((pg3) ((pc1) this.f11200h).f12776f).isEmpty() && ((pg3) ((pc1) this.f11199g).f12776f).isEmpty());
    }

    /* JADX INFO: renamed from: C */
    public void m4503C(EGLSurface eGLSurface) {
        eGLSurface.getClass();
        if (EGL14.eglMakeCurrent((EGLDisplay) this.f11198f, eGLSurface, eGLSurface, (EGLContext) this.f11199g)) {
            return;
        }
        ez0.m1991p("eglMakeCurrent failed");
    }

    /* JADX INFO: renamed from: D */
    public void m4504D() {
        StringBuilder sb = (StringBuilder) this.f11198f;
        String str = (String) this.f11200h;
        if (str == null) {
            return;
        }
        sb.append('\n');
        int size = ((ArrayList) this.f11199g).size();
        for (int i = 0; i < size; i++) {
            sb.append(str);
        }
    }

    /* JADX INFO: renamed from: E */
    public void m4505E(vl1 vl1Var, String str) throws C0586le {
        StringBuilder sb = (StringBuilder) this.f11198f;
        ArrayList arrayList = (ArrayList) this.f11199g;
        if (arrayList.isEmpty() && sb.length() > 0) {
            throw new C0586le("Nesting problem: multiple top-level roots", 3);
        }
        m4521b();
        arrayList.add(vl1Var);
        sb.append(str);
    }

    /* JADX INFO: renamed from: F */
    public vl1 m4506F() throws C0586le {
        ArrayList arrayList = (ArrayList) this.f11199g;
        if (arrayList.isEmpty()) {
            throw new C0586le("Nesting problem", 3);
        }
        Object obj = arrayList.get(arrayList.size() - 1);
        obj.getClass();
        return (vl1) obj;
    }

    /* JADX INFO: renamed from: G */
    public Object m4507G(CharSequence charSequence, int i, int i2, int i3, boolean z, nw0 nw0Var) {
        int i4;
        char c;
        C0963tn c0963tn = new C0963tn((f52) ((C0871r5) this.f11199g).f14290h);
        int iCodePointAt = Character.codePointAt(charSequence, i);
        int i5 = 0;
        boolean zMo2661b = true;
        int iCharCount = i;
        loop0: while (true) {
            i4 = iCharCount;
            while (true) {
                if (iCharCount < i2 && i5 < i3 && zMo2661b) {
                    SparseArray sparseArray = ((f52) c0963tn.f16294e).f4524a;
                    f52 f52Var = sparseArray == null ? null : (f52) sparseArray.get(iCodePointAt);
                    if (c0963tn.f16290a == 2) {
                        if (f52Var != null) {
                            c0963tn.f16294e = f52Var;
                            c0963tn.f16292c++;
                        } else {
                            if (iCodePointAt == 65038) {
                                c0963tn.m6388b();
                            } else if (iCodePointAt != 65039) {
                                f52 f52Var2 = (f52) c0963tn.f16294e;
                                if (f52Var2.f4525b != null) {
                                    if (c0963tn.f16292c != 1) {
                                        c0963tn.f16295f = f52Var2;
                                        c0963tn.m6388b();
                                    } else if (c0963tn.m6389c()) {
                                        c0963tn.f16295f = (f52) c0963tn.f16294e;
                                        c0963tn.m6388b();
                                    } else {
                                        c0963tn.m6388b();
                                    }
                                    c = 3;
                                } else {
                                    c0963tn.m6388b();
                                }
                            }
                            c = 1;
                        }
                        c = 2;
                    } else if (f52Var == null) {
                        c0963tn.m6388b();
                        c = 1;
                    } else {
                        c0963tn.f16290a = 2;
                        c0963tn.f16294e = f52Var;
                        c0963tn.f16292c = 1;
                        c = 2;
                    }
                    c0963tn.f16291b = iCodePointAt;
                    if (c == 1) {
                        iCharCount = Character.charCount(Character.codePointAt(charSequence, i4)) + i4;
                        if (iCharCount >= i2) {
                            break;
                        }
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                        break;
                    }
                    if (c == 2) {
                        int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                        if (iCharCount2 < i2) {
                            iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                        }
                        iCharCount = iCharCount2;
                    } else if (c == 3) {
                        if (!z && m4539z(charSequence, i4, iCharCount, ((f52) c0963tn.f16295f).f4525b)) {
                            break;
                        }
                        zMo2661b = nw0Var.mo2661b(charSequence, i4, iCharCount, ((f52) c0963tn.f16295f).f4525b);
                        i5++;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        if (c0963tn.f16290a == 2 && ((f52) c0963tn.f16294e).f4525b != null && ((c0963tn.f16292c > 1 || c0963tn.m6389c()) && i5 < i3 && zMo2661b && (z || !m4539z(charSequence, i4, iCharCount, ((f52) c0963tn.f16294e).f4525b)))) {
            nw0Var.mo2661b(charSequence, i4, iCharCount, ((f52) c0963tn.f16294e).f4525b);
        }
        return nw0Var.mo2660a();
    }

    /* JADX INFO: renamed from: H */
    public void m4508H() {
        ((TypedArray) this.f11198f).recycle();
    }

    /* JADX INFO: renamed from: I */
    public void m4509I() {
        if (!al1.m220n((EGLDisplay) this.f11198f, EGL14.EGL_NO_DISPLAY)) {
            EGLDisplay eGLDisplay = (EGLDisplay) this.f11198f;
            EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
            EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
            EGL14.eglDestroyContext((EGLDisplay) this.f11198f, (EGLContext) this.f11199g);
            EGL14.eglReleaseThread();
            EGL14.eglTerminate((EGLDisplay) this.f11198f);
        }
        EGLDisplay eGLDisplay2 = EGL14.EGL_NO_DISPLAY;
        eGLDisplay2.getClass();
        this.f11198f = eGLDisplay2;
        EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
        eGLContext.getClass();
        this.f11199g = eGLContext;
        this.f11200h = null;
    }

    /* JADX INFO: renamed from: J */
    public void m4510J(C0484im c0484im, int i, boolean z) {
        C0023am c0023am = (C0023am) this.f11199g;
        Context context = (Context) this.f11200h;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        String str = c0484im.f7318a;
        adler32.update(str.getBytes(Charset.forName("UTF-8")));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        zo2 zo2Var = c0484im.f7320c;
        adler32.update(byteBufferAllocate.putInt(ap2.m434a(zo2Var)).array());
        byte[] bArr = c0484im.f7319b;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z) {
            for (JobInfo jobInfo : jobScheduler.getAllPendingJobs()) {
                int i2 = jobInfo.getExtras().getInt("attemptNumber");
                if (jobInfo.getId() == value) {
                    if (i2 < i) {
                        break;
                    }
                    un1.m6680C("JobInfoScheduler", "Upload for context %s is already scheduled. Returning...", c0484im);
                    return;
                }
            }
        }
        Cursor cursorRawQuery = ((w13) this.f11198f).m7164a().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, String.valueOf(ap2.m434a(zo2Var))});
        try {
            Long lValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            long jLongValue = lValueOf.longValue();
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            builder.setMinimumLatency(c0023am.m252a(zo2Var, jLongValue, i));
            Set set = ((C0091bm) c0023am.f380b.get(zo2Var)).f1659c;
            if (set.contains(x33.f19098e)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(x33.f19100g)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(x33.f19099f)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", ap2.m434a(zo2Var));
            if (bArr != null) {
                persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
            }
            builder.setExtras(persistableBundle);
            Object[] objArr = {c0484im, Integer.valueOf(value), Long.valueOf(c0023am.m252a(zo2Var, jLongValue, i)), lValueOf, Integer.valueOf(i)};
            if (Log.isLoggable("TRuntime.".concat("JobInfoScheduler"), 3)) {
                String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr);
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    /* JADX INFO: renamed from: K */
    public void m4511K(Object obj) {
        long jM7731o = xn1.m7731o();
        if (jM7731o == hs3.f6725a) {
            this.f11200h = obj;
            return;
        }
        synchronized (this.f11199g) {
            ds3 ds3Var = (ds3) ((AtomicReference) this.f11198f).get();
            int iM1704a = ds3Var.m1704a(jM7731o);
            if (iM1704a < 0) {
                ((AtomicReference) this.f11198f).set(ds3Var.m1705b(jM7731o, obj));
            } else {
                ds3Var.f3527c[iM1704a] = obj;
            }
        }
    }

    /* JADX INFO: renamed from: L */
    public void m4512L(String str) {
        if (str != null) {
            this.f11198f = str;
        } else {
            ez0.m1983g("Null backendName");
        }
    }

    /* JADX INFO: renamed from: M */
    public void m4513M(InterfaceC0382fv interfaceC0382fv) {
        ((C0457hv) this.f11200h).f6765e.f5926c = interfaceC0382fv;
    }

    /* JADX INFO: renamed from: N */
    public void m4514N(pg0 pg0Var) {
        ((C0457hv) this.f11200h).f6765e.f5924a = pg0Var;
    }

    /* JADX INFO: renamed from: O */
    public void m4515O(nr1 nr1Var) {
        ((C0457hv) this.f11200h).f6765e.f5925b = nr1Var;
    }

    /* JADX INFO: renamed from: P */
    public void m4516P(long j) {
        ((C0457hv) this.f11200h).f6765e.f5927d = j;
    }

    /* JADX INFO: renamed from: Q */
    public void m4517Q(String str) {
        StringBuilder sb = (StringBuilder) this.f11198f;
        sb.append('\"');
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '\f') {
                sb.append("\\f");
            } else if (cCharAt == '\r') {
                sb.append("\\r");
            } else if (cCharAt != '\"' && cCharAt != '/' && cCharAt != '\\') {
                switch (cCharAt) {
                    case '\b':
                        sb.append("\\b");
                        break;
                    case '\t':
                        sb.append("\\t");
                        break;
                    case '\n':
                        sb.append("\\n");
                        break;
                    default:
                        if (cCharAt <= 31) {
                            sb.append("\\u");
                            t22.m6169w(16);
                            String string = Integer.toString(cCharAt, 16);
                            string.getClass();
                            sb.append(hj3.m2783s0(4, string));
                        } else {
                            sb.append(cCharAt);
                        }
                        break;
                }
            } else {
                sb.append('\\');
                sb.append(cCharAt);
            }
        }
        sb.append('\"');
    }

    /* JADX INFO: renamed from: R */
    public void m4518R() {
        k82 k82Var = (k82) this.f11198f;
        String str = (String) this.f11199g;
        List list = (List) k82Var.m3566k(str);
        if (list != null) {
            list.remove((ga1) this.f11200h);
        }
        if (list == null || list.isEmpty()) {
            return;
        }
        k82Var.m3568m(str, list);
    }

    /* JADX INFO: renamed from: S */
    public void m4519S(Object obj) throws C0586le {
        String strValueOf;
        StringBuilder sb = (StringBuilder) this.f11198f;
        if (((ArrayList) this.f11199g).isEmpty()) {
            throw new C0586le("Nesting problem", 3);
        }
        if (obj instanceof tl1) {
            ((tl1) obj).m6386i(this);
            return;
        }
        if (obj instanceof ul1) {
            ((ul1) obj).m6677v(this);
            return;
        }
        m4521b();
        if (obj == null || (obj instanceof Boolean) || obj == ul1.f17132b) {
            sb.append(String.valueOf(obj));
            return;
        }
        if (!(obj instanceof Number)) {
            m4517Q(obj.toString());
            return;
        }
        Number number = (Number) obj;
        double dDoubleValue = number.doubleValue();
        if (Double.isInfinite(dDoubleValue) || Double.isNaN(dDoubleValue)) {
            ez0.m1980c(dDoubleValue);
            return;
        }
        if ((number instanceof Double) && Double.doubleToRawLongBits(number.doubleValue()) == Long.MIN_VALUE) {
            strValueOf = "-0";
        } else {
            long jLongValue = number.longValue();
            strValueOf = dDoubleValue == ((double) jLongValue) ? String.valueOf(jLongValue) : number.toString();
        }
        sb.append(strValueOf);
    }

    /* JADX INFO: renamed from: a */
    public void m4520a(cs1 cs1Var, ml1 ml1Var) {
        pc1 pc1Var = (pc1) this.f11198f;
        pc1 pc1Var2 = (pc1) this.f11199g;
        pc1 pc1Var3 = (pc1) this.f11200h;
        int iOrdinal = ml1Var.ordinal();
        if (iOrdinal == 0) {
            pc1Var.m5082f(cs1Var);
            pc1Var3.m5082f(cs1Var);
            return;
        }
        if (iOrdinal == 1) {
            pc1Var2.m5082f(cs1Var);
            pc1Var3.m5082f(cs1Var);
            return;
        }
        if (iOrdinal == 2) {
            if (cs1Var.f2751k != null) {
                pc1Var3.m5082f(cs1Var);
                return;
            } else {
                pc1Var.m5082f(cs1Var);
                return;
            }
        }
        if (iOrdinal != 3) {
            ez0.m1986k();
        } else if (cs1Var.f2751k != null) {
            pc1Var3.m5082f(cs1Var);
        } else {
            pc1Var2.m5082f(cs1Var);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m4521b() throws C0586le {
        StringBuilder sb = (StringBuilder) this.f11198f;
        ArrayList arrayList = (ArrayList) this.f11199g;
        if (arrayList.isEmpty()) {
            return;
        }
        int iOrdinal = m4506F().ordinal();
        if (iOrdinal == 0) {
            arrayList.set(arrayList.size() - 1, vl1.f17970f);
            m4504D();
        } else if (iOrdinal == 1) {
            sb.append(',');
            m4504D();
        } else if (iOrdinal != 3) {
            if (iOrdinal != 5) {
                throw new C0586le("Nesting problem", 3);
            }
        } else {
            sb.append(((String) this.f11200h) == null ? ":" : ": ");
            arrayList.set(arrayList.size() - 1, vl1.f17973i);
        }
    }

    /* JADX INFO: renamed from: c */
    public C0484im m4522c() {
        String strConcat = ((String) this.f11198f) == null ? " backendName" : "";
        if (((zo2) this.f11200h) == null) {
            strConcat = strConcat.concat(" priority");
        }
        if (strConcat.isEmpty()) {
            return new C0484im((String) this.f11198f, (byte[]) this.f11199g, (zo2) this.f11200h);
        }
        C0393g5.m2298g("Missing required properties:".concat(strConcat));
        return null;
    }

    /* JADX INFO: renamed from: g */
    public void m4523g(vl1 vl1Var, vl1 vl1Var2, String str) throws C0586le {
        vl1 vl1VarM4506F = m4506F();
        if (vl1VarM4506F != vl1Var2 && vl1VarM4506F != vl1Var) {
            throw new C0586le("Nesting problem", 3);
        }
        ArrayList arrayList = (ArrayList) this.f11199g;
        arrayList.remove(arrayList.size() - 1);
        if (vl1VarM4506F == vl1Var2) {
            m4504D();
        }
        ((StringBuilder) this.f11198f).append(str);
    }

    @Override // p000.zs2
    public Object get() {
        switch (this.f11197e) {
            case 14:
                Context context = (Context) ((C0611m2) this.f11198f).f10176f;
                h80 h80Var = (h80) ((ys2) this.f11199g).get();
                k83 k83Var = (k83) ((ys2) this.f11200h).get();
                context.getClass();
                h80Var.getClass();
                k83Var.getClass();
                return df1.m1614e(k83Var, new kk0(new C0791p(27, k83Var)), w90.m7242c(h80Var), new u41(context, 1));
            case 24:
                return new C0661nf((Context) ((zs2) this.f11198f).get(), ((zs2) this.f11199g).get(), ((lu1) this.f11200h).get(), 18);
            case 25:
                return new o93((h80) ((ys2) this.f11198f).get(), (us3) ((ys2) this.f11199g).get(), (yc0) ((ys2) this.f11200h).get());
            default:
                long jM7731o = xn1.m7731o();
                if (jM7731o == hs3.f6725a) {
                    return this.f11200h;
                }
                ds3 ds3Var = (ds3) ((AtomicReference) this.f11198f).get();
                int iM1704a = ds3Var.m1704a(jM7731o);
                if (iM1704a >= 0) {
                    return ds3Var.f3527c[iM1704a];
                }
                return null;
        }
    }

    /* JADX INFO: renamed from: h */
    public boolean m4524h(cs1 cs1Var) {
        return !(cs1Var.f2751k == null) && (((pg3) ((pc1) this.f11198f).f12776f).contains(cs1Var) || ((pg3) ((pc1) this.f11199g).f12776f).contains(cs1Var));
    }

    /* JADX INFO: renamed from: i */
    public EGLSurface m4525i(int i, int i2) {
        EGLSurface eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface((EGLDisplay) this.f11198f, (EGLConfig) this.f11200h, new int[]{12375, i, 12374, i2, 12344}, 0);
        m4497f("eglCreatePbufferSurface");
        if (eGLSurfaceEglCreatePbufferSurface != null) {
            return eGLSurfaceEglCreatePbufferSurface;
        }
        C0393g5.m2298g("eglCreatePbufferSurface returned null");
        return null;
    }

    /* JADX INFO: renamed from: k */
    public EGLSurface m4526k(Surface surface) {
        surface.getClass();
        EGLSurface eGLSurfaceEglCreateWindowSurface = EGL14.eglCreateWindowSurface((EGLDisplay) this.f11198f, (EGLConfig) this.f11200h, surface, new int[]{12344}, 0);
        m4497f("eglCreateWindowSurface");
        if (eGLSurfaceEglCreateWindowSurface != null) {
            return eGLSurfaceEglCreateWindowSurface;
        }
        C0393g5.m2298g("eglCreateWindowSurface returned null");
        return null;
    }

    /* JADX INFO: renamed from: m */
    public void m4527m(Bundle bundle) {
        HashSet hashSet = (HashSet) this.f11199g;
        String string = ((Context) this.f11200h).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (ci1.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    m4528n((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e) {
                throw new j10(e);
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public Object m4528n(Class cls, HashSet hashSet) {
        Object objMo411b;
        HashMap map = (HashMap) this.f11198f;
        if (kr1.m3777S()) {
            try {
                kr1.m3808s(cls.getSimpleName());
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (map.containsKey(cls)) {
            objMo411b = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                ci1 ci1Var = (ci1) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listMo410a = ci1Var.mo410a();
                if (!listMo410a.isEmpty()) {
                    for (Class cls2 : listMo410a) {
                        if (!map.containsKey(cls2)) {
                            m4528n(cls2, hashSet);
                        }
                    }
                }
                objMo411b = ci1Var.mo411b((Context) this.f11200h);
                hashSet.remove(cls);
                map.put(cls, objMo411b);
            } catch (Throwable th2) {
                throw new j10(th2);
            }
        }
        Trace.endSection();
        return objMo411b;
    }

    /* JADX INFO: renamed from: o */
    public void m4529o(C1196zx c1196zx, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap map = (HashMap) this.f11198f;
        ss2 ss2Var = new ss2(byteArrayOutputStream, map, (HashMap) this.f11199g, (gb2) this.f11200h);
        gb2 gb2Var = (gb2) map.get(C1196zx.class);
        if (gb2Var != null) {
            gb2Var.mo190a(c1196zx, ss2Var);
        } else {
            throw new rx0("No encoder for " + C1196zx.class);
        }
    }

    /* JADX INFO: renamed from: p */
    public gg1 m4530p() throws Throwable {
        HttpsURLConnection httpsURLConnection;
        m4496e();
        InputStream inputStream = null;
        String string = null;
        inputStream = null;
        try {
            String strM4498j = m4498j((String) this.f11199g, (HashMap) this.f11198f);
            Log.isLoggable("FirebaseCrashlytics", 2);
            httpsURLConnection = (HttpsURLConnection) new URL(strM4498j).openConnection();
            try {
                httpsURLConnection.setReadTimeout(10000);
                httpsURLConnection.setConnectTimeout(10000);
                httpsURLConnection.setRequestMethod("GET");
                for (Map.Entry entry : ((HashMap) this.f11200h).entrySet()) {
                    httpsURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                httpsURLConnection.connect();
                int responseCode = httpsURLConnection.getResponseCode();
                InputStream inputStream2 = httpsURLConnection.getInputStream();
                if (inputStream2 != null) {
                    try {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream2, "UTF-8"));
                        char[] cArr = new char[8192];
                        StringBuilder sb = new StringBuilder();
                        while (true) {
                            int i = bufferedReader.read(cArr);
                            if (i == -1) {
                                break;
                            }
                            sb.append(cArr, 0, i);
                        }
                        string = sb.toString();
                    } catch (Throwable th) {
                        th = th;
                        inputStream = inputStream2;
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        if (httpsURLConnection != null) {
                            httpsURLConnection.disconnect();
                        }
                        throw th;
                    }
                }
                if (inputStream2 != null) {
                    inputStream2.close();
                }
                httpsURLConnection.disconnect();
                return new gg1(responseCode, string);
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            httpsURLConnection = null;
        }
    }

    /* JADX INFO: renamed from: q */
    public InterfaceC0382fv m4531q() {
        return ((C0457hv) this.f11200h).f6765e.f5926c;
    }

    /* JADX INFO: renamed from: r */
    public my1 m4532r() {
        LocaleList localeList = LocaleList.getDefault();
        synchronized (((qy1) this.f11200h)) {
            try {
                my1 my1Var = (my1) this.f11199g;
                if (my1Var != null && localeList == ((LocaleList) this.f11198f)) {
                    return my1Var;
                }
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    arrayList.add(new ly1(localeList.get(i)));
                }
                my1 my1Var2 = new my1(arrayList);
                this.f11198f = localeList;
                this.f11199g = my1Var2;
                return my1Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public pg0 m4533s() {
        return ((C0457hv) this.f11200h).f6765e.f5924a;
    }

    /* JADX INFO: renamed from: t */
    public Drawable m4534t(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.f11198f;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : al1.m198C((Context) this.f11200h, resourceId);
    }

    public String toString() {
        switch (this.f11197e) {
            case 17:
                StringBuilder sb = (StringBuilder) this.f11198f;
                return sb.length() == 0 ? "" : sb.toString();
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, xe] */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r9v0, types: [xe] */
    /* JADX INFO: renamed from: u */
    public Typeface m4535u(int i, int i2, C1103xe c1103xe) {
        ?? r9;
        ?? r14;
        int resourceId = ((TypedArray) this.f11198f).getResourceId(i, 0);
        Typeface typefaceM5817a = null;
        if (resourceId != 0) {
            if (((TypedValue) this.f11199g) == null) {
                this.f11199g = new TypedValue();
            }
            Context context = (Context) this.f11200h;
            TypedValue typedValue = (TypedValue) this.f11199g;
            ThreadLocal threadLocal = yw2.f20556a;
            if (!context.isRestricted()) {
                Resources resources = context.getResources();
                resources.getValue(resourceId, typedValue, true);
                CharSequence charSequence = typedValue.string;
                if (charSequence == null) {
                    throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(resourceId) + "\" (" + Integer.toHexString(resourceId) + ") is not a Font: " + typedValue);
                }
                String string = charSequence.toString();
                if (!string.startsWith("res/")) {
                    c1103xe.m7652a(-3);
                    return null;
                }
                int i3 = typedValue.assetCookie;
                j02 j02Var = rw3.f14960b;
                Typeface typeface = (Typeface) j02Var.m3182a(rw3.m5818b(resources, resourceId, string, i3, i2));
                int i4 = 15;
                if (typeface != null) {
                    new Handler(Looper.getMainLooper()).post(new RunnableC0799p7((Object) c1103xe, i4, typeface));
                    return typeface;
                }
                try {
                    try {
                        if (string.toLowerCase().endsWith(".xml")) {
                            s81 s81VarM6951b0 = vi3.m6951b0(resources.getXml(resourceId), resources);
                            if (s81VarM6951b0 == null) {
                                c1103xe.m7652a(-3);
                                c1103xe = c1103xe;
                            } else {
                                typefaceM5817a = rw3.m5817a(context, s81VarM6951b0, resources, resourceId, string, typedValue.assetCookie, i2, c1103xe, true);
                                c1103xe = c1103xe;
                            }
                        } else {
                            int i5 = typedValue.assetCookie;
                            Typeface typefaceMo6078B = rw3.f14959a.mo6078B(context, resources, resourceId, string);
                            if (typefaceMo6078B != null) {
                                j02Var.m3183b(rw3.m5818b(resources, resourceId, string, i5, i2), typefaceMo6078B);
                            }
                            if (typefaceMo6078B != null) {
                                Handler handler = new Handler(Looper.getMainLooper());
                                RunnableC0799p7 runnableC0799p7 = new RunnableC0799p7((Object) c1103xe, i4, typefaceMo6078B);
                                handler.post(runnableC0799p7);
                                r14 = runnableC0799p7;
                            } else {
                                c1103xe.m7652a(-3);
                                r14 = c1103xe;
                            }
                            typefaceM5817a = typefaceMo6078B;
                            c1103xe = r14;
                        }
                        return typefaceM5817a;
                    } catch (IOException | XmlPullParserException unused) {
                        r9.m7652a(-3);
                        return typefaceM5817a;
                    }
                } catch (IOException | XmlPullParserException unused2) {
                    r9 = c1103xe;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: w */
    public nr1 m4536w() {
        return ((C0457hv) this.f11200h).f6765e.f5925b;
    }

    /* JADX INFO: renamed from: x */
    public long m4537x() {
        return ((C0457hv) this.f11200h).f6765e.f5927d;
    }

    /* JADX INFO: renamed from: y */
    public StackTraceElement m4538y(Throwable th, int i) {
        try {
            return (StackTraceElement) ((Method) this.f11199g).invoke(this.f11198f, th, Integer.valueOf(i));
        } catch (IllegalAccessException e) {
            throw new AssertionError(e);
        } catch (InvocationTargetException e2) {
            if (e2.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e2.getCause());
            }
            if (e2.getCause() instanceof Error) {
                throw ((Error) e2.getCause());
            }
            me2.m4247p(e2.getCause());
            return null;
        }
    }

    /* JADX INFO: renamed from: z */
    public boolean m4539z(CharSequence charSequence, int i, int i2, vw3 vw3Var) {
        if ((vw3Var.f18245c & 3) == 0) {
            le0 le0Var = (le0) this.f11200h;
            w42 w42VarM7115b = vw3Var.m7115b();
            int iM7941a = w42VarM7115b.m7941a(8);
            if (iM7941a != 0) {
                ((ByteBuffer) w42VarM7115b.f19749h).getShort(iM7941a + w42VarM7115b.f19746e);
            }
            le0Var.getClass();
            ThreadLocal threadLocal = le0.f9589b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            TextPaint textPaint = le0Var.f9590a;
            String string = sb.toString();
            int i3 = pg2.f12857a;
            boolean zHasGlyph = textPaint.hasGlyph(string);
            int i4 = vw3Var.f18245c & 4;
            vw3Var.f18245c = zHasGlyph ? i4 | 2 : i4 | 1;
        }
        return (vw3Var.f18245c & 3) == 2;
    }
}
