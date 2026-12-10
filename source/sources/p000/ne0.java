package p000;

import android.util.Base64OutputStream;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.zip.GZIPOutputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ne0 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f11182a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ oe0 f11183b;

    public /* synthetic */ ne0(oe0 oe0Var, int i) {
        this.f11182a = i;
        this.f11183b = oe0Var;
    }

    /* JADX INFO: renamed from: a */
    private final Object m4493a() {
        String string;
        oe0 oe0Var = this.f11183b;
        synchronized (oe0Var) {
            try {
                gf1 gf1Var = (gf1) oe0Var.f11901a.get();
                ArrayList arrayListM2436a = gf1Var.m2436a();
                synchronized (gf1Var) {
                    xl1 xl1Var = gf1Var.f5619a;
                    ol0 ol0Var = new ol0(gf1Var);
                    xl1Var.getClass();
                }
                JSONArray jSONArray = new JSONArray();
                for (int i = 0; i < arrayListM2436a.size(); i++) {
                    C0630ml c0630ml = (C0630ml) arrayListM2436a.get(i);
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("agent", c0630ml.f10577a);
                    jSONObject.put("dates", new JSONArray((Collection) c0630ml.f10578b));
                    jSONArray.put(jSONObject);
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("heartbeats", jSONArray);
                jSONObject2.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, "2");
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 11);
                try {
                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(base64OutputStream);
                    try {
                        gZIPOutputStream.write(jSONObject2.toString().getBytes("UTF-8"));
                        gZIPOutputStream.close();
                        base64OutputStream.close();
                        string = byteArrayOutputStream.toString("UTF-8");
                    } catch (Throwable th) {
                        try {
                            gZIPOutputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    try {
                        base64OutputStream.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            } catch (Throwable th5) {
                throw th5;
            }
        }
        return string;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x005f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        Set setUnmodifiableSet;
        Set setUnmodifiableSet2;
        String str;
        switch (this.f11182a) {
            case 0:
                return m4493a();
            default:
                oe0 oe0Var = this.f11183b;
                synchronized (oe0Var) {
                    gf1 gf1Var = (gf1) oe0Var.f11901a.get();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    of0 of0Var = (of0) oe0Var.f11903c.get();
                    pc1 pc1Var = of0Var.f11918b;
                    synchronized (((HashSet) pc1Var.f12776f)) {
                        setUnmodifiableSet = Collections.unmodifiableSet((HashSet) pc1Var.f12776f);
                        break;
                    }
                    boolean zIsEmpty = setUnmodifiableSet.isEmpty();
                    String string = of0Var.f11917a;
                    if (zIsEmpty) {
                        str = string;
                        synchronized (gf1Var) {
                            String strM2434b = gf1.m2434b(jCurrentTimeMillis);
                            str.getClass();
                            qn2 qn2Var = new qn2(str);
                            xl1 xl1Var = gf1Var.f5619a;
                            C1068wg c1068wg = new C1068wg(17, gf1Var, strM2434b, qn2Var, str);
                            xl1Var.getClass();
                        }
                    } else {
                        StringBuilder sb = new StringBuilder();
                        sb.append(string);
                        sb.append(' ');
                        synchronized (((HashSet) pc1Var.f12776f)) {
                            setUnmodifiableSet2 = Collections.unmodifiableSet((HashSet) pc1Var.f12776f);
                            break;
                        }
                        sb.append(of0.m4785a(setUnmodifiableSet2));
                        string = sb.toString();
                        str = string;
                        synchronized (gf1Var) {
                            String strM2434b2 = gf1.m2434b(jCurrentTimeMillis);
                            str.getClass();
                            qn2 qn2Var2 = new qn2(str);
                            xl1 xl1Var2 = gf1Var.f5619a;
                            C1068wg c1068wg2 = new C1068wg(17, gf1Var, strM2434b2, qn2Var2, str);
                            xl1Var2.getClass();
                        }
                    }
                    throw th;
                }
                return null;
        }
    }
}
