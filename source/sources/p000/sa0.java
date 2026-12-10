package p000;

import android.util.Base64;
import android.util.JsonReader;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.io.IOException;
import java.io.StringReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.mozilla.javascript.ES6Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class sa0 {

    /* JADX INFO: renamed from: a */
    public static final yi0 f15213a;

    static {
        qm1 qm1Var = new qm1();
        C1143yh c1143yh = C1143yh.f20052a;
        qm1Var.m5457a(qa0.class, c1143yh);
        qm1Var.m5457a(C0885rj.class, c1143yh);
        C0406gi c0406gi = C0406gi.f5640a;
        qm1Var.m5457a(pa0.class, c0406gi);
        qm1Var.m5457a(C0125ck.class, c0406gi);
        C0296di c0296di = C0296di.f3310a;
        qm1Var.m5457a(x90.class, c0296di);
        qm1Var.m5457a(C0298dk.class, c0296di);
        C0332ei c0332ei = C0332ei.f4004a;
        qm1Var.m5457a(w90.class, c0332ei);
        qm1Var.m5457a(AbstractC0334ek.class, c0332ei);
        C1070wi c1070wi = C1070wi.f18612a;
        qm1Var.m5457a(oa0.class, c1070wi);
        qm1Var.m5457a(C0299dl.class, c1070wi);
        C1033vi c1033vi = C1033vi.f17908a;
        qm1Var.m5457a(na0.class, c1033vi);
        qm1Var.m5457a(C0126cl.class, c1033vi);
        C0369fi c0369fi = C0369fi.f4755a;
        qm1Var.m5457a(y90.class, c0369fi);
        qm1Var.m5457a(C0408gk.class, c0369fi);
        C0847qi c0847qi = C0847qi.f13677a;
        qm1Var.m5457a(ma0.class, c0847qi);
        qm1Var.m5457a(C0482ik.class, c0847qi);
        C0444hi c0444hi = C0444hi.f6441a;
        qm1Var.m5457a(ga0.class, c0444hi);
        qm1Var.m5457a(C0555kk.class, c0444hi);
        C0516ji c0516ji = C0516ji.f8067a;
        qm1Var.m5457a(ea0.class, c0516ji);
        qm1Var.m5457a(C0592lk.class, c0516ji);
        C0627mi c0627mi = C0627mi.f10539a;
        qm1Var.m5457a(da0.class, c0627mi);
        qm1Var.m5457a(C0812pk.class, c0627mi);
        C0664ni c0664ni = C0664ni.f11247a;
        qm1Var.m5457a(ca0.class, c0664ni);
        qm1Var.m5457a(C0886rk.class, c0664ni);
        C0553ki c0553ki = C0553ki.f8883a;
        qm1Var.m5457a(aa0.class, c0553ki);
        qm1Var.m5457a(C0666nk.class, c0553ki);
        C1069wh c1069wh = C1069wh.f18594a;
        qm1Var.m5457a(q90.class, c1069wh);
        qm1Var.m5457a(C0996uj.class, c1069wh);
        C1032vh c1032vh = C1032vh.f17892a;
        qm1Var.m5457a(p90.class, c1032vh);
        qm1Var.m5457a(C1034vj.class, c1032vh);
        C0087bi c0087bi = C0087bi.f1567a;
        qm1Var.m5457a(v90.class, c0087bi);
        qm1Var.m5457a(C1182zj.class, c0087bi);
        C0123ci c0123ci = C0123ci.f2276a;
        qm1Var.m5457a(u90.class, c0123ci);
        qm1Var.m5457a(C0021ak.class, c0123ci);
        C0590li c0590li = C0590li.f9691a;
        qm1Var.m5457a(ba0.class, c0590li);
        qm1Var.m5457a(C0703ok.class, c0590li);
        C0480ii c0480ii = C0480ii.f7268a;
        qm1Var.m5457a(z90.class, c0480ii);
        qm1Var.m5457a(C0629mk.class, c0480ii);
        C1106xh c1106xh = C1106xh.f19309a;
        qm1Var.m5457a(r90.class, c1106xh);
        qm1Var.m5457a(C1071wj.class, c1106xh);
        C0701oi c0701oi = C0701oi.f11961a;
        qm1Var.m5457a(fa0.class, c0701oi);
        qm1Var.m5457a(C0960tk.class, c0701oi);
        C0810pi c0810pi = C0810pi.f12878a;
        qm1Var.m5457a(ha0.class, c0810pi);
        qm1Var.m5457a(C1035vk.class, c0810pi);
        C0884ri c0884ri = C0884ri.f14615a;
        qm1Var.m5457a(ia0.class, c0884ri);
        qm1Var.m5457a(C1072wk.class, c0884ri);
        C0995ui c0995ui = C0995ui.f17084a;
        qm1Var.m5457a(la0.class, c0995ui);
        qm1Var.m5457a(C0022al.class, c0995ui);
        C0921si c0921si = C0921si.f15364a;
        qm1Var.m5457a(ka0.class, c0921si);
        qm1Var.m5457a(C1146yk.class, c0921si);
        C0958ti c0958ti = C0958ti.f16186a;
        qm1Var.m5457a(ja0.class, c0958ti);
        qm1Var.m5457a(C1183zk.class, c0958ti);
        C1180zh c1180zh = C1180zh.f21054a;
        qm1Var.m5457a(t90.class, c1180zh);
        qm1Var.m5457a(C1108xj.class, c1180zh);
        C0019ai c0019ai = C0019ai.f302a;
        qm1Var.m5457a(s90.class, c0019ai);
        qm1Var.m5457a(C1145yj.class, c0019ai);
        qm1Var.f13758d = true;
        f15213a = new yi0(qm1Var);
    }

    /* JADX INFO: renamed from: a */
    public static C0996uj m5898a(JsonReader jsonReader) throws IOException {
        C0959tj c0959tj = new C0959tj();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "buildIdMappingForArch":
                    c0959tj.f16205i = m5899b(jsonReader, new C0393g5(13));
                    break;
                case "pid":
                    c0959tj.f16197a = jsonReader.nextInt();
                    c0959tj.f16206j = (byte) (c0959tj.f16206j | 1);
                    break;
                case "pss":
                    c0959tj.f16201e = jsonReader.nextLong();
                    c0959tj.f16206j = (byte) (c0959tj.f16206j | 8);
                    break;
                case "rss":
                    c0959tj.f16202f = jsonReader.nextLong();
                    c0959tj.f16206j = (byte) (c0959tj.f16206j | 16);
                    break;
                case "timestamp":
                    c0959tj.f16203g = jsonReader.nextLong();
                    c0959tj.f16206j = (byte) (c0959tj.f16206j | 32);
                    break;
                case "processName":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        ez0.m1983g("Null processName");
                        return null;
                    }
                    c0959tj.f16198b = strNextString;
                    break;
                    break;
                case "reasonCode":
                    c0959tj.f16199c = jsonReader.nextInt();
                    c0959tj.f16206j = (byte) (c0959tj.f16206j | 2);
                    break;
                case "traceFile":
                    c0959tj.f16204h = jsonReader.nextString();
                    break;
                case "importance":
                    c0959tj.f16200d = jsonReader.nextInt();
                    c0959tj.f16206j = (byte) (c0959tj.f16206j | 4);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return c0959tj.m6369a();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:101:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:12:0x003f  */
    /* JADX WARN: Code duplicated, block: B:146:0x0257  */
    /* JADX WARN: Code duplicated, block: B:218:0x036a  */
    /* JADX WARN: Code duplicated, block: B:264:0x0410  */
    /* JADX INFO: renamed from: b */
    public static List m5899b(JsonReader jsonReader, C0393g5 c0393g5) throws IOException {
        ArrayList arrayList = new ArrayList();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            Object objM5452a = null;
            switch (c0393g5.f5268e) {
                case 12:
                    C0849qk c0849qk = new C0849qk();
                    jsonReader.beginObject();
                    while (true) {
                        if (!jsonReader.hasNext()) {
                            jsonReader.endObject();
                            objM5452a = c0849qk.m5452a();
                            continue;
                        }
                        String strNextName = jsonReader.nextName();
                        strNextName.getClass();
                        switch (strNextName) {
                            case "offset":
                                c0849qk.f13719d = jsonReader.nextLong();
                                c0849qk.f13721f = (byte) (c0849qk.f13721f | 2);
                                break;
                            case "symbol":
                                String strNextString = jsonReader.nextString();
                                if (strNextString == null) {
                                    ez0.m1983g("Null symbol");
                                    break;
                                }
                                c0849qk.f13717b = strNextString;
                                break;
                                break;
                            case "pc":
                                c0849qk.f13716a = jsonReader.nextLong();
                                c0849qk.f13721f = (byte) (c0849qk.f13721f | 1);
                                break;
                            case "file":
                                c0849qk.f13718c = jsonReader.nextString();
                                break;
                            case "importance":
                                c0849qk.f13720e = jsonReader.nextInt();
                                c0849qk.f13721f = (byte) (c0849qk.f13721f | 4);
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                        break;
                    }
                    arrayList.add(objM5452a);
                    break;
                case 13:
                    jsonReader.beginObject();
                    String strNextString2 = null;
                    String strNextString3 = null;
                    String strNextString4 = null;
                    while (true) {
                        if (!jsonReader.hasNext()) {
                            jsonReader.endObject();
                            if (strNextString2 != null && strNextString3 != null && strNextString4 != null) {
                                objM5452a = new C1034vj(strNextString2, strNextString3, strNextString4);
                            }
                            StringBuilder sb = new StringBuilder();
                            if (strNextString2 == null) {
                                sb.append(" arch");
                            }
                            if (strNextString3 == null) {
                                sb.append(" libraryName");
                            }
                            if (strNextString4 == null) {
                                sb.append(" buildId");
                            }
                            C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb));
                        }
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        switch (strNextName2) {
                            case "libraryName":
                                strNextString3 = jsonReader.nextString();
                                if (strNextString3 == null) {
                                    ez0.m1983g("Null libraryName");
                                    break;
                                }
                                break;
                                break;
                            case "arch":
                                strNextString2 = jsonReader.nextString();
                                if (strNextString2 == null) {
                                    ez0.m1983g("Null arch");
                                    break;
                                }
                                break;
                                break;
                            case "buildId":
                                strNextString4 = jsonReader.nextString();
                                if (strNextString4 == null) {
                                    ez0.m1983g("Null buildId");
                                    continue;
                                    break;
                                }
                                break;
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                        break;
                    }
                    arrayList.add(objM5452a);
                    break;
                case 14:
                    jsonReader.beginObject();
                    String strNextString5 = null;
                    String strNextString6 = null;
                    while (true) {
                        if (!jsonReader.hasNext()) {
                            jsonReader.endObject();
                            if (strNextString5 != null && strNextString6 != null) {
                                objM5452a = new C1071wj(strNextString5, strNextString6);
                            }
                            StringBuilder sb2 = new StringBuilder();
                            if (strNextString5 == null) {
                                sb2.append(" key");
                            }
                            if (strNextString6 == null) {
                                sb2.append(" value");
                            }
                            C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb2));
                        }
                        String strNextName3 = jsonReader.nextName();
                        strNextName3.getClass();
                        if (strNextName3.equals("key")) {
                            strNextString5 = jsonReader.nextString();
                            if (strNextString5 == null) {
                                ez0.m1983g("Null key");
                            }
                        } else if (strNextName3.equals(ES6Iterator.VALUE_PROPERTY)) {
                            strNextString6 = jsonReader.nextString();
                            if (strNextString6 == null) {
                                ez0.m1983g("Null value");
                                continue;
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                        break;
                        break;
                    }
                    arrayList.add(objM5452a);
                    break;
                case 15:
                    jsonReader.beginObject();
                    String strNextString7 = null;
                    List listM5899b = null;
                    byte b = 0;
                    int iNextInt = 0;
                    while (true) {
                        if (!jsonReader.hasNext()) {
                            jsonReader.endObject();
                            if (b == 1 && strNextString7 != null && listM5899b != null) {
                                objM5452a = new C0812pk(strNextString7, iNextInt, listM5899b);
                            }
                            StringBuilder sb3 = new StringBuilder();
                            if (strNextString7 == null) {
                                sb3.append(" name");
                            }
                            if ((b & 1) == 0) {
                                sb3.append(" importance");
                            }
                            if (listM5899b == null) {
                                sb3.append(" frames");
                            }
                            C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb3));
                        }
                        String strNextName4 = jsonReader.nextName();
                        strNextName4.getClass();
                        switch (strNextName4) {
                            case "frames":
                                listM5899b = m5899b(jsonReader, new C0393g5(12));
                                if (listM5899b == null) {
                                    ez0.m1983g("Null frames");
                                    break;
                                }
                                break;
                                break;
                            case "name":
                                strNextString7 = jsonReader.nextString();
                                if (strNextString7 == null) {
                                    ez0.m1983g("Null name");
                                    break;
                                }
                                break;
                            case "importance":
                                iNextInt = jsonReader.nextInt();
                                b = (byte) (b | 1);
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                        break;
                    }
                    arrayList.add(objM5452a);
                    break;
                case 16:
                    jsonReader.beginObject();
                    long jNextLong = 0;
                    long jNextLong2 = 0;
                    String strNextString8 = null;
                    String str = null;
                    byte b2 = 0;
                    while (true) {
                        if (jsonReader.hasNext()) {
                            String strNextName5 = jsonReader.nextName();
                            strNextName5.getClass();
                            switch (strNextName5) {
                                case "name":
                                    strNextString8 = jsonReader.nextString();
                                    if (strNextString8 != null) {
                                        break;
                                    } else {
                                        ez0.m1983g("Null name");
                                        break;
                                    }
                                    break;
                                case "size":
                                    jNextLong2 = jsonReader.nextLong();
                                    b2 = (byte) (b2 | 2);
                                    break;
                                case "uuid":
                                    str = new String(Base64.decode(jsonReader.nextString(), 2), qa0.f13559a);
                                    break;
                                case "baseAddress":
                                    b2 = (byte) (b2 | 1);
                                    jNextLong = jsonReader.nextLong();
                                    break;
                                default:
                                    jsonReader.skipValue();
                                    break;
                            }
                        } else {
                            jsonReader.endObject();
                            if (b2 == 3 && strNextString8 != null) {
                                objM5452a = new C0629mk(jNextLong, jNextLong2, strNextString8, str);
                            } else {
                                StringBuilder sb4 = new StringBuilder();
                                if ((b2 & 1) == 0) {
                                    sb4.append(" baseAddress");
                                }
                                if ((b2 & 2) == 0) {
                                    sb4.append(" size");
                                }
                                if (strNextString8 == null) {
                                    sb4.append(" name");
                                }
                                C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb4));
                            }
                            break;
                        }
                    }
                    break;
                case 17:
                    jsonReader.beginObject();
                    String strNextString9 = null;
                    byte[] bArrDecode = null;
                    while (true) {
                        if (!jsonReader.hasNext()) {
                            jsonReader.endObject();
                            if (strNextString9 == null || bArrDecode == null) {
                                StringBuilder sb5 = new StringBuilder();
                                if (strNextString9 == null) {
                                    sb5.append(" filename");
                                }
                                if (bArrDecode == null) {
                                    sb5.append(" contents");
                                }
                                C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb5));
                            } else {
                                objM5452a = new C1145yj(strNextString9, bArrDecode);
                            }
                        } else {
                            String strNextName6 = jsonReader.nextName();
                            strNextName6.getClass();
                            if (strNextName6.equals("filename")) {
                                strNextString9 = jsonReader.nextString();
                                if (strNextString9 == null) {
                                    ez0.m1983g("Null filename");
                                    break;
                                }
                            } else if (strNextName6.equals("contents")) {
                                bArrDecode = Base64.decode(jsonReader.nextString(), 2);
                                if (bArrDecode == null) {
                                    ez0.m1983g("Null contents");
                                    break;
                                }
                            } else {
                                jsonReader.skipValue();
                            }
                            arrayList.add(objM5452a);
                        }
                        break;
                    }
                    break;
                default:
                    C1109xk c1109xk = new C1109xk();
                    jsonReader.beginObject();
                    while (true) {
                        if (jsonReader.hasNext()) {
                            String strNextName7 = jsonReader.nextName();
                            strNextName7.getClass();
                            switch (strNextName7) {
                                case "parameterKey":
                                    String strNextString10 = jsonReader.nextString();
                                    if (strNextString10 != null) {
                                        c1109xk.f19358b = strNextString10;
                                        break;
                                    } else {
                                        ez0.m1983g("Null parameterKey");
                                        break;
                                    }
                                    break;
                                case "templateVersion":
                                    c1109xk.f19360d = jsonReader.nextLong();
                                    c1109xk.f19361e = (byte) (c1109xk.f19361e | 1);
                                    break;
                                case "rolloutVariant":
                                    jsonReader.beginObject();
                                    String strNextString11 = null;
                                    String strNextString12 = null;
                                    while (true) {
                                        if (!jsonReader.hasNext()) {
                                            jsonReader.endObject();
                                            if (strNextString11 == null || strNextString12 == null) {
                                                StringBuilder sb6 = new StringBuilder();
                                                if (strNextString11 == null) {
                                                    sb6.append(" rolloutId");
                                                }
                                                if (strNextString12 == null) {
                                                    sb6.append(" variantId");
                                                }
                                                C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb6));
                                            } else {
                                                c1109xk.f19357a = new C1183zk(strNextString11, strNextString12);
                                            }
                                        } else {
                                            String strNextName8 = jsonReader.nextName();
                                            strNextName8.getClass();
                                            if (strNextName8.equals("variantId")) {
                                                strNextString12 = jsonReader.nextString();
                                                if (strNextString12 == null) {
                                                    ez0.m1983g("Null variantId");
                                                    break;
                                                }
                                            } else if (strNextName8.equals("rolloutId")) {
                                                strNextString11 = jsonReader.nextString();
                                                if (strNextString11 == null) {
                                                    ez0.m1983g("Null rolloutId");
                                                    break;
                                                }
                                            } else {
                                                jsonReader.skipValue();
                                            }
                                            arrayList.add(objM5452a);
                                        }
                                        break;
                                    }
                                    break;
                                case "parameterValue":
                                    String strNextString13 = jsonReader.nextString();
                                    if (strNextString13 != null) {
                                        c1109xk.f19359c = strNextString13;
                                        break;
                                    } else {
                                        ez0.m1983g("Null parameterValue");
                                        break;
                                    }
                                    break;
                                default:
                                    jsonReader.skipValue();
                                    break;
                            }
                        } else {
                            jsonReader.endObject();
                            objM5452a = c1109xk.m7692a();
                            break;
                        }
                    }
                    break;
            }
            arrayList.add(objM5452a);
        }
        jsonReader.endArray();
        return Collections.unmodifiableList(arrayList);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:105:0x018b  */
    /* JADX WARN: Code duplicated, block: B:156:0x0241  */
    /* JADX WARN: Code duplicated, block: B:242:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0020  */
    /* JADX INFO: renamed from: c */
    public static C0482ik m5900c(JsonReader jsonReader) throws IOException {
        byte b;
        byte b2;
        C0446hk c0446hk = new C0446hk();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "device":
                    b = 0;
                    break;
                case "rollouts":
                    b = 1;
                    break;
                case "app":
                    b = 2;
                    break;
                case "log":
                    b = 3;
                    break;
                case "type":
                    b = 4;
                    break;
                case "timestamp":
                    b = 5;
                    break;
                default:
                    b = -1;
                    break;
            }
            int i = 16;
            switch (b) {
                case 0:
                    C0997uk c0997uk = new C0997uk();
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        switch (strNextName2) {
                            case "batteryLevel":
                                c0997uk.f17119a = Double.valueOf(jsonReader.nextDouble());
                                break;
                            case "batteryVelocity":
                                c0997uk.f17120b = jsonReader.nextInt();
                                c0997uk.f17125g = (byte) (c0997uk.f17125g | 1);
                                break;
                            case "orientation":
                                c0997uk.f17122d = jsonReader.nextInt();
                                c0997uk.f17125g = (byte) (c0997uk.f17125g | 4);
                                break;
                            case "diskUsed":
                                c0997uk.f17124f = jsonReader.nextLong();
                                c0997uk.f17125g = (byte) (c0997uk.f17125g | 16);
                                break;
                            case "ramUsed":
                                c0997uk.f17123e = jsonReader.nextLong();
                                c0997uk.f17125g = (byte) (c0997uk.f17125g | 8);
                                break;
                            case "proximityOn":
                                c0997uk.f17121c = jsonReader.nextBoolean();
                                c0997uk.f17125g = (byte) (c0997uk.f17125g | 2);
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    jsonReader.endObject();
                    c0446hk.f6480d = c0997uk.m6654a();
                    break;
                case 1:
                    jsonReader.beginObject();
                    List listM5899b = null;
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        strNextName3.getClass();
                        if (strNextName3.equals("assignments")) {
                            listM5899b = m5899b(jsonReader, new C0393g5(18));
                            if (listM5899b == null) {
                                ez0.m1983g("Null rolloutAssignments");
                                return null;
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    if (listM5899b == null) {
                        C0393g5.m2298g("Missing required properties: rolloutAssignments");
                        return null;
                    }
                    c0446hk.f6482f = new C0022al(listM5899b);
                    break;
                    break;
                case 2:
                    jsonReader.beginObject();
                    boolean z = false;
                    int iNextInt = 0;
                    C0592lk c0592lk = null;
                    List listM5899b2 = null;
                    List listM5899b3 = null;
                    Boolean boolValueOf = null;
                    C0960tk c0960tkM5902e = null;
                    List listUnmodifiableList = null;
                    while (jsonReader.hasNext()) {
                        String strNextName4 = jsonReader.nextName();
                        strNextName4.getClass();
                        switch (strNextName4) {
                            case "appProcessDetails":
                                b2 = 0;
                                break;
                            case "background":
                                b2 = 1;
                                break;
                            case "execution":
                                b2 = 2;
                                break;
                            case "internalKeys":
                                b2 = 3;
                                break;
                            case "customAttributes":
                                b2 = 4;
                                break;
                            case "uiOrientation":
                                b2 = 5;
                                break;
                            case "currentProcessDetails":
                                b2 = 6;
                                break;
                            default:
                                b2 = -1;
                                break;
                        }
                        int i2 = 14;
                        switch (b2) {
                            case 0:
                                i = i;
                                ArrayList arrayList = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList.add(m5902e(jsonReader));
                                }
                                jsonReader.endArray();
                                listUnmodifiableList = Collections.unmodifiableList(arrayList);
                                i = i;
                                break;
                            case 1:
                                i = i;
                                boolValueOf = Boolean.valueOf(jsonReader.nextBoolean());
                                i = i;
                                break;
                            case 2:
                                jsonReader.beginObject();
                                List listM5899b4 = null;
                                C0666nk c0666nkM5901d = null;
                                C0996uj c0996ujM5898a = null;
                                C1182zj c1182zjM5903f = null;
                                C0703ok c0703ok = null;
                                List listM5899b5 = null;
                                while (jsonReader.hasNext()) {
                                    String strNextName5 = jsonReader.nextName();
                                    strNextName5.getClass();
                                    switch (strNextName5) {
                                        case "appExitInfo":
                                            c0996ujM5898a = m5898a(jsonReader);
                                            i = i;
                                            break;
                                        case "threads":
                                            listM5899b4 = m5899b(jsonReader, new C0393g5(15));
                                            i = i;
                                            break;
                                        case "signal":
                                            jsonReader.beginObject();
                                            long jNextLong = 0;
                                            byte b3 = 0;
                                            String strNextString = null;
                                            String strNextString2 = null;
                                            while (jsonReader.hasNext()) {
                                                String strNextName6 = jsonReader.nextName();
                                                strNextName6.getClass();
                                                switch (strNextName6) {
                                                    case "address":
                                                        b3 = (byte) (b3 | 1);
                                                        jNextLong = jsonReader.nextLong();
                                                        break;
                                                    case "code":
                                                        strNextString2 = jsonReader.nextString();
                                                        if (strNextString2 == null) {
                                                            ez0.m1983g("Null code");
                                                            return null;
                                                        }
                                                        break;
                                                        break;
                                                    case "name":
                                                        strNextString = jsonReader.nextString();
                                                        if (strNextString == null) {
                                                            ez0.m1983g("Null name");
                                                            return null;
                                                        }
                                                        break;
                                                        break;
                                                    default:
                                                        jsonReader.skipValue();
                                                        break;
                                                }
                                            }
                                            jsonReader.endObject();
                                            if (b3 == 1 && strNextString != null && strNextString2 != null) {
                                                c0703ok = new C0703ok(strNextString, strNextString2, jNextLong);
                                                i = i;
                                                break;
                                            } else {
                                                StringBuilder sb = new StringBuilder();
                                                if (strNextString == null) {
                                                    sb.append(" name");
                                                }
                                                if (strNextString2 == null) {
                                                    sb.append(" code");
                                                }
                                                if ((b3 & 1) == 0) {
                                                    sb.append(" address");
                                                }
                                                C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb));
                                                return null;
                                            }
                                            break;
                                        case "binaries":
                                            listM5899b5 = m5899b(jsonReader, new C0393g5(i));
                                            if (listM5899b5 == null) {
                                                ez0.m1983g("Null binaries");
                                                return null;
                                            }
                                            i = i;
                                            break;
                                        case "profilingManagerInfo":
                                            c1182zjM5903f = m5903f(jsonReader);
                                            i = i;
                                            break;
                                        case "exception":
                                            c0666nkM5901d = m5901d(jsonReader);
                                            i = i;
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            i = i;
                                            break;
                                    }
                                }
                                i = i;
                                jsonReader.endObject();
                                if (c0703ok == null || listM5899b5 == null) {
                                    StringBuilder sb2 = new StringBuilder();
                                    if (c0703ok == null) {
                                        sb2.append(" signal");
                                    }
                                    if (listM5899b5 == null) {
                                        sb2.append(" binaries");
                                    }
                                    C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb2));
                                    return null;
                                }
                                c0592lk = new C0592lk(listM5899b4, c0666nkM5901d, c0996ujM5898a, c1182zjM5903f, c0703ok, listM5899b5);
                                i = i;
                                break;
                            case 3:
                                listM5899b3 = m5899b(jsonReader, new C0393g5(i2));
                                i = i;
                                break;
                            case 4:
                                listM5899b2 = m5899b(jsonReader, new C0393g5(i2));
                                i = i;
                                break;
                            case 5:
                                iNextInt = jsonReader.nextInt();
                                z = true;
                                i = i;
                                break;
                            case 6:
                                c0960tkM5902e = m5902e(jsonReader);
                                i = i;
                                break;
                            default:
                                jsonReader.skipValue();
                                i = i;
                                break;
                        }
                    }
                    jsonReader.endObject();
                    if (!z || c0592lk == null) {
                        StringBuilder sb3 = new StringBuilder();
                        if (c0592lk == null) {
                            sb3.append(" execution");
                        }
                        if (!z) {
                            sb3.append(" uiOrientation");
                        }
                        C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb3));
                        return null;
                    }
                    c0446hk.f6479c = new C0555kk(c0592lk, listM5899b2, listM5899b3, boolValueOf, c0960tkM5902e, listUnmodifiableList, iNextInt);
                    break;
                case 3:
                    jsonReader.beginObject();
                    String strNextString3 = null;
                    while (jsonReader.hasNext()) {
                        if (jsonReader.nextName().equals("content")) {
                            strNextString3 = jsonReader.nextString();
                            if (strNextString3 == null) {
                                ez0.m1983g("Null content");
                                return null;
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    if (strNextString3 == null) {
                        C0393g5.m2298g("Missing required properties: content");
                        return null;
                    }
                    c0446hk.f6481e = new C1072wk(strNextString3);
                    break;
                    break;
                case 4:
                    String strNextString4 = jsonReader.nextString();
                    if (strNextString4 == null) {
                        ez0.m1983g("Null type");
                        return null;
                    }
                    c0446hk.f6478b = strNextString4;
                    break;
                    break;
                case 5:
                    c0446hk.f6477a = jsonReader.nextLong();
                    c0446hk.f6483g = (byte) (c0446hk.f6483g | 1);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return c0446hk.m2791a();
    }

    /* JADX INFO: renamed from: d */
    public static C0666nk m5901d(JsonReader jsonReader) throws IOException {
        jsonReader.beginObject();
        byte b = 0;
        int iNextInt = 0;
        String strNextString = null;
        String strNextString2 = null;
        List listM5899b = null;
        C0666nk c0666nkM5901d = null;
        while (true) {
            if (!jsonReader.hasNext()) {
                jsonReader.endObject();
                if (b == 1 && strNextString != null && listM5899b != null) {
                    return new C0666nk(strNextString, strNextString2, listM5899b, c0666nkM5901d, iNextInt);
                }
                StringBuilder sb = new StringBuilder();
                if (strNextString == null) {
                    sb.append(" type");
                }
                if (listM5899b == null) {
                    sb.append(" frames");
                }
                if ((b & 1) == 0) {
                    sb.append(" overflowCount");
                }
                C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb));
                return null;
            }
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "frames":
                    listM5899b = m5899b(jsonReader, new C0393g5(12));
                    if (listM5899b == null) {
                        ez0.m1983g("Null frames");
                        return null;
                    }
                    break;
                    break;
                case "reason":
                    strNextString2 = jsonReader.nextString();
                    break;
                case "type":
                    strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        ez0.m1983g("Null type");
                        return null;
                    }
                    break;
                    break;
                case "causedBy":
                    c0666nkM5901d = m5901d(jsonReader);
                    break;
                case "overflowCount":
                    iNextInt = jsonReader.nextInt();
                    b = (byte) (b | 1);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static C0960tk m5902e(JsonReader jsonReader) throws IOException {
        C0923sk c0923sk = new C0923sk();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "pid":
                    c0923sk.f15391b = jsonReader.nextInt();
                    c0923sk.f15394e = (byte) (c0923sk.f15394e | 1);
                    break;
                case "processName":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        ez0.m1983g("Null processName");
                        return null;
                    }
                    c0923sk.f15390a = strNextString;
                    break;
                    break;
                case "defaultProcess":
                    c0923sk.f15393d = jsonReader.nextBoolean();
                    c0923sk.f15394e = (byte) (c0923sk.f15394e | 4);
                    break;
                case "importance":
                    c0923sk.f15392c = jsonReader.nextInt();
                    c0923sk.f15394e = (byte) (c0923sk.f15394e | 2);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return c0923sk.m5950a();
    }

    /* JADX INFO: renamed from: f */
    public static C1182zj m5903f(JsonReader jsonReader) throws IOException {
        jsonReader.beginObject();
        C0021ak c0021ak = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals("profilingTrigger")) {
                jsonReader.beginObject();
                boolean z = false;
                int iNextInt = 0;
                while (jsonReader.hasNext()) {
                    String strNextName2 = jsonReader.nextName();
                    strNextName2.getClass();
                    if (strNextName2.equals("trigger")) {
                        iNextInt = jsonReader.nextInt();
                        z = true;
                    } else {
                        jsonReader.skipValue();
                    }
                }
                jsonReader.endObject();
                if (!z) {
                    C0393g5.m2298g("Missing required properties: trigger");
                    return null;
                }
                c0021ak = new C0021ak(iNextInt);
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        if (c0021ak != null) {
            return new C1182zj(c0021ak);
        }
        C0393g5.m2298g("Missing required properties: profilingTrigger");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:170:0x0256  */
    /* JADX INFO: renamed from: g */
    public static C0885rj m5904g(JsonReader jsonReader) throws IOException {
        byte b;
        Charset charset = qa0.f13559a;
        C0848qj c0848qj = new C0848qj();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "ndkPayload":
                    jsonReader.beginObject();
                    List listM5899b = null;
                    String strNextString = null;
                    while (jsonReader.hasNext()) {
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        if (strNextName2.equals("files")) {
                            listM5899b = m5899b(jsonReader, new C0393g5(17));
                            if (listM5899b == null) {
                                ez0.m1983g("Null files");
                                return null;
                            }
                        } else if (strNextName2.equals("orgId")) {
                            strNextString = jsonReader.nextString();
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    if (listM5899b == null) {
                        C0393g5.m2298g("Missing required properties: files");
                        return null;
                    }
                    c0848qj.f13704k = new C1108xj(listM5899b, strNextString);
                    continue;
                    break;
                    break;
                case "sdkVersion":
                    String strNextString2 = jsonReader.nextString();
                    if (strNextString2 == null) {
                        ez0.m1983g("Null sdkVersion");
                        return null;
                    }
                    c0848qj.f13694a = strNextString2;
                    break;
                    break;
                case "appQualitySessionId":
                    c0848qj.f13700g = jsonReader.nextString();
                    break;
                case "appExitInfo":
                    c0848qj.f13705l = m5898a(jsonReader);
                    break;
                case "buildVersion":
                    String strNextString3 = jsonReader.nextString();
                    if (strNextString3 == null) {
                        ez0.m1983g("Null buildVersion");
                        return null;
                    }
                    c0848qj.f13701h = strNextString3;
                    break;
                    break;
                case "firebaseAuthenticationToken":
                    c0848qj.f13699f = jsonReader.nextString();
                    break;
                case "gmpAppId":
                    String strNextString4 = jsonReader.nextString();
                    if (strNextString4 == null) {
                        ez0.m1983g("Null gmpAppId");
                        return null;
                    }
                    c0848qj.f13695b = strNextString4;
                    break;
                    break;
                case "installationUuid":
                    String strNextString5 = jsonReader.nextString();
                    if (strNextString5 == null) {
                        ez0.m1983g("Null installationUuid");
                        return null;
                    }
                    c0848qj.f13697d = strNextString5;
                    break;
                    break;
                case "firebaseInstallationId":
                    c0848qj.f13698e = jsonReader.nextString();
                    break;
                case "platform":
                    c0848qj.f13696c = jsonReader.nextInt();
                    c0848qj.f13706m = (byte) (c0848qj.f13706m | 1);
                    break;
                case "displayVersion":
                    String strNextString6 = jsonReader.nextString();
                    if (strNextString6 == null) {
                        ez0.m1983g("Null displayVersion");
                        return null;
                    }
                    c0848qj.f13702i = strNextString6;
                    break;
                    break;
                case "session":
                    C0089bk c0089bk = new C0089bk();
                    c0089bk.f1608f = false;
                    c0089bk.f1615m = (byte) (c0089bk.f1615m | 2);
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        strNextName3.getClass();
                        switch (strNextName3) {
                            case "startedAt":
                                c0089bk.f1606d = jsonReader.nextLong();
                                c0089bk.f1615m = (byte) (c0089bk.f1615m | 1);
                                break;
                            case "appQualitySessionId":
                                c0089bk.f1605c = jsonReader.nextString();
                                break;
                            case "identifier":
                                c0089bk.f1604b = new String(Base64.decode(jsonReader.nextString(), 2), qa0.f13559a);
                                break;
                            case "endedAt":
                                c0089bk.f1607e = Long.valueOf(jsonReader.nextLong());
                                break;
                            case "device":
                                C0371fk c0371fk = new C0371fk();
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String strNextName4 = jsonReader.nextName();
                                    strNextName4.getClass();
                                    switch (strNextName4) {
                                        case "simulator":
                                            c0371fk.f4793f = jsonReader.nextBoolean();
                                            c0371fk.f4797j = (byte) (c0371fk.f4797j | 16);
                                            break;
                                        case "manufacturer":
                                            String strNextString7 = jsonReader.nextString();
                                            if (strNextString7 == null) {
                                                ez0.m1983g("Null manufacturer");
                                                return null;
                                            }
                                            c0371fk.f4795h = strNextString7;
                                            break;
                                            break;
                                        case "ram":
                                            c0371fk.f4791d = jsonReader.nextLong();
                                            c0371fk.f4797j = (byte) (c0371fk.f4797j | 4);
                                            break;
                                        case "arch":
                                            c0371fk.f4788a = jsonReader.nextInt();
                                            c0371fk.f4797j = (byte) (c0371fk.f4797j | 1);
                                            break;
                                        case "diskSpace":
                                            c0371fk.f4792e = jsonReader.nextLong();
                                            c0371fk.f4797j = (byte) (c0371fk.f4797j | 8);
                                            break;
                                        case "cores":
                                            c0371fk.f4790c = jsonReader.nextInt();
                                            c0371fk.f4797j = (byte) (c0371fk.f4797j | 2);
                                            break;
                                        case "model":
                                            String strNextString8 = jsonReader.nextString();
                                            if (strNextString8 == null) {
                                                ez0.m1983g("Null model");
                                                return null;
                                            }
                                            c0371fk.f4789b = strNextString8;
                                            break;
                                            break;
                                        case "state":
                                            c0371fk.f4794g = jsonReader.nextInt();
                                            c0371fk.f4797j = (byte) (c0371fk.f4797j | 32);
                                            break;
                                        case "modelClass":
                                            String strNextString9 = jsonReader.nextString();
                                            if (strNextString9 == null) {
                                                ez0.m1983g("Null modelClass");
                                                return null;
                                            }
                                            c0371fk.f4796i = strNextString9;
                                            break;
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                c0089bk.f1612j = c0371fk.m2160a();
                                break;
                            case "events":
                                ArrayList arrayList = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList.add(m5900c(jsonReader));
                                }
                                jsonReader.endArray();
                                c0089bk.f1613k = Collections.unmodifiableList(arrayList);
                                break;
                            case "os":
                                C0090bl c0090bl = new C0090bl();
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String strNextName5 = jsonReader.nextName();
                                    strNextName5.getClass();
                                    switch (strNextName5) {
                                        case "buildVersion":
                                            String strNextString10 = jsonReader.nextString();
                                            if (strNextString10 == null) {
                                                ez0.m1983g("Null buildVersion");
                                                return null;
                                            }
                                            c0090bl.f1628c = strNextString10;
                                            break;
                                            break;
                                        case "jailbroken":
                                            c0090bl.f1629d = jsonReader.nextBoolean();
                                            c0090bl.f1630e = (byte) (c0090bl.f1630e | 2);
                                            break;
                                        case "version":
                                            String strNextString11 = jsonReader.nextString();
                                            if (strNextString11 == null) {
                                                ez0.m1983g("Null version");
                                                return null;
                                            }
                                            c0090bl.f1627b = strNextString11;
                                            break;
                                            break;
                                        case "platform":
                                            c0090bl.f1626a = jsonReader.nextInt();
                                            c0090bl.f1630e = (byte) (c0090bl.f1630e | 1);
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                c0089bk.f1611i = c0090bl.m720a();
                                break;
                            case "app":
                                jsonReader.beginObject();
                                String strNextString12 = null;
                                String strNextString13 = null;
                                String strNextString14 = null;
                                String strNextString15 = null;
                                String strNextString16 = null;
                                String strNextString17 = null;
                                while (jsonReader.hasNext()) {
                                    String strNextName6 = jsonReader.nextName();
                                    strNextName6.getClass();
                                    switch (strNextName6.hashCode()) {
                                        case -1618432855:
                                            if (!strNextName6.equals("identifier")) {
                                                b = -1;
                                            } else {
                                                b = 0;
                                            }
                                            break;
                                        case -519438642:
                                            if (!strNextName6.equals("developmentPlatform")) {
                                                b = -1;
                                            } else {
                                                b = 1;
                                            }
                                            break;
                                        case 213652010:
                                            if (!strNextName6.equals("developmentPlatformVersion")) {
                                                b = -1;
                                            } else {
                                                b = 2;
                                            }
                                            break;
                                        case 351608024:
                                            b = !strNextName6.equals(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION) ? (byte) -1 : (byte) 3;
                                            break;
                                        case 719853845:
                                            b = !strNextName6.equals("installationUuid") ? (byte) -1 : (byte) 4;
                                            break;
                                        case 1975623094:
                                            b = !strNextName6.equals("displayVersion") ? (byte) -1 : (byte) 5;
                                            break;
                                        default:
                                            b = -1;
                                            break;
                                    }
                                    switch (b) {
                                        case 0:
                                            strNextString17 = jsonReader.nextString();
                                            if (strNextString17 == null) {
                                                ez0.m1983g("Null identifier");
                                                return null;
                                            }
                                            break;
                                            break;
                                        case 1:
                                            strNextString15 = jsonReader.nextString();
                                            break;
                                        case 2:
                                            strNextString16 = jsonReader.nextString();
                                            break;
                                        case 3:
                                            strNextString12 = jsonReader.nextString();
                                            if (strNextString12 == null) {
                                                ez0.m1983g("Null version");
                                                return null;
                                            }
                                            break;
                                            break;
                                        case 4:
                                            strNextString14 = jsonReader.nextString();
                                            break;
                                        case 5:
                                            strNextString13 = jsonReader.nextString();
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                if (strNextString17 != null && strNextString12 != null) {
                                    c0089bk.f1609g = new C0298dk(strNextString17, strNextString12, strNextString13, strNextString14, strNextString15, strNextString16);
                                    break;
                                } else {
                                    StringBuilder sb = new StringBuilder();
                                    if (strNextString17 == null) {
                                        sb.append(" identifier");
                                    }
                                    if (strNextString12 == null) {
                                        sb.append(" version");
                                    }
                                    C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb));
                                    return null;
                                }
                                break;
                            case "user":
                                jsonReader.beginObject();
                                String strNextString18 = null;
                                while (jsonReader.hasNext()) {
                                    if (jsonReader.nextName().equals("identifier")) {
                                        strNextString18 = jsonReader.nextString();
                                        if (strNextString18 == null) {
                                            ez0.m1983g("Null identifier");
                                            return null;
                                        }
                                    } else {
                                        jsonReader.skipValue();
                                    }
                                }
                                jsonReader.endObject();
                                if (strNextString18 == null) {
                                    C0393g5.m2298g("Missing required properties: identifier");
                                    return null;
                                }
                                c0089bk.f1610h = new C0299dl(strNextString18);
                                break;
                                break;
                            case "generator":
                                String strNextString19 = jsonReader.nextString();
                                if (strNextString19 == null) {
                                    ez0.m1983g("Null generator");
                                    return null;
                                }
                                c0089bk.f1603a = strNextString19;
                                break;
                                break;
                            case "crashed":
                                c0089bk.f1608f = jsonReader.nextBoolean();
                                c0089bk.f1615m = (byte) (c0089bk.f1615m | 2);
                                break;
                            case "generatorType":
                                c0089bk.f1614l = jsonReader.nextInt();
                                c0089bk.f1615m = (byte) (c0089bk.f1615m | 4);
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    jsonReader.endObject();
                    c0848qj.f13703j = c0089bk.m709a();
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return c0848qj.m5438a();
    }

    /* JADX INFO: renamed from: h */
    public static C0885rj m5905h(String str) throws IOException {
        try {
            JsonReader jsonReader = new JsonReader(new StringReader(str));
            try {
                C0885rj c0885rjM5904g = m5904g(jsonReader);
                jsonReader.close();
                return c0885rjM5904g;
            } catch (Throwable th) {
                try {
                    jsonReader.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IllegalStateException e) {
            throw new IOException(e);
        }
    }
}
