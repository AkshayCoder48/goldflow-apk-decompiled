package p000;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import org.mozilla.javascript.Context;

/* JADX INFO: renamed from: gh */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0405gh implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f5632e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f5633f;

    public /* synthetic */ C0405gh(Object obj, String str, int i) {
        this.f5632e = i;
        this.f5633f = str;
    }

    public /* synthetic */ C0405gh(String str, int i) {
        this.f5632e = i;
        this.f5633f = str;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        Map mapM4698L;
        int i = this.f5632e;
        tx3 tx3Var = tx3.f16535a;
        String strM8455z = this.f5633f;
        switch (i) {
            case 0:
                C0515jh c0515jh = (C0515jh) obj;
                c0515jh.getClass();
                C0552kh.m3671i(strM8455z, c0515jh);
                return tx3Var;
            case 1:
                en1[] en1VarArr = i73.f7061a;
                j73 j73Var = g73.f5418d;
                en1 en1Var = i73.f7061a[2];
                ((w63) obj).m7204j(j73Var, strM8455z);
                return tx3Var;
            case 2:
                yp1 yp1Var = (yp1) obj;
                yp1Var.getClass();
                return Boolean.valueOf(al1.m220n(yp1Var.f20290a, strM8455z));
            case 3:
                iw1 iw1Var = (iw1) obj;
                iw1Var.getClass();
                return zn2.m8442m(strM8455z, ":", iw1Var.f7655a);
            case 4:
                lu0 lu0Var = (lu0) obj;
                lu0Var.getClass();
                Map map = lu0Var.f9986e;
                if (strM8455z == null) {
                    map.getClass();
                    LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                    linkedHashMap.remove("audioLayer");
                    int size = linkedHashMap.size();
                    mapM4698L = linkedHashMap;
                    if (size == 0) {
                        mapM4698L = bx0.f1928e;
                    } else if (size == 1) {
                        Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
                        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
                        mapSingletonMap.getClass();
                        mapM4698L = mapSingletonMap;
                    }
                } else {
                    mapM4698L = o12.m4698L(map, new tg2("audioLayer", strM8455z));
                }
                return lu0.m4074a(lu0Var, null, false, null, mapM4698L, 15);
            case 5:
                w63 w63Var = (w63) obj;
                en1[] en1VarArr2 = i73.f7061a;
                w63Var.m7204j(g73.f5415a, gz1.m2615L(strM8455z));
                i73.m3028c(w63Var, 5);
                return tx3Var;
            case 6:
                w63 w63Var2 = (w63) obj;
                en1[] en1VarArr3 = i73.f7061a;
                w63Var2.m7204j(g73.f5415a, gz1.m2615L(strM8455z));
                i73.m3028c(w63Var2, 5);
                return tx3Var;
            case 7:
                String str = (String) obj;
                str.getClass();
                strM8455z.getClass();
                return Boolean.valueOf(str.startsWith(strM8455z));
            case 8:
                Context context = (Context) obj;
                context.getClass();
                bv2 bv2Var = iy2.f7685i;
                bv2Var.getClass();
                strM8455z.getClass();
                if (bv2Var.f1913e.matcher(strM8455z).find()) {
                    strM8455z = zn2.m8455z("(function(){", strM8455z, "\n})()");
                }
                return context.compileString(strM8455z, "expression", 1, null);
            default:
                en1[] en1VarArr4 = i73.f7061a;
                ((w63) obj).m7204j(g73.f5410K, strM8455z);
                return tx3Var;
        }
    }
}
