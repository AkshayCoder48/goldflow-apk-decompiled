package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* JADX INFO: renamed from: rl */
/* JADX INFO: loaded from: classes.dex */
public final class C0887rl {

    /* JADX INFO: renamed from: a */
    public Object f14686a;

    /* JADX INFO: renamed from: b */
    public Object f14687b;

    /* JADX INFO: renamed from: c */
    public Object f14688c;

    /* JADX INFO: renamed from: d */
    public Object f14689d;

    /* JADX INFO: renamed from: e */
    public Object f14690e;

    /* JADX INFO: renamed from: f */
    public Object f14691f;

    /* JADX INFO: renamed from: g */
    public Object f14692g;

    /* JADX INFO: renamed from: h */
    public Object f14693h;

    /* JADX INFO: renamed from: i */
    public Object f14694i;

    /* JADX INFO: renamed from: a */
    public k93 m5715a(int i) {
        try {
            if (zn2.m8430a(2, i)) {
                return null;
            }
            JSONObject jSONObjectM5094t = ((pc1) this.f14690e).m5094t();
            if (jSONObjectM5094t == null) {
                Log.isLoggable("FirebaseCrashlytics", 3);
                return null;
            }
            yi0 yi0Var = (yi0) this.f14688c;
            yi0Var.getClass();
            k93 k93VarMo3646j = (jSONObjectM5094t.getInt("settings_version") != 3 ? new kd1(23) : new v02(8)).mo3646j((v02) yi0Var.f20088e, jSONObjectM5094t);
            jSONObjectM5094t.toString();
            Log.isLoggable("FirebaseCrashlytics", 3);
            ((v02) this.f14689d).getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (!zn2.m8430a(3, i) && k93VarMo3646j.f8681c < jCurrentTimeMillis) {
                Log.isLoggable("FirebaseCrashlytics", 2);
                return null;
            }
            try {
                Log.isLoggable("FirebaseCrashlytics", 2);
                return k93VarMo3646j;
            } catch (Exception unused) {
                return k93VarMo3646j;
            }
        } catch (Exception unused2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public k93 m5716b() {
        return (k93) ((AtomicReference) this.f14693h).get();
    }

    /* JADX INFO: renamed from: c */
    public void m5717c(C0484im c0484im, int i) {
        byte[] bArr;
        wv3 wv3Var;
        long j;
        C0628mj c0628mj;
        String str;
        C0628mj c0628mj2;
        int i2;
        C0309dw c0309dwM7946g;
        String str2;
        Integer numValueOf;
        C0887rl c0887rl;
        final C0887rl c0887rl2 = this;
        final C0484im c0484im2 = c0484im;
        byte[] bArr2 = c0484im2.f7319b;
        w13 w13Var = (w13) c0887rl2.f14691f;
        wv3 wv3VarM5865a = ((s42) c0887rl2.f14687b).m5865a(c0484im2.f7318a);
        long jMax = 0;
        while (((Boolean) w13Var.m7168f(new gl3(c0887rl2) { // from class: xy3

            /* JADX INFO: renamed from: f */
            public final /* synthetic */ C0887rl f19703f;

            {
                this.f19703f = c0887rl2;
            }

            @Override // p000.gl3
            /* JADX INFO: renamed from: e */
            public final Object mo850e() {
                Boolean bool;
                int i3 = i;
                C0484im c0484im3 = c0484im2;
                C0887rl c0887rl3 = this.f19703f;
                switch (i3) {
                    case 0:
                        w13 w13Var2 = (w13) c0887rl3.f14688c;
                        SQLiteDatabase sQLiteDatabaseM7164a = w13Var2.m7164a();
                        sQLiteDatabaseM7164a.beginTransaction();
                        try {
                            Long lM7161b = w13.m7161b(sQLiteDatabaseM7164a, c0484im3);
                            if (lM7161b == null) {
                                bool = Boolean.FALSE;
                            } else {
                                Cursor cursorRawQuery = w13Var2.m7164a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lM7161b.toString()});
                                try {
                                    Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                    cursorRawQuery.close();
                                    bool = boolValueOf;
                                } catch (Throwable th) {
                                    cursorRawQuery.close();
                                    throw th;
                                }
                            }
                            sQLiteDatabaseM7164a.setTransactionSuccessful();
                            sQLiteDatabaseM7164a.endTransaction();
                            return bool;
                        } catch (Throwable th2) {
                            sQLiteDatabaseM7164a.endTransaction();
                            throw th2;
                        }
                    default:
                        w13 w13Var3 = (w13) c0887rl3.f14688c;
                        w13Var3.getClass();
                        return (Iterable) w13Var3.m7165c(new c20(w13Var3, 4, c0484im3));
                }
            }
        })).booleanValue()) {
            final int i3 = 1;
            Iterable iterable = (Iterable) w13Var.m7168f(new gl3(c0887rl2) { // from class: xy3

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ C0887rl f19703f;

                {
                    this.f19703f = c0887rl2;
                }

                @Override // p000.gl3
                /* JADX INFO: renamed from: e */
                public final Object mo850e() {
                    Boolean bool;
                    int i4 = i3;
                    C0484im c0484im3 = c0484im2;
                    C0887rl c0887rl3 = this.f19703f;
                    switch (i4) {
                        case 0:
                            w13 w13Var2 = (w13) c0887rl3.f14688c;
                            SQLiteDatabase sQLiteDatabaseM7164a = w13Var2.m7164a();
                            sQLiteDatabaseM7164a.beginTransaction();
                            try {
                                Long lM7161b = w13.m7161b(sQLiteDatabaseM7164a, c0484im3);
                                if (lM7161b == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = w13Var2.m7164a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lM7161b.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseM7164a.setTransactionSuccessful();
                                sQLiteDatabaseM7164a.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseM7164a.endTransaction();
                                throw th2;
                            }
                        default:
                            w13 w13Var3 = (w13) c0887rl3.f14688c;
                            w13Var3.getClass();
                            return (Iterable) w13Var3.m7165c(new c20(w13Var3, 4, c0484im3));
                    }
                }
            });
            if (!iterable.iterator().hasNext()) {
                return;
            }
            if (wv3VarM5865a == null) {
                un1.m6680C("Uploader", "Unknown backend for %s, deleting event batch for it...", c0484im2);
                c0628mj2 = new C0628mj(-1L, 3);
                bArr = bArr2;
                wv3Var = wv3VarM5865a;
                j = jMax;
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((C1073wl) it.next()).f18648c);
                }
                if (bArr2 != null) {
                    w13 w13Var2 = (w13) c0887rl2.f14694i;
                    Objects.requireNonNull(w13Var2);
                    C1196zx c1196zx = (C1196zx) w13Var.m7168f(new uy3(w13Var2, i3));
                    C0409gl c0409gl = new C0409gl();
                    c0409gl.f5723i = new HashMap();
                    c0409gl.f5721g = Long.valueOf(((InterfaceC0423gy) c0887rl2.f14692g).mo2600d());
                    c0409gl.f5722h = Long.valueOf(((InterfaceC0423gy) c0887rl2.f14693h).mo2600d());
                    c0409gl.f5716b = "GDT_CLIENT_METRICS";
                    qx0 qx0Var = new qx0("proto");
                    c1196zx.getClass();
                    C0661nf c0661nf = ls2.f9953a;
                    c0661nf.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        c0661nf.m4529o(c1196zx, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    c0409gl.f5720f = new ix0(qx0Var, byteArrayOutputStream.toByteArray());
                    arrayList.add(((C0346ew) wv3VarM5865a).m1970a(c0409gl.m2502c()));
                }
                C0346ew c0346ew = (C0346ew) wv3VarM5865a;
                HashMap map = new HashMap();
                int size = arrayList.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj = arrayList.get(i4);
                    i4++;
                    C0447hl c0447hl = (C0447hl) obj;
                    String str3 = c0447hl.f6486a;
                    if (map.containsKey(str3)) {
                        ((List) map.get(str3)).add(c0447hl);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(c0447hl);
                        map.put(str3, arrayList2);
                    }
                    bArr2 = bArr2;
                }
                bArr = bArr2;
                ArrayList arrayList3 = new ArrayList();
                for (Map.Entry entry : map.entrySet()) {
                    C0447hl c0447hl2 = (C0447hl) ((List) entry.getValue()).get(0);
                    ft2 ft2Var = ft2.f5018e;
                    long jMo2600d = c0346ew.f4333f.mo2600d();
                    long jMo2600d2 = c0346ew.f4332e.mo2600d();
                    C0702oj c0702oj = new C0702oj(new C0591lj(Integer.valueOf(c0447hl2.m2794b("sdk-version")), c0447hl2.m2793a("model"), c0447hl2.m2793a("hardware"), c0447hl2.m2793a("device"), c0447hl2.m2793a("product"), c0447hl2.m2793a("os-uild"), c0447hl2.m2793a("manufacturer"), c0447hl2.m2793a("fingerprint"), c0447hl2.m2793a("locale"), c0447hl2.m2793a("country"), c0447hl2.m2793a("mcc_mnc"), c0447hl2.m2793a("application_build")));
                    try {
                        numValueOf = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                        str2 = null;
                    } catch (NumberFormatException unused2) {
                        str2 = (String) entry.getKey();
                        numValueOf = null;
                    }
                    ArrayList arrayList4 = new ArrayList();
                    for (C0447hl c0447hl3 : (List) entry.getValue()) {
                        wv3 wv3Var2 = wv3VarM5865a;
                        ix0 ix0Var = c0447hl3.f6488c;
                        byte[] bArr3 = c0447hl3.f6495j;
                        qx0 qx0Var2 = ix0Var.f7667a;
                        byte[] bArr4 = ix0Var.f7668b;
                        long j2 = jMax;
                        if (qx0Var2.equals(new qx0("proto"))) {
                            c0887rl = new C0887rl();
                            c0887rl.f14691f = bArr4;
                        } else {
                            if (qx0Var2.equals(new qx0("json"))) {
                                String str4 = new String(bArr4, Charset.forName("UTF-8"));
                                C0887rl c0887rl3 = new C0887rl();
                                c0887rl3.f14692g = str4;
                                c0887rl = c0887rl3;
                            } else if (Log.isLoggable("TRuntime.".concat("CctTransportBackend"), 5)) {
                                qx0Var2.toString();
                            }
                            wv3VarM5865a = wv3Var2;
                            jMax = j2;
                        }
                        c0887rl.f14686a = Long.valueOf(c0447hl3.f6489d);
                        c0887rl.f14687b = Long.valueOf(c0447hl3.f6490e);
                        String str5 = (String) c0447hl3.f6491f.get("tz-offset");
                        c0887rl.f14688c = Long.valueOf(str5 == null ? 0L : Long.valueOf(str5).longValue());
                        c0887rl.f14693h = new C1036vl((z92) z92.f20864e.get(c0447hl3.m2794b("net-type")), (y92) y92.f19880e.get(c0447hl3.m2794b("mobile-subtype")));
                        Integer num = c0447hl3.f6487b;
                        if (num != null) {
                            c0887rl.f14689d = num;
                        }
                        Integer num2 = c0447hl3.f6492g;
                        if (num2 != null) {
                            C0593ll c0593ll = new C0593ll(new C0556kl(num2));
                            k10 k10Var = k10.f8503e;
                            c0887rl.f14690e = new C0811pj(c0593ll);
                        }
                        byte[] bArr5 = c0447hl3.f6494i;
                        if (bArr5 != null || bArr3 != null) {
                            if (bArr5 == null) {
                                bArr5 = null;
                            }
                            c0887rl.f14694i = new C0519jl(bArr5, bArr3 != null ? bArr3 : null);
                        }
                        String strConcat = ((Long) c0887rl.f14686a) == null ? " eventTimeMs" : "";
                        if (((Long) c0887rl.f14687b) == null) {
                            strConcat = strConcat.concat(" eventUptimeMs");
                        }
                        if (((Long) c0887rl.f14688c) == null) {
                            strConcat = strConcat.concat(" timezoneOffsetSeconds");
                        }
                        if (!strConcat.isEmpty()) {
                            C0393g5.m2298g("Missing required properties:".concat(strConcat));
                            return;
                        } else {
                            arrayList4.add(new C0924sl(((Long) c0887rl.f14686a).longValue(), (Integer) c0887rl.f14689d, (C0811pj) c0887rl.f14690e, ((Long) c0887rl.f14687b).longValue(), (byte[]) c0887rl.f14691f, (String) c0887rl.f14692g, ((Long) c0887rl.f14688c).longValue(), (C1036vl) c0887rl.f14693h, (C0519jl) c0887rl.f14694i));
                            wv3VarM5865a = wv3Var2;
                            jMax = j2;
                        }
                    }
                    arrayList3.add(new C0961tl(jMo2600d, jMo2600d2, c0702oj, numValueOf, str2, arrayList4));
                }
                wv3Var = wv3VarM5865a;
                j = jMax;
                C0665nj c0665nj = new C0665nj(arrayList3);
                URL urlM1969b = c0346ew.f4331d;
                if (bArr != null) {
                    try {
                        C0417gt c0417gtM2558a = C0417gt.m2558a(bArr);
                        str = c0417gtM2558a.f5882b;
                        if (str == null) {
                            str = null;
                        }
                        String str6 = c0417gtM2558a.f5881a;
                        if (str6 != null) {
                            urlM1969b = C0346ew.m1969b(str6);
                        }
                    } catch (IllegalArgumentException unused3) {
                        c0628mj = new C0628mj(-1L, 3);
                    }
                } else {
                    str = null;
                }
                try {
                    C0661nf c0661nf2 = new C0661nf(urlM1969b, c0665nj, str, 7);
                    C1128y2 c1128y2 = new C1128y2(2, c0346ew);
                    int i5 = 5;
                    do {
                        c0309dwM7946g = c1128y2.m7946g(c0661nf2);
                        URL url = (URL) c0309dwM7946g.f3616c;
                        if (url != null) {
                            un1.m6680C("CctTransportBackend", "Following redirect to: %s", url);
                            c0661nf2 = new C0661nf(url, (C0665nj) c0661nf2.f11199g, (String) c0661nf2.f11200h, 7);
                        } else {
                            c0661nf2 = null;
                        }
                        if (c0661nf2 == null) {
                            break;
                        } else {
                            i5--;
                        }
                    } while (i5 >= 1);
                    int i6 = c0309dwM7946g.f3615b;
                    if (i6 == 200) {
                        c0628mj2 = new C0628mj(c0309dwM7946g.f3614a, 1);
                    } else {
                        if (i6 >= 500 || i6 == 404) {
                            c0628mj = new C0628mj(-1L, 2);
                        } else if (i6 == 400) {
                            try {
                                c0628mj = new C0628mj(-1L, 4);
                            } catch (IOException unused4) {
                                Log.isLoggable("TRuntime.".concat("CctTransportBackend"), 6);
                                i2 = 2;
                                c0628mj2 = new C0628mj(-1L, 2);
                            }
                        } else {
                            c0628mj = new C0628mj(-1L, 3);
                        }
                        c0628mj2 = c0628mj;
                    }
                } catch (IOException unused5) {
                }
            }
            i2 = 2;
            int i7 = c0628mj2.f10552a;
            if (i7 == i2) {
                w13Var.m7168f(new xf0(this, iterable, c0484im, j));
                ((C0661nf) this.f14689d).m4510J(c0484im, i + 1, true);
                return;
            }
            c0887rl2 = this;
            c0484im2 = c0484im;
            jMax = j;
            w13Var.m7168f(new c20(c0887rl2, 7, iterable));
            if (i7 == 1) {
                jMax = Math.max(jMax, c0628mj2.f10553b);
                if (bArr != null) {
                    w13Var.m7168f(new C1128y2(12, c0887rl2));
                }
            } else if (i7 == 4) {
                HashMap map2 = new HashMap();
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    String str7 = ((C1073wl) it2.next()).f18648c.f6486a;
                    if (map2.containsKey(str7)) {
                        map2.put(str7, Integer.valueOf(((Integer) map2.get(str7)).intValue() + 1));
                    } else {
                        map2.put(str7, 1);
                    }
                }
                w13Var.m7168f(new c20(c0887rl2, 8, map2));
            }
            bArr2 = bArr;
            wv3VarM5865a = wv3Var;
        }
        w13Var.m7168f(new n90(jMax, c0887rl2, c0484im2));
    }
}
