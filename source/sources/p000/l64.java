package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.text.TextUtils;
import com.fuckwith.pnkj.R;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class l64 {

    /* JADX INFO: renamed from: a */
    public static final rc3 f9443a = new rc3(0);

    /* JADX INFO: renamed from: b */
    public static Locale f9444b;

    /* JADX INFO: renamed from: a */
    public static String m3905a(Context context) {
        String packageName = context.getPackageName();
        try {
            Context context2 = r54.m5581a(context).f16008a;
            return context2.getPackageManager().getApplicationLabel(context2.getPackageManager().getApplicationInfo(packageName, 0)).toString();
        } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
            String str = context.getApplicationInfo().name;
            return TextUtils.isEmpty(str) ? packageName : str;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m3906b(Context context, int i) {
        Resources resources = context.getResources();
        String strM3905a = m3905a(context);
        if (i == 1) {
            return resources.getString(R.string.common_google_play_services_install_text, strM3905a);
        }
        if (i == 2) {
            return kn1.m3708G(context) ? resources.getString(R.string.common_google_play_services_wear_update_text) : resources.getString(R.string.common_google_play_services_update_text, strM3905a);
        }
        if (i == 3) {
            return resources.getString(R.string.common_google_play_services_enable_text, strM3905a);
        }
        if (i == 5) {
            return m3908d(context, "common_google_play_services_invalid_account_text", strM3905a);
        }
        if (i == 7) {
            return m3908d(context, "common_google_play_services_network_error_text", strM3905a);
        }
        if (i == 9) {
            return resources.getString(R.string.common_google_play_services_unsupported_text, strM3905a);
        }
        if (i == 20) {
            return m3908d(context, "common_google_play_services_restricted_profile_text", strM3905a);
        }
        switch (i) {
            case 16:
                return m3908d(context, "common_google_play_services_api_unavailable_text", strM3905a);
            case 17:
                return m3908d(context, "common_google_play_services_sign_in_failed_text", strM3905a);
            case 18:
                return resources.getString(R.string.common_google_play_services_updating_text, strM3905a);
            default:
                return resources.getString(R.string.common_google_play_services_unknown_issue, strM3905a);
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m3907c(Context context, int i) {
        Resources resources = context.getResources();
        if (i == 1) {
            return resources.getString(R.string.common_google_play_services_install_title);
        }
        if (i == 2) {
            return resources.getString(R.string.common_google_play_services_update_title);
        }
        if (i == 3) {
            return resources.getString(R.string.common_google_play_services_enable_title);
        }
        if (i == 5) {
            return m3909e(context, "common_google_play_services_invalid_account_title");
        }
        if (i == 7) {
            return m3909e(context, "common_google_play_services_network_error_title");
        }
        if (i == 17) {
            return m3909e(context, "common_google_play_services_sign_in_failed_title");
        }
        if (i != 20) {
            return null;
        }
        return m3909e(context, "common_google_play_services_restricted_profile_title");
    }

    /* JADX INFO: renamed from: d */
    public static String m3908d(Context context, String str, String str2) {
        Resources resources = context.getResources();
        String strM3909e = m3909e(context, str);
        if (strM3909e == null) {
            strM3909e = resources.getString(R.string.common_google_play_services_unknown_issue);
        }
        return String.format(resources.getConfiguration().locale, strM3909e, str2);
    }

    /* JADX INFO: renamed from: e */
    public static String m3909e(Context context, String str) {
        Resources resourcesForApplication;
        rc3 rc3Var = f9443a;
        synchronized (rc3Var) {
            try {
                Locale locale = context.getResources().getConfiguration().getLocales().get(0);
                if (!locale.equals(f9444b)) {
                    rc3Var.clear();
                    f9444b = locale;
                }
                String str2 = (String) rc3Var.get(str);
                if (str2 != null) {
                    return str2;
                }
                int i = jd1.f8008c;
                try {
                    resourcesForApplication = context.getPackageManager().getResourcesForApplication("com.google.android.gms");
                } catch (PackageManager.NameNotFoundException unused) {
                    resourcesForApplication = null;
                }
                if (resourcesForApplication != null) {
                    int identifier = resourcesForApplication.getIdentifier(str, "string", "com.google.android.gms");
                    if (identifier != 0) {
                        String string = resourcesForApplication.getString(identifier);
                        if (!TextUtils.isEmpty(string)) {
                            f9443a.put(str, string);
                            return string;
                        }
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
