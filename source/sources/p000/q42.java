package p000;

import android.util.Log;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class q42 {

    /* JADX INFO: renamed from: b */
    public static final Charset f13410b = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: a */
    public final x21 f13411a;

    public q42(x21 x21Var) {
        this.f13411a = x21Var;
    }

    /* JADX INFO: renamed from: a */
    public static HashMap m5320a(String str) {
        JSONObject jSONObject = new JSONObject(str);
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString = null;
            if (!jSONObject.isNull(next)) {
                strOptString = jSONObject.optString(next, null);
            }
            map.put(next, strOptString);
        }
        return map;
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m5321b(String str) throws JSONException {
        JSONArray jSONArray = new JSONObject(str).getJSONArray("rolloutsState");
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            try {
                arrayList.add(vy2.m7158a(jSONArray.getString(i)));
            } catch (Exception unused) {
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public static String m5322e(List list) {
        HashMap map = new HashMap();
        JSONArray jSONArray = new JSONArray();
        for (int i = 0; i < list.size(); i++) {
            try {
                jSONArray.put(new JSONObject(vy2.f18271a.m8088l(list.get(i))));
            } catch (JSONException unused) {
            }
        }
        map.put("rolloutsState", jSONArray);
        return new JSONObject(map).toString();
    }

    /* JADX INFO: renamed from: f */
    public static void m5323f(File file) {
        if (file.exists() && file.delete()) {
            file.getAbsolutePath();
        }
    }

    /* JADX INFO: renamed from: c */
    public final Map m5324c(String str, boolean z) throws Throwable {
        x21 x21Var = this.f13411a;
        File fileM7602b = z ? x21Var.m7602b(str, "internal-keys") : x21Var.m7602b(str, "keys");
        if (!fileM7602b.exists() || fileM7602b.length() == 0) {
            if (fileM7602b.exists() && fileM7602b.delete()) {
                fileM7602b.getAbsolutePath();
            }
            return Collections.EMPTY_MAP;
        }
        FileInputStream fileInputStream = null;
        try {
            try {
                FileInputStream fileInputStream2 = new FileInputStream(fileM7602b);
                try {
                    HashMap mapM5320a = m5320a(d10.m1373X(fileInputStream2));
                    d10.m1391n(fileInputStream2);
                    return mapM5320a;
                } catch (Exception unused) {
                    fileInputStream = fileInputStream2;
                    m5323f(fileM7602b);
                    d10.m1391n(fileInputStream);
                    return Collections.EMPTY_MAP;
                } catch (Throwable th) {
                    th = th;
                    fileInputStream = fileInputStream2;
                    d10.m1391n(fileInputStream);
                    throw th;
                }
            } catch (Exception unused2) {
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r8v2, types: [int] */
    /* JADX INFO: renamed from: d */
    public final String m5325d(String str) throws Throwable {
        FileInputStream fileInputStream;
        File fileM7602b = this.f13411a.m7602b(str, "user-data");
        ?? r2 = 0;
        if (fileM7602b.exists()) {
            ?? r8 = (fileM7602b.length() > 0L ? 1 : (fileM7602b.length() == 0L ? 0 : -1));
            try {
                if (r8 != 0) {
                    try {
                        fileInputStream = new FileInputStream(fileM7602b);
                        try {
                            JSONObject jSONObject = new JSONObject(d10.m1373X(fileInputStream));
                            String strOptString = !jSONObject.isNull("userId") ? jSONObject.optString("userId", null) : null;
                            Log.isLoggable("FirebaseCrashlytics", 3);
                            d10.m1391n(fileInputStream);
                            return strOptString;
                        } catch (Exception unused) {
                            m5323f(fileM7602b);
                            d10.m1391n(fileInputStream);
                            return null;
                        }
                    } catch (Exception unused2) {
                        fileInputStream = null;
                    } catch (Throwable th) {
                        th = th;
                        d10.m1391n(r2);
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                r2 = r8;
            }
        }
        Log.isLoggable("FirebaseCrashlytics", 3);
        m5323f(fileM7602b);
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final void m5326g(String str, Map map, boolean z) {
        x21 x21Var = this.f13411a;
        File fileM7602b = z ? x21Var.m7602b(str, "internal-keys") : x21Var.m7602b(str, "keys");
        BufferedWriter bufferedWriter = null;
        try {
            try {
                String string = new JSONObject(map).toString();
                BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(fileM7602b), f13410b));
                try {
                    bufferedWriter2.write(string);
                    bufferedWriter2.flush();
                    d10.m1391n(bufferedWriter2);
                } catch (Exception unused) {
                    bufferedWriter = bufferedWriter2;
                    m5323f(fileM7602b);
                    d10.m1391n(bufferedWriter);
                } catch (Throwable th) {
                    th = th;
                    bufferedWriter = bufferedWriter2;
                    d10.m1391n(bufferedWriter);
                    throw th;
                }
            } catch (Exception unused2) {
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
