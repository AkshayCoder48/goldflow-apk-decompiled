package p000;

import android.graphics.Typeface;
import java.util.HashMap;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class v02 implements em2, jq2, bi3, p93, InterfaceC0423gy, fv3 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f17504e;

    public /* synthetic */ v02(int i) {
        this.f17504e = i;
    }

    /* JADX INFO: renamed from: b */
    public static final void m6829b(lu1 lu1Var) {
        li3 li3Var;
        jk2 jk2Var;
        jk2 jk2Var2;
        li3 li3Var2 = ku2.f9117y;
        do {
            li3Var = ku2.f9117y;
            jk2Var = (jk2) li3Var.getValue();
            bk2 bk2VarM714g = jk2Var.f8127g;
            rx1 rx1Var = (rx1) bk2VarM714g.get(lu1Var);
            if (rx1Var == null) {
                jk2Var2 = jk2Var;
            } else {
                Object obj = rx1Var.f14963a;
                Object obj2 = rx1Var.f14964b;
                gw3 gw3Var = bk2VarM714g.f1624g;
                gw3 gw3VarM2591v = gw3Var.m2591v(lu1Var, lu1Var != null ? lu1Var.hashCode() : 0, 0);
                if (gw3Var != gw3VarM2591v) {
                    bk2VarM714g = gw3VarM2591v == null ? bk2.f1623i : new bk2(gw3VarM2591v, bk2VarM714g.f1625h - 1);
                }
                kd1 kd1Var = kd1.f8784j;
                if (obj != kd1Var) {
                    Object obj3 = bk2VarM714g.get(obj);
                    obj3.getClass();
                    bk2VarM714g = bk2VarM714g.m714g(obj, new rx1(((rx1) obj3).f14963a, obj2));
                }
                if (obj2 != kd1Var) {
                    Object obj4 = bk2VarM714g.get(obj2);
                    obj4.getClass();
                    bk2VarM714g = bk2VarM714g.m714g(obj2, new rx1(obj, ((rx1) obj4).f14964b));
                }
                Object obj5 = obj != kd1Var ? jk2Var.f8125e : obj2;
                if (obj2 != kd1Var) {
                    obj = jk2Var.f8126f;
                }
                jk2Var2 = new jk2(obj5, obj, bk2VarM714g);
            }
            if (jk2Var == jk2Var2) {
                return;
            }
        } while (!li3Var.m3994h(jk2Var, jk2Var2));
    }

    /* JADX INFO: renamed from: c */
    public static ch2 m6830c(int i, String str, String str2, String str3, List list) {
        list.getClass();
        if (list.size() < 2) {
            me2.m4241j(str.concat(": a choice needs at least two options"));
            return null;
        }
        if (i >= 0 && i < list.size()) {
            return new ch2(str, str2, i, 0.0f, list.size() - 1, 0.0f, dh2.CHOICE, str3, list, 544, 0);
        }
        throw new IllegalArgumentException((str + ": default " + i + " is not an option").toString());
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ ch2 m6831e(String str, String str2, List list, int i, int i2) {
        if ((i2 & 8) != 0) {
            i = 0;
        }
        return m6830c(i, str, str2, null, list);
    }

    /* JADX INFO: renamed from: i */
    public static Typeface m6832i(String str, i91 i91Var, int i) {
        if (i == 0 && al1.m220n(i91Var, i91.f7089i) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), i91Var.f7094e, i == 1);
    }

    @Override // p000.em2
    /* JADX INFO: renamed from: a */
    public Typeface mo1906a(i91 i91Var, int i) {
        return m6832i(null, i91Var, i);
    }

    @Override // p000.fv3
    public Object apply(Object obj) {
        return ((hd4) obj).m8012b();
    }

    @Override // p000.InterfaceC0423gy
    /* JADX INFO: renamed from: d */
    public long mo2600d() {
        return System.currentTimeMillis();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004f  */
    @Override // p000.bi3
    /* JADX INFO: renamed from: f */
    public StackTraceElement[] mo696f(StackTraceElement[] stackTraceElementArr) {
        int i;
        HashMap map = new HashMap();
        StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[stackTraceElementArr.length];
        int i2 = 0;
        int i3 = 0;
        int i4 = 1;
        while (i2 < stackTraceElementArr.length) {
            StackTraceElement stackTraceElement = stackTraceElementArr[i2];
            Integer num = (Integer) map.get(stackTraceElement);
            if (num == null) {
                stackTraceElementArr2[i3] = stackTraceElementArr[i2];
                i3++;
                i4 = 1;
                i = i2;
                break;
                break;
            }
            int iIntValue = num.intValue();
            int i5 = i2 - iIntValue;
            if (i2 + i5 <= stackTraceElementArr.length) {
                int i6 = 0;
                while (true) {
                    if (i6 >= i5) {
                        int iIntValue2 = i2 - num.intValue();
                        if (i4 < 10) {
                            System.arraycopy(stackTraceElementArr, i2, stackTraceElementArr2, i3, iIntValue2);
                            i3 += iIntValue2;
                            i4++;
                        }
                        i = (iIntValue2 - 1) + i2;
                        break;
                    }
                    if (!stackTraceElementArr[iIntValue + i6].equals(stackTraceElementArr[i2 + i6])) {
                        stackTraceElementArr2[i3] = stackTraceElementArr[i2];
                        i3++;
                        i4 = 1;
                        i = i2;
                        break;
                        break;
                    }
                    i6++;
                }
            } else {
                stackTraceElementArr2[i3] = stackTraceElementArr[i2];
                i3++;
                i4 = 1;
                i = i2;
                break;
            }
            map.put(stackTraceElement, Integer.valueOf(i2));
            i2 = i + 1;
        }
        StackTraceElement[] stackTraceElementArr3 = new StackTraceElement[i3];
        System.arraycopy(stackTraceElementArr2, 0, stackTraceElementArr3, 0, i3);
        return i3 < stackTraceElementArr.length ? stackTraceElementArr3 : stackTraceElementArr;
    }

    @Override // p000.jq2
    /* JADX INFO: renamed from: g */
    public void mo1335g(int i, Object obj) {
        if (i == 6 || i == 7 || i == 8) {
        }
    }

    @Override // p000.em2
    /* JADX INFO: renamed from: h */
    public Typeface mo1907h(wb1 wb1Var, i91 i91Var, int i) {
        return m6832i(wb1Var.f18515j, i91Var, i);
    }

    @Override // p000.p93
    /* JADX INFO: renamed from: j */
    public k93 mo3646j(v02 v02Var, JSONObject jSONObject) throws JSONException {
        long jCurrentTimeMillis;
        jSONObject.optInt("settings_version", 0);
        int iOptInt = jSONObject.optInt("cache_duration", 3600);
        double dOptDouble = jSONObject.optDouble("on_demand_upload_rate_per_minute", 10.0d);
        double dOptDouble2 = jSONObject.optDouble("on_demand_backoff_base", 1.2d);
        int iOptInt2 = jSONObject.optInt("on_demand_backoff_step_duration_seconds", 60);
        j93 j93Var = jSONObject.has("session") ? new j93(jSONObject.getJSONObject("session").optInt("max_custom_exception_events", 8)) : new j93(new JSONObject().optInt("max_custom_exception_events", 8));
        JSONObject jSONObject2 = jSONObject.getJSONObject("features");
        i93 i93Var = new i93(jSONObject2.optBoolean("collect_reports", true), jSONObject2.optBoolean("collect_anrs", false), jSONObject2.optBoolean("collect_build_ids", false));
        long j = iOptInt;
        if (jSONObject.has("expires_at")) {
            jCurrentTimeMillis = jSONObject.optLong("expires_at");
        } else {
            jCurrentTimeMillis = (j * 1000) + System.currentTimeMillis();
        }
        return new k93(jCurrentTimeMillis, j93Var, i93Var, dOptDouble, dOptDouble2, iOptInt2);
    }

    /* JADX INFO: renamed from: k */
    public boolean mo794k(CharSequence charSequence) {
        return false;
    }

    public String toString() {
        switch (this.f17504e) {
            case 9:
                return "SharingStarted.Eagerly";
            default:
                return super.toString();
        }
    }
}
