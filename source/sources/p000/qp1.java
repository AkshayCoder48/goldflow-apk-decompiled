package p000;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class qp1 {

    /* JADX INFO: renamed from: a */
    public final HashMap f13806a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final int f13807b = 64;

    /* JADX INFO: renamed from: c */
    public final int f13808c;

    public qp1(int i) {
        this.f13808c = i;
    }

    /* JADX INFO: renamed from: a */
    public static String m5471a(int i, String str) {
        if (str != null) {
            str = str.trim();
            if (str.length() > i) {
                return str.substring(0, i);
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized boolean m5472b(String str, String str2) {
        boolean zEquals;
        String strM5471a = m5471a(this.f13808c, str);
        if (this.f13806a.size() >= this.f13807b && !this.f13806a.containsKey(strM5471a)) {
            return false;
        }
        String strM5471a2 = m5471a(this.f13808c, str2);
        String str3 = (String) this.f13806a.get(strM5471a);
        if (str3 == null) {
            zEquals = strM5471a2 == null;
        } else {
            zEquals = str3.equals(strM5471a2);
        }
        if (zEquals) {
            return false;
        }
        this.f13806a.put(strM5471a, strM5471a2);
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m5473c(Map map) {
        try {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                if (str == null) {
                    throw new IllegalArgumentException("Custom attribute key must not be null.");
                }
                String strM5471a = m5471a(this.f13808c, str);
                if (this.f13806a.size() < this.f13807b || this.f13806a.containsKey(strM5471a)) {
                    String str2 = (String) entry.getValue();
                    this.f13806a.put(strM5471a, str2 == null ? "" : m5471a(this.f13808c, str2));
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
