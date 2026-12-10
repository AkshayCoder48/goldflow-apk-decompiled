package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.Log;
import android.util.SparseArray;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: renamed from: ew */
/* JADX INFO: loaded from: classes.dex */
public final class C0346ew implements wv3 {

    /* JADX INFO: renamed from: a */
    public final yi0 f4328a;

    /* JADX INFO: renamed from: b */
    public final ConnectivityManager f4329b;

    /* JADX INFO: renamed from: c */
    public final Context f4330c;

    /* JADX INFO: renamed from: d */
    public final URL f4331d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC0423gy f4332e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC0423gy f4333f;

    /* JADX INFO: renamed from: g */
    public final int f4334g;

    public C0346ew(Context context, InterfaceC0423gy interfaceC0423gy, InterfaceC0423gy interfaceC0423gy2) {
        qm1 qm1Var = new qm1();
        C0626mh c0626mh = C0626mh.f10514a;
        qm1Var.m5457a(AbstractC0633mo.class, c0626mh);
        qm1Var.m5457a(C0665nj.class, c0626mh);
        C0957th c0957th = C0957th.f16169a;
        qm1Var.m5457a(dz1.class, c0957th);
        qm1Var.m5457a(C0961tl.class, c0957th);
        C0663nh c0663nh = C0663nh.f11223a;
        qm1Var.m5457a(AbstractC1159yx.class, c0663nh);
        qm1Var.m5457a(C0702oj.class, c0663nh);
        C0589lh c0589lh = C0589lh.f9666a;
        qm1Var.m5457a(AbstractC1094x5.class, c0589lh);
        qm1Var.m5457a(C0591lj.class, c0589lh);
        C0920sh c0920sh = C0920sh.f15342a;
        qm1Var.m5457a(zy1.class, c0920sh);
        qm1Var.m5457a(C0924sl.class, c0920sh);
        C0700oh c0700oh = C0700oh.f11944a;
        qm1Var.m5457a(l10.class, c0700oh);
        qm1Var.m5457a(C0811pj.class, c0700oh);
        C0883rh c0883rh = C0883rh.f14605a;
        qm1Var.m5457a(m11.class, c0883rh);
        qm1Var.m5457a(C0593ll.class, c0883rh);
        C0846qh c0846qh = C0846qh.f13660a;
        qm1Var.m5457a(l11.class, c0846qh);
        qm1Var.m5457a(C0556kl.class, c0846qh);
        C0994uh c0994uh = C0994uh.f17070a;
        qm1Var.m5457a(aa2.class, c0994uh);
        qm1Var.m5457a(C1036vl.class, c0994uh);
        C0809ph c0809ph = C0809ph.f12858a;
        qm1Var.m5457a(gz0.class, c0809ph);
        qm1Var.m5457a(C0519jl.class, c0809ph);
        qm1Var.f13758d = true;
        this.f4328a = new yi0(qm1Var);
        this.f4330c = context;
        this.f4329b = (ConnectivityManager) context.getSystemService("connectivity");
        this.f4331d = m1969b(C0417gt.f5877c);
        this.f4332e = interfaceC0423gy2;
        this.f4333f = interfaceC0423gy;
        this.f4334g = 130000;
    }

    /* JADX INFO: renamed from: b */
    public static URL m1969b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(zn2.m8441l("Invalid url: ", str), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:26:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:33:0x0114  */
    /* JADX INFO: renamed from: a */
    public final C0447hl m1970a(C0447hl c0447hl) {
        int type;
        int subtype;
        HashMap map;
        String simOperator;
        NetworkInfo activeNetworkInfo = this.f4329b.getActiveNetworkInfo();
        C0409gl c0409glM2795c = c0447hl.m2795c();
        int i = Build.VERSION.SDK_INT;
        HashMap map2 = (HashMap) c0409glM2795c.f5723i;
        if (map2 == null) {
            C0393g5.m2298g("Property \"autoMetadata\" has not been set");
            return null;
        }
        map2.put("sdk-version", String.valueOf(i));
        c0409glM2795c.m2501b("model", Build.MODEL);
        c0409glM2795c.m2501b("hardware", Build.HARDWARE);
        c0409glM2795c.m2501b("device", Build.DEVICE);
        c0409glM2795c.m2501b("product", Build.PRODUCT);
        c0409glM2795c.m2501b("os-uild", Build.ID);
        c0409glM2795c.m2501b("manufacturer", Build.MANUFACTURER);
        c0409glM2795c.m2501b("fingerprint", Build.FINGERPRINT);
        Calendar.getInstance();
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
        HashMap map3 = (HashMap) c0409glM2795c.f5723i;
        if (map3 == null) {
            C0393g5.m2298g("Property \"autoMetadata\" has not been set");
            return null;
        }
        map3.put("tz-offset", String.valueOf(offset));
        int i2 = -1;
        if (activeNetworkInfo == null) {
            SparseArray sparseArray = z92.f20864e;
            type = -1;
        } else {
            type = activeNetworkInfo.getType();
        }
        HashMap map4 = (HashMap) c0409glM2795c.f5723i;
        if (map4 == null) {
            C0393g5.m2298g("Property \"autoMetadata\" has not been set");
            return null;
        }
        map4.put("net-type", String.valueOf(type));
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray sparseArray2 = y92.f19880e;
                subtype = 100;
            } else if (((y92) y92.f19880e.get(subtype)) == null) {
            }
            map = (HashMap) c0409glM2795c.f5723i;
            if (map != null) {
                C0393g5.m2298g("Property \"autoMetadata\" has not been set");
                return null;
            }
            map.put("mobile-subtype", String.valueOf(subtype));
            c0409glM2795c.m2501b("country", Locale.getDefault().getCountry());
            c0409glM2795c.m2501b("locale", Locale.getDefault().getLanguage());
            Context context = this.f4330c;
            simOperator = ((TelephonyManager) context.getSystemService("phone")).getSimOperator();
            if (simOperator == null) {
                simOperator = "";
            }
            c0409glM2795c.m2501b("mcc_mnc", simOperator);
            try {
                i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException unused) {
                Log.isLoggable("TRuntime.".concat("CctTransportBackend"), 6);
            }
            c0409glM2795c.m2501b("application_build", Integer.toString(i2));
            return c0409glM2795c.m2502c();
        }
        SparseArray sparseArray3 = y92.f19880e;
        subtype = 0;
        map = (HashMap) c0409glM2795c.f5723i;
        if (map != null) {
            C0393g5.m2298g("Property \"autoMetadata\" has not been set");
            return null;
        }
        map.put("mobile-subtype", String.valueOf(subtype));
        c0409glM2795c.m2501b("country", Locale.getDefault().getCountry());
        c0409glM2795c.m2501b("locale", Locale.getDefault().getLanguage());
        Context context2 = this.f4330c;
        simOperator = ((TelephonyManager) context2.getSystemService("phone")).getSimOperator();
        if (simOperator == null) {
            simOperator = "";
        }
        c0409glM2795c.m2501b("mcc_mnc", simOperator);
        i2 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode;
        c0409glM2795c.m2501b("application_build", Integer.toString(i2));
        return c0409glM2795c.m2502c();
    }
}
