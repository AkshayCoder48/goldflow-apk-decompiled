package p000;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.view.inputmethod.EditorInfo;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final class dw0 {

    /* JADX INFO: renamed from: j */
    public static final Object f3617j = new Object();

    /* JADX INFO: renamed from: k */
    public static volatile dw0 f3618k;

    /* JADX INFO: renamed from: a */
    public final ReentrantReadWriteLock f3619a;

    /* JADX INFO: renamed from: b */
    public final C0588lg f3620b;

    /* JADX INFO: renamed from: c */
    public volatile int f3621c;

    /* JADX INFO: renamed from: d */
    public final Handler f3622d;

    /* JADX INFO: renamed from: e */
    public final u72 f3623e;

    /* JADX INFO: renamed from: f */
    public final cw0 f3624f;

    /* JADX INFO: renamed from: g */
    public final kd1 f3625g;

    /* JADX INFO: renamed from: h */
    public final int f3626h;

    /* JADX INFO: renamed from: i */
    public final le0 f3627i;

    public dw0(n81 n81Var) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.f3619a = reentrantReadWriteLock;
        this.f3621c = 3;
        cw0 cw0Var = n81Var.f11083a;
        this.f3624f = cw0Var;
        int i = n81Var.f11084b;
        this.f3626h = i;
        this.f3627i = n81Var.f11085c;
        this.f3622d = new Handler(Looper.getMainLooper());
        this.f3620b = new C0588lg(0);
        this.f3625g = new kd1(24);
        u72 u72Var = new u72(this);
        this.f3623e = u72Var;
        reentrantReadWriteLock.writeLock().lock();
        if (i == 0) {
            try {
                this.f3621c = 0;
            } catch (Throwable th) {
                this.f3619a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (m1738c() == 0) {
            try {
                cw0Var.mo1297a(new zv0(u72Var));
            } catch (Throwable th2) {
                m1740f(th2);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static dw0 m1735a() {
        dw0 dw0Var;
        synchronized (f3617j) {
            try {
                dw0Var = f3618k;
                if (!(dw0Var != null)) {
                    throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return dw0Var;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m1736d() {
        return f3618k != null;
    }

    /* JADX INFO: renamed from: b */
    public final int m1737b(CharSequence charSequence, int i) {
        if (!(m1738c() == 1)) {
            C0393g5.m2298g("Not initialized yet");
            return 0;
        }
        xn1.m7727k(charSequence, "charSequence cannot be null");
        C0661nf c0661nf = (C0661nf) this.f3623e.f16896a;
        c0661nf.getClass();
        if (i < 0 || i >= charSequence.length()) {
            return -1;
        }
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            ww3[] ww3VarArr = (ww3[]) spanned.getSpans(i, i + 1, ww3.class);
            if (ww3VarArr.length > 0) {
                return spanned.getSpanStart(ww3VarArr[0]);
            }
        }
        return ((ow0) c0661nf.m4507G(charSequence, Math.max(0, i - 16), Math.min(charSequence.length(), i + 16), Integer.MAX_VALUE, true, new ow0(i))).f12397f;
    }

    /* JADX INFO: renamed from: c */
    public final int m1738c() {
        this.f3619a.readLock().lock();
        try {
            return this.f3621c;
        } finally {
            this.f3619a.readLock().unlock();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m1739e() {
        if (!(this.f3626h == 1)) {
            C0393g5.m2298g("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
            return;
        }
        if (m1738c() == 1) {
            return;
        }
        this.f3619a.writeLock().lock();
        try {
            if (this.f3621c == 0) {
                this.f3619a.writeLock().unlock();
                return;
            }
            this.f3621c = 0;
            this.f3619a.writeLock().unlock();
            u72 u72Var = this.f3623e;
            dw0 dw0Var = (dw0) u72Var.f16898c;
            try {
                dw0Var.f3624f.mo1297a(new zv0(u72Var));
            } catch (Throwable th) {
                dw0Var.m1740f(th);
            }
        } catch (Throwable th2) {
            this.f3619a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1740f(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.f3619a.writeLock().lock();
        try {
            this.f3621c = 2;
            arrayList.addAll(this.f3620b);
            this.f3620b.clear();
            this.f3619a.writeLock().unlock();
            this.f3622d.post(new bw0(arrayList, this.f3621c, th));
        } catch (Throwable th2) {
            this.f3619a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:115:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x009f A[Catch: all -> 0x0082, TryCatch #0 {all -> 0x0082, blocks: (B:38:0x005a, B:41:0x005f, B:43:0x0063, B:45:0x0070, B:52:0x008f, B:54:0x0099, B:56:0x009c, B:58:0x009f, B:60:0x00af, B:61:0x00b2), top: B:106:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00af A[Catch: all -> 0x0082, TryCatch #0 {all -> 0x0082, blocks: (B:38:0x005a, B:41:0x005f, B:43:0x0063, B:45:0x0070, B:52:0x008f, B:54:0x0099, B:56:0x009c, B:58:0x009f, B:60:0x00af, B:61:0x00b2), top: B:106:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:67:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:91:0x0104  */
    /* JADX INFO: renamed from: g */
    public final CharSequence m1741g(CharSequence charSequence, int i, int i2, int i3) {
        Throwable th;
        CharSequence charSequence2;
        int i4;
        int i5;
        ww3[] ww3VarArr;
        int spanStart;
        cy3 cy3Var = null;
        if (!(m1738c() == 1)) {
            C0393g5.m2298g("Not initialized yet");
            return null;
        }
        if (i < 0) {
            ez0.m1988m("start cannot be negative");
            return null;
        }
        if (i2 < 0) {
            ez0.m1988m("end cannot be negative");
            return null;
        }
        if (!(i <= i2)) {
            ez0.m1988m("start should be <= than end");
            return null;
        }
        if (charSequence == null) {
            return null;
        }
        if (!(i <= charSequence.length())) {
            ez0.m1988m("start should be < than charSequence length");
            return null;
        }
        if (!(i2 <= charSequence.length())) {
            ez0.m1988m("end should be < than charSequence length");
            return null;
        }
        if (charSequence.length() == 0 || i == i2) {
            return charSequence;
        }
        boolean z = i3 == 1;
        C0661nf c0661nf = (C0661nf) this.f3623e.f16896a;
        c0661nf.getClass();
        boolean z2 = charSequence instanceof vg3;
        if (z2) {
            ((vg3) charSequence).m6915a();
        }
        if (z2) {
            cy3Var = new cy3((Spannable) charSequence);
            if (cy3Var != null) {
                for (ww3 ww3Var : ww3VarArr) {
                    spanStart = cy3Var.f2941f.getSpanStart(ww3Var);
                    int spanEnd = cy3Var.f2941f.getSpanEnd(ww3Var);
                    if (spanStart != i2) {
                        cy3Var.removeSpan(ww3Var);
                    }
                    i = Math.min(spanStart, i);
                    i2 = Math.max(spanEnd, i2);
                }
            }
            i4 = i;
            i5 = i2;
            if (i4 != i5) {
                charSequence2 = charSequence;
                if (!z2) {
                    return charSequence2;
                }
            } else {
                charSequence2 = charSequence;
                if (!z2) {
                    return charSequence2;
                }
            }
            ((vg3) charSequence2).m6916b();
            return charSequence2;
        }
        try {
            if (charSequence instanceof Spannable) {
                try {
                    cy3Var = new cy3((Spannable) charSequence);
                } catch (Throwable th2) {
                    th = th2;
                    charSequence2 = charSequence;
                    th = th;
                    if (!z2) {
                        throw th;
                    }
                    ((vg3) charSequence2).m6916b();
                    throw th;
                }
            } else if ((charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(i - 1, i2 + 1, ww3.class) <= i2) {
                cy3Var = new cy3();
                cy3Var.f2940e = false;
                cy3Var.f2941f = new SpannableString(charSequence);
            }
            if (cy3Var != null && (ww3VarArr = (ww3[]) cy3Var.f2941f.getSpans(i, i2, ww3.class)) != null && ww3VarArr.length > 0) {
                while (i < r0) {
                    spanStart = cy3Var.f2941f.getSpanStart(ww3Var);
                    int spanEnd2 = cy3Var.f2941f.getSpanEnd(ww3Var);
                    if (spanStart != i2) {
                        cy3Var.removeSpan(ww3Var);
                    }
                    i = Math.min(spanStart, i);
                    i2 = Math.max(spanEnd2, i2);
                }
            }
            i4 = i;
            i5 = i2;
            if (i4 != i5 || i4 >= charSequence.length()) {
                charSequence2 = charSequence;
                if (!z2) {
                    return charSequence2;
                }
            } else {
                try {
                    charSequence2 = charSequence;
                    try {
                        cy3 cy3Var2 = (cy3) c0661nf.m4507G(charSequence2, i4, i5, Integer.MAX_VALUE, z, new oi1(cy3Var, 14, (kd1) c0661nf.f11198f));
                        if (cy3Var2 != null) {
                            Spannable spannable = cy3Var2.f2941f;
                            if (z2) {
                                ((vg3) charSequence2).m6916b();
                            }
                            return spannable;
                        }
                        if (!z2) {
                            return charSequence2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        if (!z2) {
                            throw th;
                        }
                        ((vg3) charSequence2).m6916b();
                        throw th;
                    }
                } catch (Throwable th4) {
                    charSequence2 = charSequence;
                    th = th4;
                }
            }
            ((vg3) charSequence2).m6916b();
            return charSequence2;
        } catch (Throwable th5) {
            th = th5;
            charSequence2 = charSequence;
        }
        if (!z2) {
            throw th;
        }
        ((vg3) charSequence2).m6916b();
        throw th;
    }

    /* JADX INFO: renamed from: h */
    public final void m1742h(aw0 aw0Var) {
        xn1.m7727k(aw0Var, "initCallback cannot be null");
        this.f3619a.writeLock().lock();
        try {
            if (this.f3621c == 1 || this.f3621c == 2) {
                this.f3622d.post(new bw0(Arrays.asList(aw0Var), this.f3621c, null));
            } else {
                this.f3620b.add(aw0Var);
            }
        } finally {
            this.f3619a.writeLock().unlock();
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m1743i(EditorInfo editorInfo) {
        if (m1738c() != 1 || editorInfo == null) {
            return;
        }
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        u72 u72Var = this.f3623e;
        u72Var.getClass();
        Bundle bundle = editorInfo.extras;
        y42 y42Var = (y42) ((C0871r5) u72Var.f16897b).f14288f;
        int iM7941a = y42Var.m7941a(4);
        bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iM7941a != 0 ? ((ByteBuffer) y42Var.f19749h).getInt(iM7941a + y42Var.f19746e) : 0);
        editorInfo.extras.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
    }
}
