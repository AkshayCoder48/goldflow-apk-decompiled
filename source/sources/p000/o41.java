package p000;

import android.net.TrafficStats;
import android.text.TextUtils;
import android.util.Base64;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class o41 implements p41 {

    /* JADX INFO: renamed from: m */
    public static final Object f11691m = new Object();

    /* JADX INFO: renamed from: a */
    public final i41 f11692a;

    /* JADX INFO: renamed from: b */
    public final m41 f11693b;

    /* JADX INFO: renamed from: c */
    public final h52 f11694c;

    /* JADX INFO: renamed from: d */
    public final fz3 f11695d;

    /* JADX INFO: renamed from: e */
    public final ts1 f11696e;

    /* JADX INFO: renamed from: f */
    public final xt2 f11697f;

    /* JADX INFO: renamed from: g */
    public final Object f11698g;

    /* JADX INFO: renamed from: h */
    public final ExecutorService f11699h;

    /* JADX INFO: renamed from: i */
    public final y73 f11700i;

    /* JADX INFO: renamed from: j */
    public String f11701j;

    /* JADX INFO: renamed from: k */
    public final HashSet f11702k;

    /* JADX INFO: renamed from: l */
    public final ArrayList f11703l;

    static {
        new AtomicInteger(1);
    }

    public o41(i41 i41Var, at2 at2Var, ExecutorService executorService, y73 y73Var) {
        i41Var.m3014a();
        m41 m41Var = new m41(i41Var.f6993a, at2Var);
        h52 h52Var = new h52(i41Var);
        if (cz1.f2943f == null) {
            cz1.f2943f = new cz1(11);
        }
        cz1 cz1Var = cz1.f2943f;
        if (fz3.f5140c == null) {
            fz3.f5140c = new fz3(cz1Var);
        }
        fz3 fz3Var = fz3.f5140c;
        ts1 ts1Var = new ts1(new a20(2, i41Var));
        xt2 xt2Var = new xt2();
        this.f11698g = new Object();
        this.f11702k = new HashSet();
        this.f11703l = new ArrayList();
        this.f11692a = i41Var;
        this.f11693b = m41Var;
        this.f11694c = h52Var;
        this.f11695d = fz3Var;
        this.f11696e = ts1Var;
        this.f11697f = xt2Var;
        this.f11699h = executorService;
        this.f11700i = y73Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m4741a() {
        C1147yl c1147ylM2693t;
        int i;
        synchronized (f11691m) {
            try {
                i41 i41Var = this.f11692a;
                i41Var.m3014a();
                oi1 oi1VarM4798c = oi1.m4798c(i41Var.f6993a);
                try {
                    c1147ylM2693t = this.f11694c.m2693t();
                    int i2 = c1147ylM2693t.f20141b;
                    i = 0;
                    boolean z = true;
                    if (i2 != 2 && i2 != 1) {
                        z = false;
                    }
                    if (z) {
                        String strM4746f = m4746f(c1147ylM2693t);
                        h52 h52Var = this.f11694c;
                        C1110xl c1110xlM8100a = c1147ylM2693t.m8100a();
                        c1110xlM8100a.f19372a = strM4746f;
                        c1110xlM8100a.f19373b = 3;
                        c1147ylM2693t = c1110xlM8100a.m7699a();
                        h52Var.m2690q(c1147ylM2693t);
                    }
                    if (oi1VarM4798c != null) {
                        oi1VarM4798c.m4810t();
                    }
                } catch (Throwable th) {
                    if (oi1VarM4798c != null) {
                        oi1VarM4798c.m4810t();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        m4749i(c1147ylM2693t);
        this.f11700i.execute(new n41(this, i));
    }

    /* JADX INFO: renamed from: b */
    public final C1147yl m4742b(C1147yl c1147yl) throws q41 {
        String str;
        C0448hm c0448hm;
        C0448hm c0448hmM4139f;
        m41 m41Var = this.f11693b;
        i41 i41Var = this.f11692a;
        i41Var.m3014a();
        String str2 = i41Var.f6995c.f14276a;
        String str3 = c1147yl.f20140a;
        i41 i41Var2 = this.f11692a;
        i41Var2.m3014a();
        String str4 = i41Var2.f6995c.f14283h;
        String str5 = c1147yl.f20143d;
        C0309dw c0309dw = m41Var.f10232c;
        if (!c0309dw.m1733a()) {
            throw new q41("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlM4135a = m41.m4135a("projects/" + str4 + "/installations/" + str3 + "/authTokens:generate");
        int i = 0;
        while (true) {
            if (i > 1) {
                throw new q41("Firebase Installations Service is unavailable. Please try again later.");
            }
            TrafficStats.setThreadStatsTag(32771);
            HttpURLConnection httpURLConnectionM4143c = m41Var.m4143c(urlM4135a, str2);
            try {
                try {
                    httpURLConnectionM4143c.setRequestMethod("POST");
                    httpURLConnectionM4143c.addRequestProperty("Authorization", "FIS_v2 " + str5);
                    httpURLConnectionM4143c.setDoOutput(true);
                    m41.m4141h(httpURLConnectionM4143c);
                    int responseCode = httpURLConnectionM4143c.getResponseCode();
                    c0309dw.m1734b(responseCode);
                    if (responseCode >= 200 && responseCode < 300) {
                        c0448hmM4139f = m41.m4139f(httpURLConnectionM4143c);
                        httpURLConnectionM4143c.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        break;
                    }
                    m41.m4136b(httpURLConnectionM4143c, null);
                    str = str5;
                    try {
                        if (responseCode == 401 || responseCode == 404) {
                            if (((byte) (0 | 1)) != 1) {
                                throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                            }
                            c0448hm = new C0448hm(3, 0L, null);
                        } else {
                            if (responseCode == 429) {
                                throw new q41("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                            }
                            if (responseCode < 500 || responseCode >= 600) {
                                if (((byte) (0 | 1)) != 1) {
                                    throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                                }
                                c0448hm = new C0448hm(2, 0L, null);
                            }
                            httpURLConnectionM4143c.disconnect();
                            TrafficStats.clearThreadStatsTag();
                            i++;
                            str5 = str;
                        }
                        httpURLConnectionM4143c.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        c0448hmM4139f = c0448hm;
                        break;
                    } catch (IOException | AssertionError unused) {
                    }
                } catch (Throwable th) {
                    httpURLConnectionM4143c.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    throw th;
                }
            } catch (IOException | AssertionError unused2) {
                str = str5;
            }
        }
        int iM8428A = zn2.m8428A(c0448hmM4139f.f6506c);
        if (iM8428A == 0) {
            String str6 = c0448hmM4139f.f6504a;
            long j = c0448hmM4139f.f6505b;
            this.f11695d.f5141a.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            C1110xl c1110xlM8100a = c1147yl.m8100a();
            c1110xlM8100a.f19374c = str6;
            c1110xlM8100a.f19376e = j;
            byte b = (byte) (c1110xlM8100a.f19379h | 1);
            c1110xlM8100a.f19377f = jCurrentTimeMillis;
            c1110xlM8100a.f19379h = (byte) (b | 2);
            return c1110xlM8100a.m7699a();
        }
        if (iM8428A == 1) {
            C1110xl c1110xlM8100a2 = c1147yl.m8100a();
            c1110xlM8100a2.f19378g = "BAD CONFIG";
            c1110xlM8100a2.f19373b = 5;
            return c1110xlM8100a2.m7699a();
        }
        if (iM8428A != 2) {
            throw new q41("Firebase Installations Service is unavailable. Please try again later.");
        }
        synchronized (this) {
            this.f11701j = null;
        }
        C1110xl c1110xlM8100a3 = c1147yl.m8100a();
        c1110xlM8100a3.f19373b = 2;
        return c1110xlM8100a3.m7699a();
    }

    /* JADX INFO: renamed from: c */
    public final fe4 m4743c() {
        String str;
        m4745e();
        synchronized (this) {
            str = this.f11701j;
        }
        if (str != null) {
            return o12.m4735v(str);
        }
        dm3 dm3Var = new dm3();
        ac1 ac1Var = new ac1(dm3Var);
        synchronized (this.f11698g) {
            this.f11703l.add(ac1Var);
        }
        fe4 fe4Var = dm3Var.f3393a;
        this.f11699h.execute(new n41(this, 1));
        return fe4Var;
    }

    /* JADX INFO: renamed from: d */
    public final fe4 m4744d() {
        m4745e();
        dm3 dm3Var = new dm3();
        zb1 zb1Var = new zb1(this.f11695d, dm3Var);
        synchronized (this.f11698g) {
            this.f11703l.add(zb1Var);
        }
        fe4 fe4Var = dm3Var.f3393a;
        this.f11699h.execute(new n41(this, 2));
        return fe4Var;
    }

    /* JADX INFO: renamed from: e */
    public final void m4745e() {
        i41 i41Var = this.f11692a;
        i41Var.m3014a();
        un1.m6725q(i41Var.f6995c.f14277b, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        i41Var.m3014a();
        un1.m6725q(i41Var.f6995c.f14283h, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        i41Var.m3014a();
        un1.m6725q(i41Var.f6995c.f14276a, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
        i41Var.m3014a();
        String str = i41Var.f6995c.f14277b;
        Pattern pattern = fz3.f5139b;
        if (!str.contains(":")) {
            ez0.m1988m("Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
            return;
        }
        i41Var.m3014a();
        if (fz3.f5139b.matcher(i41Var.f6995c.f14276a).matches()) {
            return;
        }
        ez0.m1988m("Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0045  */
    /* JADX WARN: Code duplicated, block: B:11:0x0047  */
    /* JADX WARN: Code duplicated, block: B:14:0x005a  */
    /* JADX WARN: Code duplicated, block: B:25:0x007c  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:6:0x001c  */
    /* JADX WARN: Code duplicated, block: B:8:0x0021  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [g70] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX INFO: renamed from: f */
    public final String m4746f(C1147yl c1147yl) {
        xl1 xl1Var;
        String strEncodeToString;
        int i;
        yw0 yw0Var;
        String str;
        String str2;
        PublicKey publicKeyGeneratePublic;
        i41 i41Var = this.f11692a;
        i41Var.m3014a();
        String str3 = i41Var.f6994b;
        boolean zEquals = str3.equals("CHIME_ANDROID_SDK");
        xt2 xt2Var = this.f11697f;
        if (!zEquals) {
            i41Var.m3014a();
            if ("[DEFAULT]".equals(str3)) {
                if (c1147yl.f20141b == 1) {
                    xl1Var = ((pg1) this.f11696e.get()).f12855a;
                    qn2 qn2Var = pg1.f12853d;
                    xl1Var.getClass();
                    qn2Var.getClass();
                    strEncodeToString = 0;
                    strEncodeToString = 0;
                    strEncodeToString = 0;
                    i = 19;
                    C0387g c0387g = new C0387g(xl1Var, qn2Var, (g70) strEncodeToString, i);
                    yw0Var = yw0.f20553e;
                    str = (String) k74.m3520T(yw0Var, c0387g);
                    if (str != null) {
                        strEncodeToString = str;
                    } else {
                        qn2 qn2Var2 = pg1.f12852c;
                        qn2Var2.getClass();
                        str2 = (String) k74.m3520T(yw0Var, new C0387g(xl1Var, qn2Var2, (g70) strEncodeToString, i));
                        if (str2 != null) {
                            try {
                                publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str2, 8)));
                            } catch (IllegalArgumentException | NoSuchAlgorithmException | InvalidKeySpecException e) {
                                e.toString();
                                publicKeyGeneratePublic = null;
                            }
                            if (publicKeyGeneratePublic != null) {
                                try {
                                    byte[] bArrDigest = MessageDigest.getInstance("SHA1").digest(publicKeyGeneratePublic.getEncoded());
                                    bArrDigest[0] = (byte) (((bArrDigest[0] & 15) + Token.DOT) & 255);
                                    strEncodeToString = Base64.encodeToString(bArrDigest, 0, 8, 11);
                                } catch (NoSuchAlgorithmException unused) {
                                }
                            }
                        }
                    }
                    if (TextUtils.isEmpty(strEncodeToString)) {
                        return strEncodeToString;
                    }
                    xt2Var.getClass();
                    return xt2.m7908a();
                }
            }
        } else if (c1147yl.f20141b == 1) {
            xl1Var = ((pg1) this.f11696e.get()).f12855a;
            qn2 qn2Var3 = pg1.f12853d;
            xl1Var.getClass();
            qn2Var3.getClass();
            strEncodeToString = 0;
            strEncodeToString = 0;
            strEncodeToString = 0;
            i = 19;
            C0387g c0387g2 = new C0387g(xl1Var, qn2Var3, (g70) strEncodeToString, i);
            yw0Var = yw0.f20553e;
            str = (String) k74.m3520T(yw0Var, c0387g2);
            if (str != null) {
                strEncodeToString = str;
            } else {
                qn2 qn2Var4 = pg1.f12852c;
                qn2Var4.getClass();
                str2 = (String) k74.m3520T(yw0Var, new C0387g(xl1Var, qn2Var4, (g70) strEncodeToString, i));
                if (str2 != null) {
                    publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str2, 8)));
                    if (publicKeyGeneratePublic != null) {
                        byte[] bArrDigest2 = MessageDigest.getInstance("SHA1").digest(publicKeyGeneratePublic.getEncoded());
                        bArrDigest2[0] = (byte) (((bArrDigest2[0] & 15) + Token.DOT) & 255);
                        strEncodeToString = Base64.encodeToString(bArrDigest2, 0, 8, 11);
                    }
                }
            }
            if (TextUtils.isEmpty(strEncodeToString)) {
                return strEncodeToString;
            }
            xt2Var.getClass();
            return xt2.m7908a();
        }
        xt2Var.getClass();
        return xt2.m7908a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [g70] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX INFO: renamed from: g */
    public final C1147yl m4747g(C1147yl c1147yl) throws q41 {
        C0704ol c0704olM4138e;
        String str = c1147yl.f20140a;
        String string = 0;
        string = 0;
        string = 0;
        string = 0;
        if (str != null && str.length() == 11) {
            pg1 pg1Var = (pg1) this.f11696e.get();
            pg1Var.getClass();
            for (String str2 : pg1.f12854e) {
                qn2 qn2Var = new qn2("|T|" + pg1Var.f12856b + "|" + str2);
                xl1 xl1Var = pg1Var.f12855a;
                xl1Var.getClass();
                String str3 = (String) k74.m3520T(yw0.f20553e, new C0387g(xl1Var, qn2Var, (g70) string, 19));
                if (str3 != null && !str3.isEmpty()) {
                    if (!str3.startsWith("{")) {
                        string = str3;
                        break;
                    }
                    try {
                        string = new JSONObject(str3).getString("token");
                        break;
                    } catch (JSONException unused) {
                        break;
                    }
                }
            }
        }
        i41 i41Var = this.f11692a;
        i41Var.m3014a();
        String str4 = i41Var.f6995c.f14276a;
        i41Var.m3014a();
        String str5 = i41Var.f6995c.f14283h;
        i41Var.m3014a();
        String str6 = i41Var.f6995c.f14277b;
        m41 m41Var = this.f11693b;
        C0309dw c0309dw = m41Var.f10232c;
        if (!c0309dw.m1733a()) {
            throw new q41("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlM4135a = m41.m4135a("projects/" + str5 + "/installations");
        int i = 0;
        while (true) {
            if (i > 1) {
                throw new q41("Firebase Installations Service is unavailable. Please try again later.");
            }
            TrafficStats.setThreadStatsTag(32769);
            HttpURLConnection httpURLConnectionM4143c = m41Var.m4143c(urlM4135a, str4);
            try {
                try {
                    httpURLConnectionM4143c.setRequestMethod("POST");
                    httpURLConnectionM4143c.setDoOutput(true);
                    if (string != 0) {
                        httpURLConnectionM4143c.addRequestProperty("x-goog-fis-android-iid-migration-auth", string);
                    }
                    m41.m4140g(httpURLConnectionM4143c, str, str6);
                    int responseCode = httpURLConnectionM4143c.getResponseCode();
                    c0309dw.m1734b(responseCode);
                    if ((responseCode >= 200 && responseCode < 300) == true) {
                        c0704olM4138e = m41.m4138e(httpURLConnectionM4143c);
                        httpURLConnectionM4143c.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        break;
                    }
                    m41.m4136b(httpURLConnectionM4143c, str6);
                    if (responseCode == 429) {
                        throw new q41("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                    }
                    if (responseCode < 500 || responseCode >= 600) {
                        C0704ol c0704ol = new C0704ol(null, null, null, null, 2);
                        httpURLConnectionM4143c.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        c0704olM4138e = c0704ol;
                        break;
                    }
                    httpURLConnectionM4143c.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    i++;
                } catch (IOException | AssertionError unused2) {
                }
            } catch (Throwable th) {
                httpURLConnectionM4143c.disconnect();
                TrafficStats.clearThreadStatsTag();
                throw th;
            }
        }
        int iM8428A = zn2.m8428A(c0704olM4138e.f12007e);
        if (iM8428A != 0) {
            if (iM8428A != 1) {
                throw new q41("Firebase Installations Service is unavailable. Please try again later.");
            }
            C1110xl c1110xlM8100a = c1147yl.m8100a();
            c1110xlM8100a.f19378g = "BAD CONFIG";
            c1110xlM8100a.f19373b = 5;
            return c1110xlM8100a.m7699a();
        }
        String str7 = c0704olM4138e.f12004b;
        String str8 = c0704olM4138e.f12005c;
        this.f11695d.f5141a.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        C0448hm c0448hm = c0704olM4138e.f12006d;
        String str9 = c0448hm.f6504a;
        long j = c0448hm.f6505b;
        C1110xl c1110xlM8100a2 = c1147yl.m8100a();
        c1110xlM8100a2.f19372a = str7;
        c1110xlM8100a2.f19373b = 4;
        c1110xlM8100a2.f19374c = str9;
        c1110xlM8100a2.f19375d = str8;
        c1110xlM8100a2.f19376e = j;
        byte b = (byte) (c1110xlM8100a2.f19379h | 1);
        c1110xlM8100a2.f19377f = jCurrentTimeMillis;
        c1110xlM8100a2.f19379h = (byte) (b | 2);
        return c1110xlM8100a2.m7699a();
    }

    /* JADX INFO: renamed from: h */
    public final void m4748h(Exception exc) {
        synchronized (this.f11698g) {
            try {
                Iterator it = this.f11703l.iterator();
                while (it.hasNext()) {
                    if (((pi3) it.next()).mo80a(exc)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m4749i(C1147yl c1147yl) {
        synchronized (this.f11698g) {
            try {
                Iterator it = this.f11703l.iterator();
                while (it.hasNext()) {
                    if (((pi3) it.next()).mo81b(c1147yl)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
