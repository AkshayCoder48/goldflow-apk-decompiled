package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Looper;
import android.util.Log;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class og1 {

    /* JADX INFO: renamed from: g */
    public static final Pattern f11928g = Pattern.compile("[^\\p{Alnum}]");

    /* JADX INFO: renamed from: h */
    public static final String f11929h = Pattern.quote("/");

    /* JADX INFO: renamed from: a */
    public final C0428h2 f11930a;

    /* JADX INFO: renamed from: b */
    public final Context f11931b;

    /* JADX INFO: renamed from: c */
    public final String f11932c;

    /* JADX INFO: renamed from: d */
    public final p41 f11933d;

    /* JADX INFO: renamed from: e */
    public final rc0 f11934e;

    /* JADX INFO: renamed from: f */
    public C0667nl f11935f;

    public og1(Context context, String str, p41 p41Var, rc0 rc0Var) {
        if (context == null) {
            ez0.m1988m("appContext must not be null");
            throw null;
        }
        if (str == null) {
            ez0.m1988m("appIdentifier must not be null");
            throw null;
        }
        this.f11931b = context;
        this.f11932c = str;
        this.f11933d = p41Var;
        this.f11934e = rc0Var;
        this.f11930a = new C0428h2(3);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized String m4793a(String str, SharedPreferences sharedPreferences) {
        String lowerCase;
        lowerCase = f11928g.matcher(UUID.randomUUID().toString()).replaceAll("").toLowerCase(Locale.US);
        Log.isLoggable("FirebaseCrashlytics", 2);
        sharedPreferences.edit().putString("crashlytics.installation.id", lowerCase).putString("firebase.installation.id", str).apply();
        return lowerCase;
    }

    /* JADX INFO: renamed from: b */
    public final l41 m4794b(boolean z) {
        String str;
        if (Looper.getMainLooper().isCurrentThread()) {
            Thread.currentThread().getName();
            Log.isLoggable("FirebaseCrashlytics", 3);
        }
        p41 p41Var = this.f11933d;
        String str2 = null;
        if (z) {
            try {
                str = ((C0813pl) o12.m4727n(((o41) p41Var).m4744d())).f12926a;
            } catch (Exception unused) {
                str = null;
            }
        } else {
            str = null;
        }
        try {
            str2 = (String) o12.m4727n(((o41) p41Var).m4743c());
        } catch (Exception unused2) {
        }
        return new l41(str2, str);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized C0667nl m4795c() {
        String str;
        C0667nl c0667nl = this.f11935f;
        if (c0667nl != null && (c0667nl.f11300b != null || !this.f11934e.m5672i())) {
            return this.f11935f;
        }
        Log.isLoggable("FirebaseCrashlytics", 2);
        SharedPreferences sharedPreferences = this.f11931b.getSharedPreferences("com.google.firebase.crashlytics", 0);
        String string = sharedPreferences.getString("firebase.installation.id", null);
        Log.isLoggable("FirebaseCrashlytics", 2);
        if (this.f11934e.m5672i()) {
            l41 l41VarM4794b = m4794b(false);
            Log.isLoggable("FirebaseCrashlytics", 2);
            if (l41VarM4794b.f9417a == null) {
                if (string == null) {
                    str = "SYN_" + UUID.randomUUID().toString();
                } else {
                    str = string;
                }
                l41VarM4794b = new l41(str, null);
            }
            if (Objects.equals(l41VarM4794b.f9417a, string)) {
                this.f11935f = new C0667nl(sharedPreferences.getString("crashlytics.installation.id", null), l41VarM4794b.f9417a, l41VarM4794b.f9418b);
            } else {
                this.f11935f = new C0667nl(m4793a(l41VarM4794b.f9417a, sharedPreferences), l41VarM4794b.f9417a, l41VarM4794b.f9418b);
            }
        } else if (string == null || !string.startsWith("SYN_")) {
            this.f11935f = new C0667nl(m4793a("SYN_" + UUID.randomUUID().toString(), sharedPreferences), null, null);
        } else {
            this.f11935f = new C0667nl(sharedPreferences.getString("crashlytics.installation.id", null), null, null);
        }
        Objects.toString(this.f11935f);
        Log.isLoggable("FirebaseCrashlytics", 2);
        return this.f11935f;
    }

    /* JADX INFO: renamed from: d */
    public final String m4796d() {
        String str;
        C0428h2 c0428h2 = this.f11930a;
        Context context = this.f11931b;
        synchronized (c0428h2) {
            try {
                if (c0428h2.f6147f == null) {
                    String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                    if (installerPackageName == null) {
                        installerPackageName = "";
                    }
                    c0428h2.f6147f = installerPackageName;
                }
                str = "".equals(c0428h2.f6147f) ? null : c0428h2.f6147f;
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
