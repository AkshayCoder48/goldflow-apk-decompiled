package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.os.Bundle;
import android.util.Log;
import android.view.WindowInsetsAnimation;
import com.fuckwith.pnkj.R;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FileWriter;
import java.io.IOException;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class h52 implements bi3, je2, mt2, t11, c33, jk3, g63 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6239e;

    /* JADX INFO: renamed from: f */
    public Object f6240f;

    /* JADX INFO: renamed from: g */
    public Object f6241g;

    public h52(int i) {
        this.f6239e = i;
        switch (i) {
            case 4:
                this.f6240f = new k82();
                this.f6241g = new k82();
                break;
            case 5:
                break;
            case 7:
                this.f6240f = new AtomicInteger();
                this.f6241g = new AtomicInteger();
                break;
            case 8:
                this.f6240f = new s82(new cs1[16]);
                break;
            case 14:
                this.f6240f = new LinkedHashMap();
                this.f6241g = new LinkedHashMap();
                break;
            case 22:
                this.f6240f = new float[32768];
                this.f6241g = new float[32768];
                break;
            case 24:
                this.f6240f = new qy1();
                this.f6241g = new j02(16);
                break;
            case 27:
                this.f6240f = new s82(new Reference[16]);
                this.f6241g = new ReferenceQueue();
                break;
            default:
                this.f6240f = new x04(0);
                this.f6241g = new x04(0);
                break;
        }
    }

    public h52(Context context) {
        this.f6239e = 23;
        un1.m6726r(context);
        Resources resources = context.getResources();
        this.f6240f = resources;
        this.f6241g = resources.getResourcePackageName(R.string.common_google_play_services_unknown_issue);
    }

    public h52(WindowInsetsAnimation.Bounds bounds) {
        this.f6239e = 28;
        this.f6240f = ui1.m6651c(bounds.getLowerBound());
        this.f6241g = ui1.m6651c(bounds.getUpperBound());
    }

    public h52(i41 i41Var) {
        this.f6239e = 10;
        this.f6241g = i41Var;
    }

    public /* synthetic */ h52(Object obj) {
        this.f6239e = 6;
        this.f6241g = obj;
        this.f6240f = new ArrayList();
    }

    public /* synthetic */ h52(Object obj, int i, Object obj2) {
        this.f6239e = i;
        this.f6240f = obj;
        this.f6241g = obj2;
    }

    public h52(C0791p c0791p) {
        this.f6239e = 26;
        this.f6240f = c0791p;
        this.f6241g = new kq2(2, this);
    }

    public h52(C0887rl c0887rl, C0661nf c0661nf) {
        this.f6239e = 20;
        this.f6241g = c0887rl;
        this.f6240f = c0661nf;
    }

    public h52(y23 y23Var, int i) {
        this.f6239e = i;
        switch (i) {
            case 18:
                this.f6240f = y23Var;
                this.f6241g = new h52(y23Var, 17);
                break;
            default:
                this.f6240f = y23Var;
                break;
        }
    }

    public h52(float[] fArr, boolean[] zArr, C0864qz c0864qz) {
        this.f6239e = 15;
        this.f6240f = fArr;
        this.f6241g = c0864qz;
    }

    public h52(bi3[] bi3VarArr) {
        this.f6239e = 0;
        this.f6240f = bi3VarArr;
        this.f6241g = new lu1(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [u52] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [u52] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [s82] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [s82] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX INFO: renamed from: m */
    public static void m2682m(cs1 cs1Var) {
        if (cs1Var.f2743S > 0) {
            if (cs1Var.f2734J.f5858d == yr1.f20392i && !cs1Var.m1248p() && !cs1Var.m1249q() && !cs1Var.f2744T && cs1Var.m1212J()) {
                u52 u52Var = (u52) cs1Var.f2733I.f5721g;
                if ((u52Var.f16845h & 256) != 0) {
                    while (u52Var != null) {
                        if ((u52Var.f16844g & 256) != 0) {
                            ?? M8024A = u52Var;
                            ?? s82Var = 0;
                            while (M8024A != 0) {
                                if (M8024A instanceof rc1) {
                                    rc1 rc1Var = (rc1) M8024A;
                                    rc1Var.mo4122b0(yd0.m8047X(rc1Var, 256));
                                } else if ((M8024A.f16844g & 256) != 0 && (M8024A instanceof wf0)) {
                                    u52 u52Var2 = ((wf0) M8024A).f18571t;
                                    int i = 0;
                                    M8024A = M8024A;
                                    s82Var = s82Var;
                                    while (u52Var2 != null) {
                                        if ((u52Var2.f16844g & 256) != 0) {
                                            i++;
                                            s82Var = s82Var;
                                            if (i == 1) {
                                                M8024A = u52Var2;
                                            } else {
                                                if (s82Var == 0) {
                                                    s82Var = new s82(new u52[16]);
                                                }
                                                if (M8024A != 0) {
                                                    s82Var.m5877c(M8024A);
                                                    M8024A = 0;
                                                }
                                                s82Var.m5877c(u52Var2);
                                            }
                                        }
                                        u52Var2 = u52Var2.f16847j;
                                        M8024A = M8024A;
                                        s82Var = s82Var;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                M8024A = yd0.m8024A(s82Var);
                            }
                        }
                        if ((u52Var.f16845h & 256) == 0) {
                            break;
                        } else {
                            u52Var = u52Var.f16847j;
                        }
                    }
                }
            }
            cs1Var.f2742R = false;
            s82 s82VarM1258z = cs1Var.m1258z();
            Object[] objArr = s82VarM1258z.f15181e;
            int i2 = s82VarM1258z.f15183g;
            for (int i3 = 0; i3 < i2; i3++) {
                m2682m((cs1) objArr[i3]);
            }
        }
    }

    @Override // p000.mt2
    /* JADX INFO: renamed from: a */
    public void mo2683a(lt2 lt2Var, int i) throws IOException {
        int[] iArr = (int[]) this.f6241g;
        try {
            lt2Var.read((byte[]) this.f6240f, iArr[0], i);
            iArr[0] = iArr[0] + i;
        } finally {
            lt2Var.close();
        }
    }

    @Override // p000.c33
    /* JADX INFO: renamed from: b */
    public Object mo865b(Object obj) {
        return ((ra1) this.f6241g).mo18g(obj);
    }

    @Override // p000.g63
    /* JADX INFO: renamed from: c */
    public int mo2304c(int i) {
        CharSequence charSequence = (CharSequence) this.f6240f;
        do {
            i = ((C1103xe) this.f6241g).m7661j(i);
            if (i == -1 || i == charSequence.length()) {
                return -1;
            }
        } while (Character.isWhitespace(charSequence.charAt(i)));
        return i;
    }

    @Override // p000.g63
    /* JADX INFO: renamed from: d */
    public int mo2305d(int i) {
        do {
            i = ((C1103xe) this.f6241g).m7663l(i);
            if (i == -1 || i == 0) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f6240f).charAt(i - 1)));
        return i;
    }

    @Override // p000.c33
    /* JADX INFO: renamed from: e */
    public Object mo866e(i23 i23Var, Object obj) {
        return ((va1) this.f6240f).mo3k(i23Var, obj);
    }

    @Override // p000.bi3
    /* JADX INFO: renamed from: f */
    public StackTraceElement[] mo696f(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr.length <= 1024) {
            return stackTraceElementArr;
        }
        bi3[] bi3VarArr = (bi3[]) this.f6240f;
        StackTraceElement[] stackTraceElementArrMo696f = stackTraceElementArr;
        for (int i = 0; i < 1; i++) {
            bi3 bi3Var = bi3VarArr[i];
            if (stackTraceElementArrMo696f.length <= 1024) {
                break;
            }
            stackTraceElementArrMo696f = bi3Var.mo696f(stackTraceElementArr);
        }
        return stackTraceElementArrMo696f.length > 1024 ? ((lu1) this.f6241g).mo696f(stackTraceElementArrMo696f) : stackTraceElementArrMo696f;
    }

    @Override // p000.g63
    /* JADX INFO: renamed from: g */
    public int mo2306g(int i) {
        do {
            i = ((C1103xe) this.f6241g).m7663l(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f6240f).charAt(i)));
        return i;
    }

    @Override // p000.zs2
    public Object get() {
        v02 v02Var = new v02(14);
        lu1 lu1Var = new lu1(13);
        Object obj = ((zs2) this.f6240f).get();
        zs2 zs2Var = (zs2) this.f6241g;
        return new w13(v02Var, lu1Var, C0483il.f7306f, (b43) obj, zs2Var);
    }

    @Override // p000.je2
    /* JADX INFO: renamed from: h */
    public List mo32h(Integer num) {
        List listMo32h = ((je2) this.f6240f).mo32h(null);
        ee3 ee3Var = (ee3) this.f6241g;
        int i = ee3Var.f3969v;
        return i < 0 ? listMo32h : AbstractC0103bz.m799E0(listMo32h, kn1.m3732p(ee3Var, num, i, Integer.valueOf(ee3Var.m1849D(i, ee3Var.f3949b))));
    }

    @Override // p000.jk3
    /* JADX INFO: renamed from: i */
    public fe4 mo2684i(Object obj) throws Throwable {
        FileWriter fileWriter;
        C0887rl c0887rl = (C0887rl) this.f6241g;
        JSONObject jSONObject = (JSONObject) ((ya0) ((C0661nf) this.f6240f).f11200h).f19891e.submit(new l90(1, this)).get();
        FileWriter fileWriter2 = null;
        if (jSONObject != null) {
            yi0 yi0Var = (yi0) c0887rl.f14688c;
            yi0Var.getClass();
            k93 k93VarMo3646j = (jSONObject.getInt("settings_version") != 3 ? new kd1(23) : new v02(8)).mo3646j((v02) yi0Var.f20088e, jSONObject);
            pc1 pc1Var = (pc1) c0887rl.f14690e;
            long j = k93VarMo3646j.f8681c;
            pc1Var.getClass();
            Log.isLoggable("FirebaseCrashlytics", 2);
            try {
                jSONObject.put("expires_at", j);
                fileWriter = new FileWriter((File) pc1Var.f12776f);
                try {
                    fileWriter.write(jSONObject.toString());
                    fileWriter.flush();
                } catch (Exception unused) {
                } catch (Throwable th) {
                    th = th;
                    fileWriter2 = fileWriter;
                    d10.m1391n(fileWriter2);
                    throw th;
                }
            } catch (Exception unused2) {
                fileWriter = null;
            } catch (Throwable th2) {
                th = th2;
            }
            d10.m1391n(fileWriter);
            jSONObject.toString();
            Log.isLoggable("FirebaseCrashlytics", 3);
            String str = ((r93) c0887rl.f14687b).f14479f;
            SharedPreferences.Editor editorEdit = ((Context) c0887rl.f14686a).getSharedPreferences("com.google.firebase.crashlytics", 0).edit();
            editorEdit.putString("existing_instance_identifier", str);
            editorEdit.apply();
            ((AtomicReference) c0887rl.f14693h).set(k93VarMo3646j);
            ((dm3) ((AtomicReference) c0887rl.f14694i).get()).m1684b(k93VarMo3646j);
        }
        return o12.m4735v(null);
    }

    @Override // p000.g63
    /* JADX INFO: renamed from: j */
    public int mo2307j(int i) {
        do {
            i = ((C1103xe) this.f6241g).m7661j(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f6240f).charAt(i - 1)));
        return i;
    }

    /* JADX INFO: renamed from: k */
    public void m2685k(Object obj, String str) {
        int length = str.length();
        String strValueOf = String.valueOf(obj);
        StringBuilder sb = new StringBuilder(length + 1 + strValueOf.length());
        sb.append(str);
        sb.append("=");
        sb.append(strValueOf);
        ((ArrayList) this.f6240f).add(sb.toString());
    }

    /* JADX INFO: renamed from: l */
    public Bundle m2686l(String str) {
        y23 y23Var = (y23) this.f6240f;
        if (!y23Var.f19781g) {
            C0393g5.m2298g("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
            return null;
        }
        Bundle bundle = y23Var.f19780f;
        if (bundle == null) {
            return null;
        }
        Bundle bundleM4737x = bundle.containsKey(str) ? o12.m4737x(str, bundle) : null;
        bundle.remove(str);
        if (bundle.isEmpty()) {
            y23Var.f19780f = null;
        }
        return bundleM4737x;
    }

    /* JADX INFO: renamed from: n */
    public File m2687n() {
        if (((File) this.f6240f) == null) {
            synchronized (this) {
                try {
                    if (((File) this.f6240f) == null) {
                        String str = "PersistedInstallation." + ((i41) this.f6241g).m3015c() + ".json";
                        i41 i41Var = (i41) this.f6241g;
                        i41Var.m3014a();
                        File file = new File(i41Var.f6993a.getNoBackupFilesDir(), str);
                        this.f6240f = file;
                        if (file.exists()) {
                            return (File) this.f6240f;
                        }
                        i41 i41Var2 = (i41) this.f6241g;
                        i41Var2.m3014a();
                        File file2 = new File(i41Var2.f6993a.getFilesDir(), str);
                        if (file2.exists() && !file2.renameTo((File) this.f6240f)) {
                            new IOException("Unable to move the file from back up to non back up directory");
                            return file2;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return (File) this.f6240f;
    }

    /* JADX INFO: renamed from: o */
    public x23 m2688o() {
        x23 x23Var;
        y23 y23Var = (y23) this.f6240f;
        synchronized (y23Var.f19777c) {
            Iterator it = y23Var.f19778d.entrySet().iterator();
            do {
                x23Var = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str = (String) entry.getKey();
                x23 x23Var2 = (x23) entry.getValue();
                if (al1.m220n(str, "androidx.lifecycle.internal.SavedStateHandlesProvider")) {
                    x23Var = x23Var2;
                }
            } while (x23Var == null);
        }
        return x23Var;
    }

    /* JADX INFO: renamed from: p */
    public String m2689p(String str) {
        String str2 = (String) this.f6241g;
        Resources resources = (Resources) this.f6240f;
        int identifier = resources.getIdentifier(str, "string", str2);
        if (identifier == 0) {
            return null;
        }
        return resources.getString(identifier);
    }

    /* JADX INFO: renamed from: q */
    public void m2690q(C1147yl c1147yl) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Fid", c1147yl.f20140a);
            jSONObject.put("Status", zn2.m8428A(c1147yl.f20141b));
            jSONObject.put("AuthToken", c1147yl.f20142c);
            jSONObject.put("RefreshToken", c1147yl.f20143d);
            jSONObject.put("TokenCreationEpochInSecs", c1147yl.f20145f);
            jSONObject.put("ExpiresInSecs", c1147yl.f20144e);
            jSONObject.put("FisError", c1147yl.f20146g);
            i41 i41Var = (i41) this.f6241g;
            i41Var.m3014a();
            File fileCreateTempFile = File.createTempFile("PersistedInstallation", "tmp", i41Var.f6993a.getFilesDir());
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
            fileOutputStream.write(jSONObject.toString().getBytes("UTF-8"));
            fileOutputStream.close();
            if (fileCreateTempFile.renameTo(m2687n())) {
            } else {
                throw new IOException("unable to rename the tmpfile to PersistedInstallation");
            }
        } catch (IOException | JSONException unused) {
        }
    }

    /* JADX INFO: renamed from: r */
    public void m2691r(Bundle bundle) {
        y23 y23Var = (y23) this.f6240f;
        z23 z23Var = y23Var.f19775a;
        if (!y23Var.f19779e) {
            y23Var.m7948a();
        }
        if (z23Var.mo3086g().f16510c.compareTo(mw1.f10823h) >= 0) {
            throw new IllegalStateException(("performRestore cannot be called when owner is " + z23Var.mo3086g().f16510c).toString());
        }
        if (y23Var.f19781g) {
            C0393g5.m2298g("SavedStateRegistry was already restored.");
            return;
        }
        Bundle bundleM4737x = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            bundleM4737x = o12.m4737x("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle);
        }
        y23Var.f19780f = bundleM4737x;
        y23Var.f19781g = true;
    }

    /* JADX INFO: renamed from: s */
    public void m2692s(Bundle bundle) {
        y23 y23Var = (y23) this.f6240f;
        Bundle bundleM2354l = AbstractC0395g7.m2354l((tg2[]) Arrays.copyOf(new tg2[0], 0));
        Bundle bundle2 = y23Var.f19780f;
        if (bundle2 != null) {
            bundleM2354l.putAll(bundle2);
        }
        synchronized (y23Var.f19777c) {
            for (Map.Entry entry : y23Var.f19778d.entrySet()) {
                String str = (String) entry.getKey();
                Bundle bundleMo4913a = ((x23) entry.getValue()).mo4913a();
                str.getClass();
                bundleM2354l.putBundle(str, bundleMo4913a);
            }
        }
        if (bundleM2354l.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundleM2354l);
    }

    /* JADX INFO: renamed from: t */
    public C1147yl m2693t() {
        JSONObject jSONObject;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[16384];
        try {
            FileInputStream fileInputStream = new FileInputStream(m2687n());
            while (true) {
                try {
                    int i = fileInputStream.read(bArr, 0, 16384);
                    if (i < 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            jSONObject = new JSONObject(byteArrayOutputStream.toString());
            fileInputStream.close();
        } catch (IOException | JSONException unused) {
            jSONObject = new JSONObject();
        }
        String strOptString = jSONObject.optString("Fid", null);
        int iOptInt = jSONObject.optInt("Status", 0);
        String strOptString2 = jSONObject.optString("AuthToken", null);
        String strOptString3 = jSONObject.optString("RefreshToken", null);
        long jOptLong = jSONObject.optLong("TokenCreationEpochInSecs", 0L);
        long jOptLong2 = jSONObject.optLong("ExpiresInSecs", 0L);
        String strOptString4 = jSONObject.optString("FisError", null);
        int i2 = C1147yl.f20139h;
        byte b = (byte) (((byte) (0 | 2)) | 1);
        int i3 = zn2.m8429B(5)[iOptInt];
        if (i3 == 0) {
            ez0.m1983g("Null registrationStatus");
            return null;
        }
        byte b2 = (byte) (((byte) (b | 2)) | 1);
        if (b2 == 3 && i3 != 0) {
            return new C1147yl(strOptString, i3, strOptString2, strOptString3, jOptLong2, jOptLong, strOptString4);
        }
        StringBuilder sb = new StringBuilder();
        if (i3 == 0) {
            sb.append(" registrationStatus");
        }
        if ((b2 & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((b2 & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb));
        return null;
    }

    public String toString() {
        int i = 0;
        switch (this.f6239e) {
            case 6:
                StringBuilder sb = new StringBuilder(100);
                sb.append(this.f6241g.getClass().getSimpleName());
                sb.append('{');
                ArrayList arrayList = (ArrayList) this.f6240f;
                int size = arrayList.size();
                while (i < size) {
                    sb.append((String) arrayList.get(i));
                    if (i < size - 1) {
                        sb.append(", ");
                    }
                    i++;
                }
                sb.append('}');
                return sb.toString();
            case 11:
                StringBuilder sb2 = new StringBuilder();
                String str = (String) this.f6240f;
                int i2 = 0;
                while (i < str.length()) {
                    int i3 = i2 + 1;
                    sb2.append(str.charAt(i));
                    if (((Set) this.f6241g).contains(Integer.valueOf(i2))) {
                        sb2.append(':');
                    }
                    i++;
                    i2 = i3;
                }
                return sb2.toString();
            case 28:
                return "Bounds{lower=" + ((ui1) this.f6240f) + " upper=" + ((ui1) this.f6241g) + "}";
            default:
                return super.toString();
        }
    }

    /* JADX INFO: renamed from: u */
    public void m2694u(String str, x23 x23Var) {
        x23Var.getClass();
        y23 y23Var = (y23) this.f6240f;
        synchronized (y23Var.f19777c) {
            if (y23Var.f19778d.containsKey(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            y23Var.f19778d.put(str, x23Var);
        }
    }

    /* JADX INFO: renamed from: v */
    public void m2695v() {
        if (!((y23) this.f6240f).f19782h) {
            C0393g5.m2298g("Can not perform this action after onSaveInstanceState");
            return;
        }
        ou2 ou2Var = (ou2) this.f6241g;
        if (ou2Var == null) {
            ou2Var = new ou2(this);
        }
        this.f6241g = ou2Var;
        try {
            bw1.class.getDeclaredConstructor(null);
            ou2 ou2Var2 = (ou2) this.f6241g;
            if (ou2Var2 != null) {
                ou2Var2.f12340a.add(bw1.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + bw1.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }
}
