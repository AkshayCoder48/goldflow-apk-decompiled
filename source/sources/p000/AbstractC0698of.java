package p000;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: of */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0698of {

    /* JADX INFO: renamed from: a */
    public static final Set f11915a = h93.m2718Q("FEAB54C4AD8175C6191E852DE4887638C7B3E7121D7DAB1C369BA0D426FE5F02", "C165483C0FDB4CFFC75C82680F514B66417AD076AA256DA40D21FC6BBE872513");

    /* JADX INFO: renamed from: b */
    public static volatile Boolean f11916b;

    /* JADX INFO: renamed from: a */
    public static Set m4782a(PackageInfo packageInfo) {
        Signature[] apkContentsSigners;
        if (packageInfo == null) {
            return fx0.f5090e;
        }
        int i = 0;
        if (Build.VERSION.SDK_INT >= 28) {
            SigningInfo signingInfo = packageInfo.signingInfo;
            if (signingInfo == null) {
                apkContentsSigners = new Signature[0];
            } else {
                apkContentsSigners = signingInfo.hasMultipleSigners() ? signingInfo.getApkContentsSigners() : signingInfo.getSigningCertificateHistory();
            }
        } else {
            apkContentsSigners = packageInfo.signatures;
        }
        if (apkContentsSigners == null) {
            apkContentsSigners = new Signature[0];
        }
        ArrayList arrayListM4273v0 = AbstractC0625mg.m4273v0(apkContentsSigners);
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(arrayListM4273v0, 10));
        int size = arrayListM4273v0.size();
        while (i < size) {
            Object obj = arrayListM4273v0.get(i);
            i++;
            byte[] byteArray = ((Signature) obj).toByteArray();
            byteArray.getClass();
            byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(byteArray);
            bArrDigest.getClass();
            arrayList.add(AbstractC0625mg.m4255B0(bArrDigest, "", new C0279d1(5), 30));
        }
        return AbstractC0103bz.m815U0(arrayList);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m4783b(Context context) {
        Set setM4782a;
        context.getClass();
        Boolean bool = f11916b;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            String str = context.getApplicationInfo().sourceDir;
            setM4782a = m4782a(Build.VERSION.SDK_INT >= 28 ? packageManager.getPackageArchiveInfo(str, 134217728) : packageManager.getPackageArchiveInfo(str, 64));
        } catch (Exception unused) {
            setM4782a = fx0.f5090e;
        }
        boolean zM4784c = m4784c("apk", setM4782a);
        f11916b = Boolean.valueOf(zM4784c);
        return zM4784c;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m4784c(String str, Set set) {
        boolean z;
        Object next;
        if (set.isEmpty()) {
            z = true;
        } else {
            Set set2 = set;
            if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                Iterator it = set2.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (f11915a.contains((String) it.next())) {
                            z = true;
                        }
                    }
                }
            }
            z = false;
        }
        HashSet hashSet = va0.f17727a;
        Set set3 = set;
        Iterator it2 = set3.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!f11915a.contains((String) next));
        String str2 = (String) next;
        if (str2 == null) {
            str2 = (String) AbstractC0103bz.m797C0(set3);
        }
        try {
            j41 j41VarM3280a = j41.m3280a();
            j41VarM3280a.m3282c("signer_".concat(str), str2 == null ? "unreadable" : str2);
            if (!z) {
                HashSet hashSet2 = va0.f17728b;
                synchronized (hashSet2) {
                    if (!hashSet2.add(str)) {
                        return z;
                    }
                    j41VarM3280a.m3281b(new C0586le(str + " " + str2, 1));
                    return z;
                }
            }
        } catch (Throwable unused) {
        }
        return z;
    }
}
