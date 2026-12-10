package p000;

import android.content.Context;
import java.time.ZoneOffset;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class gf1 {

    /* JADX INFO: renamed from: b */
    public static final qn2 f5616b = new qn2("fire-global");

    /* JADX INFO: renamed from: c */
    public static final qn2 f5617c = new qn2("fire-count");

    /* JADX INFO: renamed from: d */
    public static final qn2 f5618d = new qn2("last-used-date");

    /* JADX INFO: renamed from: a */
    public final xl1 f5619a;

    public gf1(Context context, String str) {
        this.f5619a = new xl1(context, "FirebaseHeartBeat".concat(str));
    }

    /* JADX INFO: renamed from: b */
    public static String m2434b(long j) {
        return new Date(j).toInstant().atOffset(ZoneOffset.UTC).toLocalDateTime().format(DateTimeFormatter.ISO_LOCAL_DATE);
    }

    /* JADX INFO: renamed from: c */
    public static qn2 m2435c(g82 g82Var, String str) {
        for (Map.Entry entry : g82Var.m2370a().entrySet()) {
            if (entry.getValue() instanceof Set) {
                Iterator it = ((Set) entry.getValue()).iterator();
                while (it.hasNext()) {
                    if (str.equals((String) it.next())) {
                        String str2 = ((qn2) entry.getKey()).f13779a;
                        str2.getClass();
                        return new qn2(str2);
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized ArrayList m2436a() {
        try {
            ArrayList arrayList = new ArrayList();
            String strM2434b = m2434b(System.currentTimeMillis());
            xl1 xl1Var = this.f5619a;
            xl1Var.getClass();
            g70 g70Var = null;
            for (Map.Entry entry : ((Map) k74.m3520T(yw0.f20553e, new x00(xl1Var, g70Var, 5))).entrySet()) {
                if (entry.getValue() instanceof Set) {
                    HashSet hashSet = new HashSet((Set) entry.getValue());
                    hashSet.remove(strM2434b);
                    if (!hashSet.isEmpty()) {
                        arrayList.add(new C0630ml(((qn2) entry.getKey()).f13779a, new ArrayList(hashSet)));
                    }
                }
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            synchronized (this) {
                xl1 xl1Var2 = this.f5619a;
                C1096x7 c1096x7 = new C1096x7(jCurrentTimeMillis, 8);
                xl1Var2.getClass();
            }
            return arrayList;
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }
}
