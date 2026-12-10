package p000;

import android.database.Cursor;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.media.MediaPlayer;
import android.net.Uri;
import android.widget.VideoView;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Pattern;
import org.json.JSONObject;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.ScriptableObject;
import org.mozilla.javascript.Token;
import org.mozilla.javascript.Undefined;

/* JADX INFO: renamed from: kc */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0547kc implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f8730e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f8731f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f8732g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f8733h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f8734i;

    public /* synthetic */ C0547kc(di2 di2Var, ra1 ra1Var, mq1 mq1Var, li2 li2Var) {
        this.f8730e = 29;
        this.f8732g = di2Var;
        this.f8731f = ra1Var;
        this.f8733h = mq1Var;
        this.f8734i = li2Var;
    }

    public /* synthetic */ C0547kc(iy2 iy2Var, List list, Context context, Scriptable scriptable, ra1 ra1Var) {
        this.f8730e = 27;
        this.f8732g = list;
        this.f8733h = context;
        this.f8734i = scriptable;
        this.f8731f = ra1Var;
    }

    public /* synthetic */ C0547kc(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f8730e = i;
        this.f8732g = obj;
        this.f8733h = obj2;
        this.f8731f = obj3;
        this.f8734i = obj4;
    }

    public /* synthetic */ C0547kc(ArrayList arrayList, vu2 vu2Var, List list, int i, it1 it1Var) {
        this.f8730e = 18;
        this.f8732g = arrayList;
        this.f8733h = vu2Var;
        this.f8731f = list;
        this.f8734i = it1Var;
    }

    public /* synthetic */ C0547kc(LinkedHashMap linkedHashMap, JSONObject jSONObject, HashSet hashSet, sr2 sr2Var, File file) {
        this.f8730e = 21;
        this.f8732g = linkedHashMap;
        this.f8733h = jSONObject;
        this.f8731f = hashSet;
        this.f8734i = file;
    }

    public /* synthetic */ C0547kc(ra1 ra1Var, Object obj, Object obj2, Object obj3, int i) {
        this.f8730e = i;
        this.f8731f = ra1Var;
        this.f8732g = obj;
        this.f8733h = obj2;
        this.f8734i = obj3;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:217:0x066e A[Catch: Exception -> 0x067b, TryCatch #3 {Exception -> 0x067b, blocks: (B:210:0x0662, B:217:0x066e, B:219:0x0674, B:215:0x066a, B:216:0x066d, B:213:0x0668, B:201:0x064b, B:203:0x0653, B:205:0x0659), top: B:370:0x0649, inners: #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:219:0x0674 A[Catch: Exception -> 0x067b, TRY_LEAVE, TryCatch #3 {Exception -> 0x067b, blocks: (B:210:0x0662, B:217:0x066e, B:219:0x0674, B:215:0x066a, B:216:0x066d, B:213:0x0668, B:201:0x064b, B:203:0x0653, B:205:0x0659), top: B:370:0x0649, inners: #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:221:0x067b A[PHI: r8
      0x067b: PHI (r8v15 android.net.Uri) = (r8v14 android.net.Uri), (r8v19 android.net.Uri), (r8v19 android.net.Uri) binds: [B:222:0x067d, B:364:0x067b, B:218:0x0672] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        List<C0681nz> list;
        Uri uri;
        String string;
        String lastPathSegment;
        Object dx2Var;
        List<String> list2;
        lk0 lk0Var;
        long j;
        C1024v9 c1024v9M8006a;
        int iM3146l;
        int i = this.f8730e;
        int i2 = 2;
        int i3 = -1;
        h81 h81Var = null;
        str = null;
        str = null;
        str = null;
        str = null;
        String str = null;
        int i4 = 0;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f8734i;
        Object obj3 = this.f8733h;
        Object obj4 = this.f8731f;
        Object obj5 = this.f8732g;
        switch (i) {
            case 0:
                C0658nc c0658nc = (C0658nc) obj5;
                C0476id c0476id = (C0476id) obj3;
                ra1 ra1Var = (ra1) obj4;
                tu2 tu2Var = (tu2) obj2;
                C0401gd c0401gd = (C0401gd) obj;
                mr1.m4338c0(c0401gd, c0658nc.f11125c);
                kh2 kh2Var = c0401gd.f5559e;
                Object objM4480a = C0658nc.m4480a(c0658nc, kh2Var.getValue());
                if (!al1.m220n(objM4480a, kh2Var.getValue())) {
                    c0658nc.f11125c.f7153f.setValue(objM4480a);
                    c0476id.f7153f.setValue(objM4480a);
                    if (ra1Var != null) {
                        ra1Var.mo18g(c0658nc);
                    }
                    c0401gd.f5563i.setValue(Boolean.FALSE);
                    c0401gd.f5558d.mo26a();
                    tu2Var.f16488e = true;
                } else if (ra1Var != null) {
                    ra1Var.mo18g(c0658nc);
                }
                return tx3Var;
            case 1:
                ra1 ra1Var2 = (ra1) obj4;
                q82 q82Var = (q82) obj5;
                gh2 gh2Var = (gh2) obj3;
                q82 q82Var2 = (q82) obj2;
                String str2 = (String) obj;
                str2.getClass();
                String upperCase = str2.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                StringBuilder sb = new StringBuilder();
                int length = upperCase.length();
                for (int i5 = 0; i5 < length; i5++) {
                    char cCharAt = upperCase.charAt(i5);
                    if (cCharAt == '#' || (('0' <= cCharAt && cCharAt < ':') || ('A' <= cCharAt && cCharAt < 'G'))) {
                        sb.append(cCharAt);
                    }
                }
                String string2 = sb.toString();
                if (!string2.startsWith("#")) {
                    string2 = "#".concat(string2);
                }
                String strConcat = "#".concat(hj3.m2768B0(6, hj3.m2773i0(1, string2)));
                q82Var.setValue(strConcat);
                String strM2773i0 = hj3.m2773i0(1, strConcat);
                if (strM2773i0.length() == 6) {
                    t22.m6169w(16);
                    long j2 = Long.parseLong(strM2773i0, 16);
                    long jM2814A = ho1.m2814A(t22.m6145e0(gh2Var.m2451g() * 255.0f), 0, 255);
                    q82Var2.setValue(Boolean.TRUE);
                    ra1Var2.mo18g(Long.valueOf(j2 | (jM2814A << 24)));
                }
                return tx3Var;
            case 2:
                cw1 cw1Var = (cw1) obj5;
                sq3 sq3Var = (sq3) obj3;
                mq3 mq3Var = (mq3) obj4;
                ah1 ah1Var = (ah1) obj2;
                if (cw1Var.m1299b()) {
                    oi1 oi1Var = cw1Var.f2843d;
                    o70 o70Var = cw1Var.f2861v;
                    o70 o70Var2 = cw1Var.f2862w;
                    xu2 xu2Var = new xu2();
                    fo3 fo3Var = new fo3((Object) oi1Var, (ra1) o70Var, (Object) xu2Var, i2);
                    bm2 bm2Var = sq3Var.f15555a;
                    bm2Var.mo743e(mq3Var, ah1Var, fo3Var, o70Var2);
                    wq3 wq3Var = new wq3(sq3Var, bm2Var);
                    sq3Var.f15556b.set(wq3Var);
                    xu2Var.f19650e = wq3Var;
                    cw1Var.f2844e = wq3Var;
                }
                return new C0324ea(1);
            case 3:
                uu2 uu2Var = (uu2) obj5;
                je0 je0Var = (je0) obj2;
                C0401gd c0401gd2 = (C0401gd) obj;
                float fFloatValue = ((Number) c0401gd2.f5559e.getValue()).floatValue() - uu2Var.f17406e;
                float fMo1417a = ((d53) obj3).mo1417a(fFloatValue);
                uu2Var.f17406e = ((Number) c0401gd2.f5559e.getValue()).floatValue();
                ((uu2) obj4).f17406e = ((Number) c0401gd2.f5555a.f12401b.mo18g(c0401gd2.f5560f)).floatValue();
                if (Math.abs(fFloatValue - fMo1417a) > 0.5f) {
                    c0401gd2.f5563i.setValue(Boolean.FALSE);
                    c0401gd2.f5558d.mo26a();
                }
                je0Var.getClass();
                return tx3Var;
            case 4:
                e63 e63Var = (e63) obj2;
                Float f = (Float) obj;
                f.getClass();
                tl0 tl0Var = (tl0) ((db2) obj5).f3151g.mo3k((tl0) obj3, f);
                List list3 = fh2.f4751a;
                ((ra1) obj4).mo18g(e63.m1783d(e63Var, fh2.m2155e(e63Var.f3794b, tl0Var)));
                return tx3Var;
            case 5:
                android.content.Context context = (android.content.Context) obj5;
                q82 q82Var3 = (q82) obj3;
                q82 q82Var4 = (q82) obj4;
                q82 q82Var5 = (q82) obj2;
                f63 f63Var = (f63) obj;
                f63Var.getClass();
                List list4 = jm0.f8133a;
                context.getClass();
                List listM3373d = jm0.m3373d(context, "presets");
                ArrayList arrayList = new ArrayList();
                for (Object obj6 : listM3373d) {
                    c63 c63Var = f63.f4538a;
                    if (!((f63) obj6).mo50a(f63Var)) {
                        arrayList.add(obj6);
                    }
                }
                jm0.m3374e(context, "presets", arrayList);
                q82Var3.setValue(arrayList);
                List listM3373d2 = jm0.m3373d(context, "pinned");
                ArrayList arrayList2 = new ArrayList();
                for (Object obj7 : listM3373d2) {
                    c63 c63Var2 = f63.f4538a;
                    if (!((f63) obj7).mo50a(f63Var)) {
                        arrayList2.add(obj7);
                    }
                }
                jm0.m3374e(context, "pinned", arrayList2);
                List listM3373d3 = jm0.m3373d(context, "recent");
                ArrayList arrayList3 = new ArrayList();
                for (Object obj8 : listM3373d3) {
                    c63 c63Var3 = f63.f4538a;
                    if (!((f63) obj8).mo50a(f63Var)) {
                        arrayList3.add(obj8);
                    }
                }
                jm0.m3374e(context, "recent", arrayList3);
                q82Var4.setValue(jm0.m3373d(context, "pinned"));
                q82Var5.setValue(jm0.m3373d(context, "recent"));
                return tx3Var;
            case 6:
                Long l = (Long) obj;
                l.getClass();
                C0488iq c0488iq = (C0488iq) ((ra1) obj4).mo18g(l);
                return vi3.m6964i((List) obj5, (Map) obj3, (Map) obj2, c0488iq.f7517a, c0488iq.f7518b);
            case 7:
                f63 f63Var2 = (f63) obj;
                f63Var2.getClass();
                y54.m7986j((xf3) obj5, (String) obj3, (String) obj4, (rm3) obj2, new C0791p(14, f63Var2));
                return tx3Var;
            case 8:
                return t22.m6141c0((bj3) obj5, (Map) ((ii3) obj2).getValue(), ((Long) obj).longValue(), (v01) obj3, ((ys0) obj4).f20403c);
            case 9:
                hx0 hx0Var = (hx0) obj3;
                String str3 = (String) obj4;
                q82 q82Var6 = (q82) obj2;
                lu0 lu0Var = (lu0) obj;
                lu0Var.getClass();
                List list5 = ju0.f8355a;
                ov0 ov0VarM3406b = ju0.m3406b(lu0Var.f9983b);
                kv0 kv0Var = (kv0) ((LinkedHashMap) obj5).get(lu0Var.f9982a);
                Map map = kv0Var != null ? kv0Var.f9156b : null;
                Map map2 = bx0.f1928e;
                if (map == null) {
                    map = map2;
                }
                Map map3 = kv0Var != null ? kv0Var.f9158d : null;
                if (map3 != null) {
                    map2 = map3;
                }
                ax0 ax0Var = ax0.f1065e;
                if (ov0VarM3406b == null || (list = ov0VarM3406b.f12366k) == null) {
                    return ax0Var;
                }
                ArrayList arrayList4 = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
                for (C0681nz c0681nz : list) {
                    String str4 = c0681nz.f11562a;
                    hx0Var.getClass();
                    str4.getClass();
                    long jM7898x = xs0.m7898x(lu0Var, c0681nz);
                    y80 y80Var = new y80((Object) str3, (Object) lu0Var, (Object) c0681nz, q82Var6, 5);
                    List list6 = (List) map.get(str4);
                    arrayList4.add(new ku0(str4, jM7898x, y80Var, list6 == null ? ax0Var : list6, (lp1) map2.get(str4)));
                }
                return arrayList4;
            case 10:
                android.content.Context context2 = (android.content.Context) obj5;
                hx0 hx0Var2 = (hx0) obj3;
                q82 q82Var7 = (q82) obj4;
                q82 q82Var8 = (q82) obj2;
                Uri uri2 = (Uri) obj;
                ra1 ra1Var3 = (ra1) q82Var7.getValue();
                q82Var7.setValue(null);
                if (uri2 == null) {
                    return tx3Var;
                }
                List list7 = i81.f7070a;
                if (AbstractC1023v8.f17688a == null) {
                    AbstractC1023v8.f17688a = context2.getApplicationContext();
                }
                try {
                    Cursor cursorQuery = context2.getContentResolver().query(uri2, null, null, null, null);
                    uri = uri2;
                    try {
                        if (cursorQuery != null) {
                            try {
                                int columnIndex = cursorQuery.getColumnIndex("_display_name");
                                string = (columnIndex >= 0 && cursorQuery.moveToFirst()) ? cursorQuery.getString(columnIndex) : null;
                                cursorQuery.close();
                                if (string == null) {
                                    lastPathSegment = uri.getLastPathSegment();
                                    if (lastPathSegment != null) {
                                        string = hj3.m2788x0(lastPathSegment, '/', lastPathSegment);
                                    } else {
                                        string = null;
                                    }
                                }
                                break;
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    al1.m221o(cursorQuery, th);
                                    throw th2;
                                }
                            }
                        } else {
                            lastPathSegment = uri.getLastPathSegment();
                            if (lastPathSegment != null) {
                                string = hj3.m2788x0(lastPathSegment, '/', lastPathSegment);
                            } else {
                                string = null;
                            }
                        }
                    } catch (Exception unused) {
                    }
                } catch (Exception unused2) {
                    uri = uri2;
                }
                if (string == null) {
                    string = "font_" + System.currentTimeMillis() + ".ttf";
                }
                String lowerCase = hj3.m2788x0(string, '.', "").toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                if (lowerCase.equals("ttf") || lowerCase.equals("otf")) {
                    Pattern patternCompile = Pattern.compile("[^A-Za-z0-9._-]");
                    patternCompile.getClass();
                    String strReplaceAll = patternCompile.matcher(string).replaceAll("_");
                    strReplaceAll.getClass();
                    File fileM6857a = AbstractC1023v8.m6857a(context2);
                    File file = new File(fileM6857a, strReplaceAll);
                    if (file.exists()) {
                        file = new File(fileM6857a, hj3.m2767A0(strReplaceAll, '.', strReplaceAll) + "_" + System.currentTimeMillis() + "." + lowerCase);
                    }
                    try {
                        InputStream inputStreamOpenInputStream = context2.getContentResolver().openInputStream(uri);
                        if (inputStreamOpenInputStream != null) {
                            try {
                                FileOutputStream fileOutputStream = new FileOutputStream(file);
                                try {
                                    yd0.m8033J(inputStreamOpenInputStream, fileOutputStream);
                                    fileOutputStream.close();
                                    inputStreamOpenInputStream.close();
                                    Typeface.createFromFile(file);
                                    String name = file.getName();
                                    name.getClass();
                                    String name2 = file.getName();
                                    name2.getClass();
                                    int iM2781q0 = hj3.m2781q0(name2, 6, ".");
                                    if (iM2781q0 != -1) {
                                        name2 = name2.substring(0, iM2781q0);
                                    }
                                    h81Var = new h81(name, name2);
                                } catch (Throwable th3) {
                                    try {
                                        throw th3;
                                    } catch (Throwable th4) {
                                        al1.m221o(fileOutputStream, th3);
                                        throw th4;
                                    }
                                }
                            } catch (Throwable th5) {
                                try {
                                    throw th5;
                                } catch (Throwable th6) {
                                    al1.m221o(inputStreamOpenInputStream, th5);
                                    throw th6;
                                }
                            }
                        } else {
                            h81Var = null;
                        }
                    } catch (Exception unused3) {
                        if (file.exists()) {
                            file.delete();
                        }
                    }
                } else {
                    tx3Var = tx3Var;
                }
                if (h81Var == null) {
                    hx0Var2.getClass();
                    fm2.m2167c(context2, "Font not supported (.ttf / .otf)", false);
                    return tx3Var;
                }
                q82Var8.setValue(i81.m3031b());
                if (ra1Var3 == null) {
                    return tx3Var;
                }
                ra1Var3.mo18g(h81Var.f6298a);
                return tx3Var;
            case 11:
                String str5 = (String) obj;
                str5.getClass();
                ((q82) obj4).setValue(new li2((String) obj3, (mj2) obj5, str5));
                ((q82) obj2).setValue(null);
                return tx3Var;
            case 12:
                String str6 = (String) obj5;
                kp1 kp1Var = (kp1) obj2;
                f63 f63Var3 = (f63) obj;
                f63Var3.getClass();
                String str7 = (String) ((q82) obj4).getValue();
                long jM2934e = ((hu0) obj3).m2934e();
                for (String str8 : xs0.m7889u(kp1Var, str6, str7)) {
                    List listM3754j = kp1Var.m3754j(str6, str8);
                    if (listM3754j.size() < 2) {
                        listM3754j = null;
                    }
                    if (listM3754j != null) {
                        kp1Var.m3752h(str6, str8, kd1.m3635s(listM3754j, kd1.m3622d0(listM3754j, jM2934e), f63Var3));
                    }
                }
                return tx3Var;
            case 13:
                return xs0.m7846f1((bj3) obj5, (xf3) obj3, (zf3) obj4, (zf3) obj2, ((Long) obj).longValue());
            case 14:
                String str9 = (String) obj5;
                final hh2 hh2Var = (hh2) obj3;
                final q82 q82Var9 = (q82) obj4;
                android.content.Context context3 = (android.content.Context) obj;
                context3.getClass();
                final VideoView videoView = new VideoView(context3);
                videoView.setTag(str9);
                videoView.setVideoPath(str9);
                videoView.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: c01
                    @Override // android.media.MediaPlayer.OnPreparedListener
                    public final void onPrepared(MediaPlayer mediaPlayer) {
                        mediaPlayer.setLooping(true);
                        VideoView videoView2 = videoView;
                        int duration = videoView2.getDuration();
                        if (duration < 0) {
                            duration = 0;
                        }
                        hh2Var.m2758i(duration);
                        videoView2.start();
                        q82Var9.setValue(Boolean.TRUE);
                    }
                });
                ((q82) obj2).setValue(videoView);
                return videoView;
            case 15:
                return gz1.m2615L(Double.valueOf(df1.m1615i((ks2) obj5, (String) obj3, (String) obj4, (ch2) obj2, ((Long) obj).longValue(), null)));
            case 16:
                ((Map) obj).getClass();
                boolean zM5135o = ph1.m5135o((android.content.Context) obj5, (List) obj3);
                ((q82) obj4).setValue(Boolean.valueOf(zM5135o));
                ((q82) obj2).setValue(Boolean.valueOf(!zM5135o));
                return tx3Var;
            case 17:
                bi1 bi1Var = (bi1) obj3;
                uu2 uu2Var2 = (uu2) obj4;
                q80 q80Var = (q80) obj2;
                long jLongValue = ((Long) obj).longValue();
                ii3 ii3Var = (ii3) ((q82) obj5).getValue();
                long jLongValue2 = ii3Var != null ? ((Number) ii3Var.getValue()).longValue() : jLongValue;
                long j3 = bi1Var.f1572c;
                s82 s82Var = bi1Var.f1570a;
                if (j3 == Long.MIN_VALUE || uu2Var2.f17406e != mr1.m4308B(q80Var.mo604q())) {
                    bi1Var.f1572c = jLongValue;
                    Object[] objArr = s82Var.f15181e;
                    int i6 = s82Var.f15183g;
                    for (int i7 = 0; i7 < i6; i7++) {
                        ((yh1) objArr[i7]).f20072j = true;
                    }
                    uu2Var2.f17406e = mr1.m4308B(q80Var.mo604q());
                }
                float f2 = uu2Var2.f17406e;
                if (f2 == 0.0f) {
                    Object[] objArr2 = s82Var.f15181e;
                    int i8 = s82Var.f15183g;
                    while (i4 < i8) {
                        yh1 yh1Var = (yh1) objArr2[i4];
                        yh1Var.f20069g.setValue(yh1Var.f20070h.f1666c);
                        yh1Var.f20072j = true;
                        i4++;
                    }
                } else {
                    long j4 = (long) ((jLongValue2 - bi1Var.f1572c) / f2);
                    Object[] objArr3 = s82Var.f15181e;
                    int i9 = s82Var.f15183g;
                    boolean z = true;
                    for (int i10 = 0; i10 < i9; i10++) {
                        yh1 yh1Var2 = (yh1) objArr3[i10];
                        if (!yh1Var2.f20071i) {
                            yh1Var2.f20074l.f1571b.setValue(Boolean.FALSE);
                            if (yh1Var2.f20072j) {
                                yh1Var2.f20072j = false;
                                yh1Var2.f20073k = j4;
                            }
                            long j5 = j4 - yh1Var2.f20073k;
                            yh1Var2.f20069g.setValue(yh1Var2.f20070h.mo751f(j5));
                            yh1Var2.f20071i = yh1Var2.f20070h.m1482e(j5);
                        }
                        if (!yh1Var2.f20071i) {
                            z = false;
                        }
                    }
                    bi1Var.f1573d.setValue(Boolean.valueOf(!z));
                }
                return tx3Var;
            case 18:
                List list8 = (List) obj5;
                vu2 vu2Var = (vu2) obj3;
                List list9 = (List) obj4;
                it1 it1Var = (it1) obj2;
                co2 co2Var = (co2) obj;
                bk3 bk3Var = co2Var.f2370e;
                int iMo716b = bk3Var != null ? bk3Var.mo716b() : 0;
                int iMo717c = 0;
                while (i4 < iMo716b) {
                    pe2 pe2Var = it1Var.f7603q;
                    bk3 bk3Var2 = co2Var.f2370e;
                    iMo717c += (int) (pe2Var == pe2.f12818e ? (bk3Var2 != null ? bk3Var2.mo717c(i4) : 0L) & 4294967295L : (bk3Var2 != null ? bk3Var2.mo717c(i4) : 0L) >> 32);
                    i4++;
                }
                if (list8 != null) {
                    list8.add(Integer.valueOf(iMo717c));
                }
                if (vu2Var.f18223e != list9.size()) {
                    vu2Var.f18223e++;
                }
                return tx3Var;
            case 19:
                ru1 ru1Var = (ru1) obj5;
                C0094bp c0094bp = new C0094bp();
                c0094bp.f1724c = (fu1) obj3;
                c0094bp.f1725d = (dk3) obj4;
                c0094bp.f1722a = (do2) obj2;
                c0094bp.f1723b = true;
                ru1Var.f14930c = c0094bp;
                return new C1165z2(13, ru1Var);
            case 20:
                uu2 uu2Var3 = (uu2) obj5;
                w62 w62Var = (w62) obj3;
                f53 f53Var = (f53) obj4;
                C0078b9 c0078b9 = (C0078b9) obj2;
                C0401gd c0401gd3 = (C0401gd) obj;
                kh2 kh2Var2 = c0401gd3.f5559e;
                ga1 ga1Var = c0401gd3.f5558d;
                kh2 kh2Var3 = c0401gd3.f5563i;
                float fFloatValue2 = ((Number) kh2Var2.getValue()).floatValue() - uu2Var3.f17406e;
                if (ho1.m2873t(fFloatValue2)) {
                    if (((Boolean) c0078b9.mo18g(Float.valueOf(uu2Var3.f17406e))).booleanValue()) {
                        kh2Var3.setValue(Boolean.FALSE);
                        ga1Var.mo26a();
                    }
                } else if (ho1.m2873t(fFloatValue2 - w62Var.m7187d(f53Var, fFloatValue2))) {
                    uu2Var3.f17406e += fFloatValue2;
                    if (((Boolean) c0078b9.mo18g(Float.valueOf(uu2Var3.f17406e))).booleanValue()) {
                        kh2Var3.setValue(Boolean.FALSE);
                        ga1Var.mo26a();
                    }
                } else {
                    kh2Var3.setValue(Boolean.FALSE);
                    ga1Var.mo26a();
                }
                return tx3Var;
            case 21:
                JSONObject jSONObject = (JSONObject) obj3;
                HashSet hashSet = (HashSet) obj4;
                File file2 = (File) obj2;
                String str10 = (String) obj;
                str10.getClass();
                File file3 = (File) ((LinkedHashMap) obj5).get(str10);
                if (file3 != null) {
                    hashSet.add(str10);
                    String absolutePath = file3.getAbsolutePath();
                    if (absolutePath != null) {
                        return absolutePath;
                    }
                }
                String strOptString = jSONObject != null ? jSONObject.optString(str10) : null;
                String str11 = strOptString != null ? strOptString : "";
                if (str11.length() != 0 && ((Boolean) sr2.m6044a(file2).mo18g(str11)).booleanValue()) {
                    try {
                        dx2Var = new File(str11).getCanonicalFile().getName();
                    } catch (Throwable th7) {
                        dx2Var = new dx2(th7);
                    }
                    boolean z2 = dx2Var instanceof dx2;
                    Object obj9 = dx2Var;
                    if (z2) {
                        obj9 = null;
                    }
                    String str12 = (String) obj9;
                    if (str12 != null && ((list2 = sr2.f15581b) == null || !list2.isEmpty())) {
                        for (String str13 : list2) {
                            str13.getClass();
                            if (str12.startsWith(str13)) {
                                str = str11;
                            }
                        }
                    }
                    break;
                }
                return str;
            case 22:
                ((ra1) obj4).mo18g(vi3.m6941T((String) ((List) obj5).get(((Integer) obj).intValue()), ((v30) obj2).f17569c, (String) obj3));
                return tx3Var;
            case 23:
                C1134y8 c1134y8 = (C1134y8) obj5;
                C1134y8 c1134y9 = (C1134y8) obj3;
                ix2 ix2Var = (ix2) obj4;
                lk0 lk0Var2 = (lk0) obj;
                lk0Var2.getClass();
                float fM2834U = ho1.m2834U(((Number) ((ii3) obj2).getValue()).floatValue());
                long jM6145e0 = (((long) t22.m6145e0(Float.intBitsToFloat((int) (lk0Var2.mo1938e() >> 32)))) << 32) | (((long) t22.m6145e0(Float.intBitsToFloat((int) (lk0Var2.mo1938e() & 4294967295L)))) & 4294967295L);
                kn1.m3738v(lk0Var2, lk0Var2.mo243e0(7.0f));
                if (c1134y8 == null || fM2834U <= 0.0f) {
                    lk0Var = lk0Var2;
                    j = jM6145e0;
                } else {
                    j = jM6145e0;
                    lk0.m4009X(lk0Var2, c1134y8, 0L, 0L, 0L, j, 0.0f, null, 0, 1006);
                    lk0Var = lk0Var2;
                }
                if (fM2834U <= 0.0f) {
                    lk0.m4009X(lk0Var, c1134y9, 0L, 0L, 0L, j, 0.0f, null, 0, 1006);
                } else if (fM2834U < 1.0f) {
                    int iOrdinal = ix2Var.ordinal();
                    if (iOrdinal == 0) {
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) * 0.18f;
                        float fIntBitsToFloat2 = (((2.0f * fIntBitsToFloat) + Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32))) * fM2834U) + (-fIntBitsToFloat);
                        c1024v9M8006a = AbstractC1135y9.m8006a();
                        c1024v9M8006a.m6869j(fIntBitsToFloat2 + fIntBitsToFloat, 0.0f);
                        c1024v9M8006a.m6868i(Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) * 3.0f, 0.0f);
                        c1024v9M8006a.m6868i(Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) * 3.0f, Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)));
                        c1024v9M8006a.m6868i(fIntBitsToFloat2 - fIntBitsToFloat, Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)));
                        c1024v9M8006a.m6865f();
                    } else {
                        if (iOrdinal != 1) {
                            ez0.m1986k();
                            return null;
                        }
                        long jMo1938e = lk0Var.mo1938e();
                        float fMax = Math.max(Float.intBitsToFloat((int) ((jMo1938e >> 32) & 2147483647L)), Float.intBitsToFloat((int) (jMo1938e & 2147483647L)));
                        long jMo1943p0 = lk0Var.mo1943p0();
                        c1024v9M8006a = AbstractC1135y9.m8006a();
                        int i11 = (int) (jMo1943p0 >> 32);
                        int i12 = (int) (jMo1943p0 & 4294967295L);
                        c1024v9M8006a.m6869j(Float.intBitsToFloat(i11), Float.intBitsToFloat(i12));
                        float fIntBitsToFloat3 = Float.intBitsToFloat(i11) - fMax;
                        float fIntBitsToFloat4 = Float.intBitsToFloat(i12) - fMax;
                        float fIntBitsToFloat5 = Float.intBitsToFloat(i11) + fMax;
                        float fIntBitsToFloat6 = Float.intBitsToFloat(i12) + fMax;
                        float f3 = (fM2834U * 360.0f) - 90.0f;
                        float f4 = (1.0f - fM2834U) * 360.0f;
                        if (c1024v9M8006a.f17710b == null) {
                            c1024v9M8006a.f17710b = new RectF();
                        }
                        RectF rectF = c1024v9M8006a.f17710b;
                        rectF.getClass();
                        rectF.set(fIntBitsToFloat3, fIntBitsToFloat4, fIntBitsToFloat5, fIntBitsToFloat6);
                        Path path = c1024v9M8006a.f17709a;
                        RectF rectF2 = c1024v9M8006a.f17710b;
                        rectF2.getClass();
                        path.arcTo(rectF2, f3, f4, false);
                        c1024v9M8006a.m6865f();
                    }
                    C0661nf c0661nfMo1940g0 = lk0Var.mo1940g0();
                    long jM4537x = c0661nfMo1940g0.m4537x();
                    c0661nfMo1940g0.m4531q().mo2248i();
                    try {
                        ((C0661nf) ((pc1) c0661nfMo1940g0.f11198f).f12776f).m4531q().mo2244e(c1024v9M8006a, 1);
                        lk0.m4009X(lk0Var, c1134y9, 0L, 0L, 0L, j, 0.0f, null, 0, 1006);
                    } finally {
                        zn2.m8451v(c0661nfMo1940g0, jM4537x);
                    }
                }
                return tx3Var;
            case 24:
                jy0 jy0Var = (jy0) obj5;
                Object[] objArr4 = (Object[]) obj;
                objArr4.getClass();
                long j6 = jy0Var.f8439f + ((wu2) obj3).f18940e;
                double dM3151r = iy2.m3151r((xu2) obj2, jy0Var);
                ((iy2) obj4).getClass();
                return Double.valueOf(vi3.m6947Z(j6, iy2.m3146l(objArr4, 0, dM3151r)));
            case 25:
                jy0 jy0Var2 = (jy0) obj3;
                xu2 xu2Var2 = (xu2) obj4;
                ey2 ey2Var = (ey2) obj2;
                Object[] objArr5 = (Object[]) obj;
                objArr5.getClass();
                double d = jy0Var2.f8441h;
                ((iy2) obj5).getClass();
                double dM3146l = iy2.m3146l(objArr5, 0, d);
                double d2 = jy0Var2.f8435b;
                Double dValueOf = dM3146l <= 0.0d ? Double.valueOf(d2) : Double.valueOf(Math.floor(d2 * dM3146l) / dM3146l);
                xu2Var2.f19650e = dValueOf;
                ScriptableObject.putProperty(ey2Var, "time", dValueOf);
                return Undefined.instance;
            case 26:
                iy2 iy2Var = (iy2) obj5;
                ArrayList arrayList5 = (ArrayList) obj3;
                Context context4 = (Context) obj4;
                Scriptable scriptable = (Scriptable) obj2;
                Object[] objArr6 = (Object[]) obj;
                objArr6.getClass();
                Object objM4277z0 = AbstractC0625mg.m4277z0(0, objArr6);
                if (objM4277z0 instanceof CharSequence) {
                    String string3 = objM4277z0.toString();
                    int size = arrayList5.size();
                    int i13 = 0;
                    while (i13 < size) {
                        Object obj10 = arrayList5.get(i13);
                        i13++;
                        if (pj3.m5144a0((String) ((tg2) obj10).f16163e, string3)) {
                            i3 = i4;
                            iM3146l = i3 + 1;
                        } else {
                            i4++;
                        }
                    }
                    iM3146l = i3 + 1;
                } else {
                    iy2Var.getClass();
                    iM3146l = (int) iy2.m3146l(objArr6, 0, 1.0d);
                }
                return iy2.m3144j(arrayList5, context4, scriptable, iM3146l);
            case 27:
                Object[] objArr7 = (Object[]) obj;
                objArr7.getClass();
                return iy2.m3147n((List) obj5, (Context) obj3, (Scriptable) obj2, (ra1) obj4, (int) iy2.m3146l(objArr7, 0, 1.0d));
            case 28:
                String str14 = (String) obj;
                str14.getClass();
                wr1.m7499B((String) obj5, (bd2) obj3, (ra1) obj4, (ra1) obj2, str14);
                return tx3Var;
            default:
                di2 di2Var = (di2) obj5;
                ra1 ra1Var4 = (ra1) obj4;
                mq1 mq1Var = (mq1) obj3;
                li2 li2Var = (li2) obj2;
                fi2 fi2Var = (fi2) obj;
                fi2Var.getClass();
                if (di2Var != null) {
                    ra1Var4.mo18g(mq1.m4297a(mq1Var, ho1.m2839Z(mq1Var.f10655a, di2Var, fi2Var), 0.0f, 0.0f, 0L, 0L, null, null, Token.VAR));
                    li2Var.f9701e.setValue(fi2Var == fi2.f4768g ? di2Var : null);
                }
                return tx3Var;
        }
    }
}
