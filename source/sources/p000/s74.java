package p000;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s74 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f15176a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C1150yo f15177b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f15178c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f15179d;

    public /* synthetic */ s74(C1150yo c1150yo, Object obj, Object obj2, int i) {
        this.f15176a = i;
        this.f15177b = c1150yo;
        this.f15178c = obj;
        this.f15179d = obj2;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x02a9 */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() throws Throwable {
        Bundle bundleM6278c;
        z74 z74Var;
        z74 z74Var2;
        C1085wx c1085wx;
        int i;
        z74 z74Var3;
        int i2;
        int i3;
        int i4 = this.f15176a;
        Exception exc = null;
        int i5 = Token.COLON;
        switch (i4) {
            case 0:
                C1150yo c1150yo = this.f15177b;
                String str = (String) this.f15178c;
                String str2 = (String) this.f15179d;
                try {
                    synchronized (c1150yo.f20220a) {
                        z74Var = c1150yo.f20228i;
                        break;
                    }
                    if (z74Var == null) {
                        return t84.m6278c(ga4.f5507j, Token.COLON);
                    }
                    return ((x74) z74Var).m7625f(c1150yo.f20226g.getPackageName(), str, str2);
                } catch (DeadObjectException e) {
                    C0854qp c0854qp = ga4.f5507j;
                    String strM1466a = da4.m1466a(e);
                    bundleM6278c = t84.m6278c(c0854qp, 5);
                    if (strM1466a != null) {
                        bundleM6278c.putString("ADDITIONAL_LOG_DETAILS", strM1466a);
                    }
                    return bundleM6278c;
                } catch (Exception e2) {
                    C0854qp c0854qp2 = ga4.f5505h;
                    String strM1466a2 = da4.m1466a(e2);
                    bundleM6278c = t84.m6278c(c0854qp2, 5);
                    if (strM1466a2 != null) {
                        bundleM6278c.putString("ADDITIONAL_LOG_DETAILS", strM1466a2);
                    }
                    return bundleM6278c;
                }
            case 1:
                C1150yo c1150yo2 = this.f15177b;
                C0487ip c0487ip = (C0487ip) this.f15178c;
                C0428h2 c0428h2 = (C0428h2) this.f15179d;
                try {
                    if (!c1150yo2.m8112D(wr1.f18870h)) {
                        C0854qp c0854qp3 = ga4.f5507j;
                        c1150yo2.m8124s(2, 3, c0854qp3);
                        c0487ip.m3127b(c0854qp3);
                    } else if (TextUtils.isEmpty(c0428h2.f6147f)) {
                        int i6 = t84.f16017a;
                        Log.isLoggable("BillingClient", 5);
                        C0854qp c0854qp4 = ga4.f5504g;
                        c1150yo2.m8124s(26, 3, c0854qp4);
                        c0487ip.m3127b(c0854qp4);
                    } else if (c1150yo2.f20233n) {
                        synchronized (c1150yo2.f20220a) {
                            z74Var2 = c1150yo2.f20228i;
                            break;
                        }
                        if (z74Var2 == null) {
                            c1150yo2.m8122n(c0487ip, ga4.f5507j, Token.COLON, null);
                        } else {
                            String packageName = c1150yo2.f20226g.getPackageName();
                            String str3 = c0428h2.f6147f;
                            String str4 = c1150yo2.f20223d;
                            long jLongValue = c1150yo2.f20218D.longValue();
                            int i7 = t84.f16017a;
                            Bundle bundle = new Bundle();
                            t84.m6277b(bundle, str4, jLongValue);
                            Bundle bundleM7624e = ((x74) z74Var2).m7624e(packageName, str3, bundle);
                            c0487ip.m3127b(ga4.m2380a(t84.m6276a("BillingClient", bundleM7624e), t84.m6281f("BillingClient", bundleM7624e)));
                        }
                    } else {
                        C0854qp c0854qp5 = ga4.f5498a;
                        c1150yo2.m8124s(27, 3, c0854qp5);
                        c0487ip.m3127b(c0854qp5);
                    }
                } catch (DeadObjectException e3) {
                    c1150yo2.m8122n(c0487ip, ga4.f5507j, 28, e3);
                } catch (Exception e4) {
                    c1150yo2.m8122n(c0487ip, ga4.f5505h, 28, e4);
                }
                return null;
            default:
                C1150yo c1150yo3 = this.f15177b;
                C0487ip c0487ip2 = (C0487ip) this.f15178c;
                it2 it2Var = (it2) this.f15179d;
                if (!c1150yo3.m8112D(wr1.f18870h)) {
                    C0854qp c0854qp6 = ga4.f5507j;
                    c1150yo3.m8124s(2, 7, c0854qp6);
                    o84 o84Var = u84.f16914f;
                    z84 z84Var = z84.f20857i;
                    c0854qp6.getClass();
                    C0272cv c0272cv = c0487ip2.f7506e;
                    if (c0272cv.m1292s() instanceof wa2) {
                        c0272cv.mo20f(new tg2(c0854qp6, z84Var));
                        return null;
                    }
                    return null;
                }
                if (c1150yo3.f20237r) {
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    int i8 = 0;
                    ((jt2) it2Var.f7606a.get(0)).getClass();
                    u84 u84Var = it2Var.f7606a;
                    int size = u84Var.size();
                    int i9 = 0;
                    while (true) {
                        if (i9 >= size) {
                            c1085wx = new C1085wx(0, "", arrayList, arrayList2);
                        } else {
                            int i10 = i9 + 20;
                            ArrayList arrayList3 = new ArrayList(u84Var.subList(i9, i10 > size ? size : i10));
                            ArrayList<String> arrayList4 = new ArrayList<>();
                            int size2 = arrayList3.size();
                            for (int i11 = i8; i11 < size2; i11++) {
                                ((jt2) arrayList3.get(i11)).getClass();
                                arrayList4.add("keyflow_pro");
                            }
                            Bundle bundle2 = new Bundle();
                            bundle2.putStringArrayList("ITEM_ID_LIST", arrayList4);
                            bundle2.putString("playBillingLibraryVersion", c1150yo3.f20222c);
                            try {
                                synchronized (c1150yo3.f20220a) {
                                    try {
                                        z74Var3 = c1150yo3.f20228i;
                                    } catch (Throwable th) {
                                        th = th;
                                        i = 43;
                                        while (true) {
                                            throw th;
                                        }
                                    }
                                    break;
                                }
                                if (z74Var3 == null) {
                                    c1085wx = c1150yo3.m8117h(ga4.f5507j, i5, exc);
                                    break;
                                } else {
                                    if (c1150yo3.f20238s) {
                                        c1150yo3.f20244y.getClass();
                                    }
                                    c1150yo3.m8121l();
                                    c1150yo3.m8121l();
                                    c1150yo3.m8121l();
                                    c1150yo3.m8121l();
                                    int i12 = i10;
                                    i = 43;
                                    try {
                                        Bundle bundleM7629j = ((x74) z74Var3).m7629j(true != c1150yo3.f20239t ? 17 : 20, c1150yo3.f20226g.getPackageName(), "subs", bundle2, t84.m6279d(c1150yo3.f20223d, arrayList3, new cz1(15), c1150yo3.f20218D.longValue()));
                                        if (bundleM7629j == null) {
                                            c1085wx = c1150yo3.m8117h(ga4.f5514q, 44, null);
                                        } else if (bundleM7629j.containsKey("DETAILS_LIST")) {
                                            ArrayList<String> stringArrayList = bundleM7629j.getStringArrayList("DETAILS_LIST");
                                            if (stringArrayList == null) {
                                                c1085wx = c1150yo3.m8117h(ga4.f5514q, 46, null);
                                            } else {
                                                ArrayList arrayList5 = new ArrayList();
                                                int size3 = stringArrayList.size();
                                                int i13 = 0;
                                                while (i13 < size3) {
                                                    try {
                                                        hq2 hq2Var = new hq2(stringArrayList.get(i13));
                                                        t84.m6282g("BillingClient", "Got product details: ".concat(hq2Var.toString()));
                                                        arrayList5.add(hq2Var);
                                                        i13++;
                                                        u84Var = u84Var;
                                                    } catch (JSONException e5) {
                                                        c1085wx = c1150yo3.m8117h(ga4.m2380a(6, "Error trying to decode SkuDetails."), 47, e5);
                                                    }
                                                }
                                                u84 u84Var2 = u84Var;
                                                ArrayList<String> stringArrayList2 = bundleM7629j.getStringArrayList("UNFETCHED_PRODUCT_LIST");
                                                new ArrayList();
                                                try {
                                                    ArrayList arrayList6 = new ArrayList();
                                                    if (stringArrayList2 != null) {
                                                        int size4 = stringArrayList2.size();
                                                        int i14 = 0;
                                                        while (i14 < size4) {
                                                            String str5 = stringArrayList2.get(i14);
                                                            i14++;
                                                            px3 px3Var = new px3(str5);
                                                            t84.m6282g("BillingClient", "Got unfetchedProduct: ".concat(px3Var.toString()));
                                                            arrayList6.add(px3Var);
                                                        }
                                                    } else {
                                                        int size5 = arrayList3.size();
                                                        int i15 = 0;
                                                        while (i15 < size5) {
                                                            Object obj = arrayList3.get(i15);
                                                            i15++;
                                                            jt2 jt2Var = (jt2) obj;
                                                            int size6 = arrayList5.size();
                                                            int i16 = 0;
                                                            while (true) {
                                                                if (i16 >= size6) {
                                                                    i2 = size5;
                                                                    i3 = i12;
                                                                    JSONObject jSONObject = new JSONObject();
                                                                    jt2Var.getClass();
                                                                    arrayList6.add(new px3(jSONObject.put("productId", "keyflow_pro").put("type", "subs").put("statusCode", 0).toString()));
                                                                }
                                                                Object obj2 = arrayList5.get(i16);
                                                                i16++;
                                                                hq2 hq2Var2 = (hq2) obj2;
                                                                jt2Var.getClass();
                                                                i2 = size5;
                                                                i3 = i12;
                                                                if ("keyflow_pro".equals(hq2Var2.f6645c) && "subs".equals(hq2Var2.f6646d)) {
                                                                }
                                                                size5 = i2;
                                                                i12 = i3;
                                                                break;
                                                                break;
                                                            }
                                                            size5 = i2;
                                                            i12 = i3;
                                                        }
                                                    }
                                                    int i17 = i12;
                                                    arrayList.addAll(arrayList5);
                                                    arrayList2.addAll(arrayList6);
                                                    u84Var = u84Var2;
                                                    i9 = i17;
                                                    exc = null;
                                                    i5 = Token.COLON;
                                                    i8 = 0;
                                                } catch (JSONException e6) {
                                                    c1085wx = c1150yo3.m8117h(ga4.m2380a(6, "Error trying to decode SkuDetails."), 47, e6);
                                                }
                                            }
                                        } else {
                                            int iM6276a = t84.m6276a("BillingClient", bundleM7629j);
                                            String strM6281f = t84.m6281f("BillingClient", bundleM7629j);
                                            if (iM6276a != 0) {
                                                C0854qp c0854qpM2380a = ga4.m2380a(iM6276a, strM6281f);
                                                o12.m4712Z(iM6276a, "getSkuDetails() failed for queryProductDetailsAsync. Response code: ");
                                                c1085wx = c1150yo3.m8117h(c0854qpM2380a, 23, null);
                                            } else {
                                                c1085wx = c1150yo3.m8117h(ga4.m2380a(6, strM6281f), 45, null);
                                            }
                                        }
                                    } catch (DeadObjectException e7) {
                                        e = e7;
                                        c1085wx = c1150yo3.m8117h(ga4.f5507j, i, e);
                                    } catch (Exception e8) {
                                        e = e8;
                                        c1085wx = c1150yo3.m8117h(ga4.f5505h, i, e);
                                    }
                                }
                            } catch (DeadObjectException e9) {
                                e = e9;
                                i = 43;
                            } catch (Exception e10) {
                                e = e10;
                                i = 43;
                            }
                        }
                    }
                    C0854qp c0854qpM2380a2 = ga4.m2380a(c1085wx.f18969b, (String) c1085wx.f18971d);
                    ArrayList arrayList7 = (ArrayList) c1085wx.f18970c;
                    C0272cv c0272cv2 = c0487ip2.f7506e;
                    if (c0272cv2.m1292s() instanceof wa2) {
                        c0272cv2.mo20f(new tg2(c0854qpM2380a2, arrayList7));
                    }
                } else {
                    int i18 = t84.f16017a;
                    Log.isLoggable("BillingClient", 5);
                    C0854qp c0854qp7 = ga4.f5513p;
                    c1150yo3.m8124s(20, 7, c0854qp7);
                    o84 o84Var2 = u84.f16914f;
                    z84 z84Var2 = z84.f20857i;
                    c0854qp7.getClass();
                    C0272cv c0272cv3 = c0487ip2.f7506e;
                    if (c0272cv3.m1292s() instanceof wa2) {
                        c0272cv3.mo20f(new tg2(c0854qp7, z84Var2));
                        return null;
                    }
                }
                return null;
        }
    }
}
