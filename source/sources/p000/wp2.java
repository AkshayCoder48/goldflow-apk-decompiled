package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wp2 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18823e;

    public /* synthetic */ wp2(int i) {
        this.f18823e = i;
    }

    /* JADX WARN: Code duplicated, block: B:250:0x06c0  */
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) throws JSONException {
        String str;
        C0533jz c0533jz;
        C0916sd c0916sd;
        int i = this.f18823e;
        long j = 4294967295L;
        tx3 tx3Var = tx3.f16535a;
        lx1Var = null;
        lx1 lx1Var = null;
        mx1Var = null;
        mx1 mx1Var = null;
        yy3Var = null;
        yy3 yy3Var = null;
        b14Var = null;
        b14 b14Var = null;
        sg3Var = null;
        sg3 sg3Var = null;
        ah2Var = null;
        ah2 ah2Var = null;
        hr3Var = null;
        hr3 hr3Var = null;
        sg3Var = null;
        sg3 sg3Var2 = null;
        int i2 = 0;
        switch (i) {
            case 0:
                Context context = (Context) obj;
                List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain"), 0);
                ArrayList arrayList = new ArrayList(listQueryIntentActivities.size());
                int size = listQueryIntentActivities.size();
                while (i2 < size) {
                    ResolveInfo resolveInfo = listQueryIntentActivities.get(i2);
                    ResolveInfo resolveInfo2 = resolveInfo;
                    if (context.getPackageName().equals(resolveInfo2.activityInfo.packageName)) {
                        arrayList.add(resolveInfo);
                    } else {
                        ActivityInfo activityInfo = resolveInfo2.activityInfo;
                        if (activityInfo.exported && ((str = activityInfo.permission) == null || context.checkSelfPermission(str) == 0)) {
                            arrayList.add(resolveInfo);
                        }
                    }
                    i2++;
                }
                return arrayList;
            case 1:
                np1 np1Var = (np1) obj;
                np1Var.f11376a = 6000;
                Float fValueOf = Float.valueOf(90.0f);
                np1Var.m4571a(300, fValueOf).f10634b = q62.f13466a;
                np1Var.m4571a(1500, fValueOf);
                Float fValueOf2 = Float.valueOf(180.0f);
                np1Var.m4571a(1800, fValueOf2);
                np1Var.m4571a(3000, fValueOf2);
                Float fValueOf3 = Float.valueOf(270.0f);
                np1Var.m4571a(3300, fValueOf3);
                np1Var.m4571a(4500, fValueOf3);
                Float fValueOf4 = Float.valueOf(360.0f);
                np1Var.m4571a(4800, fValueOf4);
                np1Var.m4571a(6000, fValueOf4);
                return tx3Var;
            case 2:
                i73.m3027b((w63) obj, uq2.f17277c);
                return tx3Var;
            case 3:
                String str2 = (String) obj;
                str2.getClass();
                JSONArray jSONArray = new JSONArray(str2);
                rj1 rj1VarM2859j0 = ho1.m2859j0(0, jSONArray.length());
                ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(rj1VarM2859j0, 10));
                Iterator it = rj1VarM2859j0.iterator();
                while (true) {
                    qj1 qj1Var = (qj1) it;
                    if (!qj1Var.f13710g) {
                        return arrayList2;
                    }
                    JSONObject jSONObject = jSONArray.getJSONObject(qj1Var.nextInt());
                    String strOptString = jSONObject.optString("id", UUID.randomUUID().toString());
                    strOptString.getClass();
                    String string = jSONObject.getString("name");
                    string.getClass();
                    int iOptInt = jSONObject.optInt("fps", 30);
                    String strOptString2 = jSONObject.optString("ratio", "16:9");
                    strOptString2.getClass();
                    String strOptString3 = jSONObject.optString("resolution", "1080p");
                    strOptString3.getClass();
                    arrayList2.add(new cr2(string, iOptInt, strOptString2, strOptString3, strOptString, jSONObject.optLong("createdAt", System.currentTimeMillis()), jSONObject.optLong("lastModified", System.currentTimeMillis()), 384, 0));
                }
                break;
            case 4:
                String str3 = (String) obj;
                str3.getClass();
                return Boolean.valueOf(new File(str3).isFile());
            case 5:
                ((String) obj).getClass();
                return Boolean.FALSE;
            case 6:
                String str4 = (String) obj;
                str4.getClass();
                new JSONObject(str4);
                return str4;
            case 7:
                lk0 lk0Var = (lk0) obj;
                lk0Var.getClass();
                float fMo243e0 = lk0Var.mo243e0(7.0f);
                float fMo243e1 = lk0Var.mo243e0(1.0f);
                float f = -Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                while (f < Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32))) {
                    long j2 = j;
                    lk0Var.mo1945s(vg2.f17875l, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1938e() & j)))) & j), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1938e() & j)) + f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & j2), (496 & 8) != 0 ? 0.0f : fMo243e1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                    f += fMo243e0;
                    j = j2;
                }
                return tx3Var;
            case 8:
                return zn2.m8439j(((Integer) obj).intValue(), "°");
            case 9:
                yq1 yq1Var = (yq1) obj;
                ez2 ez2Var = yq1Var.f20347h;
                return yq1.m8142a(yq1Var, null, null, null, null, null, false, null, ez2Var != null ? ez2.m1999a(ez2Var, null, null, bx0.f1928e, 0.0f, 0.0f, 25) : null, Token.WITH);
            case 10:
                return String.valueOf(((Integer) obj).intValue());
            case 11:
                return new l23((Map) obj);
            case 12:
                return obj;
            case 13:
                obj.getClass();
                List list = (List) obj;
                Object obj2 = list.get(0);
                ra1 ra1Var = (ra1) g33.f5227h.f6241g;
                Boolean bool = Boolean.FALSE;
                sg3 sg3Var3 = (al1.m220n(obj2, bool) || obj2 == null) ? null : (sg3) ra1Var.mo18g(obj2);
                Object obj3 = list.get(1);
                sg3 sg3Var4 = (al1.m220n(obj3, bool) || obj3 == null) ? null : (sg3) ra1Var.mo18g(obj3);
                Object obj4 = list.get(2);
                sg3 sg3Var5 = (al1.m220n(obj4, bool) || obj4 == null) ? null : (sg3) ra1Var.mo18g(obj4);
                Object obj5 = list.get(3);
                if (!al1.m220n(obj5, bool) && obj5 != null) {
                    sg3Var2 = (sg3) ra1Var.mo18g(obj5);
                }
                return new hr3(sg3Var3, sg3Var4, sg3Var5, sg3Var2);
            case 14:
                obj.getClass();
                List list2 = (List) obj;
                Object obj6 = list2.get(1);
                List list3 = (al1.m220n(obj6, Boolean.FALSE) || obj6 == null) ? null : (List) ((ra1) g33.f5220a.f6241g).mo18g(obj6);
                Object obj7 = list2.get(0);
                String str5 = obj7 != null ? (String) obj7 : null;
                str5.getClass();
                return new C0953td(list3, str5);
            case 15:
                obj.getClass();
                return new zn3(((Integer) obj).intValue());
            case 16:
                obj.getClass();
                List list4 = (List) obj;
                return new pq3(((Number) list4.get(0)).floatValue(), ((Number) list4.get(1)).floatValue());
            case 17:
                obj.getClass();
                List list5 = (List) obj;
                Object obj8 = list5.get(0);
                yr3[] yr3VarArr = xr3.f19589b;
                ra1 ra1Var2 = g33.f5236q.f4485f;
                Boolean bool2 = Boolean.FALSE;
                al1.m220n(obj8, bool2);
                xr3 xr3Var = obj8 != null ? (xr3) ra1Var2.mo18g(obj8) : null;
                xr3Var.getClass();
                long j3 = xr3Var.f19591a;
                Object obj9 = list5.get(1);
                al1.m220n(obj9, bool2);
                xr3 xr3Var2 = obj9 != null ? (xr3) ra1Var2.mo18g(obj9) : null;
                xr3Var2.getClass();
                return new qq3(j3, xr3Var2.f19591a);
            case 18:
                obj.getClass();
                return new i91(((Integer) obj).intValue());
            case 19:
                obj.getClass();
                return new C1000un(((Float) obj).floatValue());
            case 20:
                obj.getClass();
                List list6 = (List) obj;
                Object obj10 = list6.get(0);
                Integer num = obj10 != null ? (Integer) obj10 : null;
                num.getClass();
                int iIntValue = num.intValue();
                Object obj11 = list6.get(1);
                Integer num2 = obj11 != null ? (Integer) obj11 : null;
                num2.getClass();
                return new mr3(kr1.m3803n(iIntValue, num2.intValue()));
            case 21:
                obj.getClass();
                List list7 = (List) obj;
                Object obj12 = list7.get(0);
                int i3 = C0533jz.f8466n;
                Boolean bool3 = Boolean.FALSE;
                al1.m220n(obj12, bool3);
                if (obj12 != null) {
                    c0533jz = al1.m220n(obj12, Boolean.FALSE) ? new C0533jz(C0533jz.f8465m) : new C0533jz(t22.m6146f(((Integer) obj12).intValue()));
                } else {
                    c0533jz = null;
                }
                c0533jz.getClass();
                long j4 = c0533jz.f8467a;
                Object obj13 = list7.get(1);
                f33 f33Var = g33.f5237r;
                al1.m220n(obj13, bool3);
                rb2 rb2Var = obj13 != null ? (rb2) f33Var.f4485f.mo18g(obj13) : null;
                rb2Var.getClass();
                long j5 = rb2Var.f14520a;
                Object obj14 = list7.get(2);
                Float f2 = obj14 != null ? (Float) obj14 : null;
                f2.getClass();
                return new w93(j4, j5, f2.floatValue());
            case 22:
                if (al1.m220n(obj, Boolean.FALSE)) {
                    return new xr3(xr3.f19590c);
                }
                obj.getClass();
                List list8 = (List) obj;
                Object obj15 = list8.get(0);
                Float f3 = obj15 != null ? (Float) obj15 : null;
                f3.getClass();
                float fFloatValue = f3.floatValue();
                Object obj16 = list8.get(1);
                yr3 yr3Var = obj16 != null ? (yr3) obj16 : null;
                yr3Var.getClass();
                return new xr3(rn1.m5734D(yr3Var.f20396a, fFloatValue));
            case 23:
                obj.getClass();
                List list9 = (List) obj;
                Object obj17 = list9.get(0);
                String str6 = obj17 != null ? (String) obj17 : null;
                str6.getClass();
                Object obj18 = list9.get(1);
                h52 h52Var = g33.f5228i;
                if (!al1.m220n(obj18, Boolean.FALSE) && obj18 != null) {
                    hr3Var = (hr3) ((ra1) h52Var.f6241g).mo18g(obj18);
                }
                return new mx1(str6, hr3Var);
            case 24:
                if (al1.m220n(obj, Boolean.FALSE)) {
                    return new rb2(9205357640488583168L);
                }
                obj.getClass();
                List list10 = (List) obj;
                Object obj19 = list10.get(0);
                Float f4 = obj19 != null ? (Float) obj19 : null;
                f4.getClass();
                float fFloatValue2 = f4.floatValue();
                Object obj20 = list10.get(1);
                Float f5 = obj20 != null ? (Float) obj20 : null;
                f5.getClass();
                return new rb2((((long) Float.floatToRawIntBits(f5.floatValue())) & 4294967295L) | (((long) Float.floatToRawIntBits(fFloatValue2)) << 32));
            case 25:
                obj.getClass();
                List list11 = (List) obj;
                ArrayList arrayList3 = new ArrayList(list11.size());
                int size2 = list11.size();
                while (i2 < size2) {
                    Object obj21 = list11.get(i2);
                    ly1 ly1Var = (al1.m220n(obj21, Boolean.FALSE) || obj21 == null) ? null : (ly1) ((ra1) g33.f5239t.f6241g).mo18g(obj21);
                    ly1Var.getClass();
                    arrayList3.add(ly1Var);
                    i2++;
                }
                return new my1(arrayList3);
            case 26:
                obj.getClass();
                List list12 = (List) obj;
                ArrayList arrayList4 = new ArrayList(list12.size());
                int size3 = list12.size();
                while (i2 < size3) {
                    Object obj22 = list12.get(i2);
                    C0916sd c0916sd2 = (al1.m220n(obj22, Boolean.FALSE) || obj22 == null) ? null : (C0916sd) ((ra1) g33.f5221b.f6241g).mo18g(obj22);
                    c0916sd2.getClass();
                    arrayList4.add(c0916sd2);
                    i2++;
                }
                return arrayList4;
            case 27:
                obj.getClass();
                il2.f7316a.getClass();
                Locale localeForLanguageTag = Locale.forLanguageTag((String) obj);
                al1.m220n(localeForLanguageTag.toLanguageTag(), "und");
                return new ly1(localeForLanguageTag);
            case 28:
                obj.getClass();
                List list13 = (List) obj;
                Object obj23 = list13.get(0);
                bx1 bx1Var = obj23 != null ? (bx1) obj23 : null;
                bx1Var.getClass();
                float f6 = bx1Var.f1932a;
                Object obj24 = list13.get(1);
                dx1 dx1Var = obj24 != null ? (dx1) obj24 : null;
                dx1Var.getClass();
                int i4 = dx1Var.f3645a;
                Object obj25 = list13.get(2);
                (obj25 != null ? (cx1) obj25 : null).getClass();
                return new ex1(i4, f6);
            default:
                obj.getClass();
                List list14 = (List) obj;
                Object obj26 = list14.get(0);
                EnumC1139yd enumC1139yd = obj26 != null ? (EnumC1139yd) obj26 : null;
                enumC1139yd.getClass();
                Object obj27 = list14.get(2);
                Integer num3 = obj27 != null ? (Integer) obj27 : null;
                num3.getClass();
                int iIntValue2 = num3.intValue();
                Object obj28 = list14.get(3);
                Integer num4 = obj28 != null ? (Integer) obj28 : null;
                num4.getClass();
                int iIntValue3 = num4.intValue();
                Object obj29 = list14.get(4);
                String str7 = obj29 != null ? (String) obj29 : null;
                str7.getClass();
                switch (enumC1139yd.ordinal()) {
                    case 0:
                        Object obj30 = list14.get(1);
                        h52 h52Var2 = g33.f5226g;
                        if (!al1.m220n(obj30, Boolean.FALSE) && obj30 != null) {
                            ah2Var = (ah2) ((ra1) h52Var2.f6241g).mo18g(obj30);
                        }
                        ah2Var.getClass();
                        c0916sd = new C0916sd(iIntValue2, str7, ah2Var, iIntValue3);
                        break;
                    case 1:
                        Object obj31 = list14.get(1);
                        h52 h52Var3 = g33.f5227h;
                        if (!al1.m220n(obj31, Boolean.FALSE) && obj31 != null) {
                            sg3Var = (sg3) ((ra1) h52Var3.f6241g).mo18g(obj31);
                        }
                        sg3Var.getClass();
                        c0916sd = new C0916sd(iIntValue2, str7, sg3Var, iIntValue3);
                        break;
                    case 2:
                        Object obj32 = list14.get(1);
                        h52 h52Var4 = g33.f5222c;
                        if (!al1.m220n(obj32, Boolean.FALSE) && obj32 != null) {
                            b14Var = (b14) ((ra1) h52Var4.f6241g).mo18g(obj32);
                        }
                        b14Var.getClass();
                        c0916sd = new C0916sd(iIntValue2, str7, b14Var, iIntValue3);
                        break;
                    case 3:
                        Object obj33 = list14.get(1);
                        h52 h52Var5 = g33.f5223d;
                        if (!al1.m220n(obj33, Boolean.FALSE) && obj33 != null) {
                            yy3Var = (yy3) ((ra1) h52Var5.f6241g).mo18g(obj33);
                        }
                        yy3Var.getClass();
                        c0916sd = new C0916sd(iIntValue2, str7, yy3Var, iIntValue3);
                        break;
                    case 4:
                        Object obj34 = list14.get(1);
                        h52 h52Var6 = g33.f5224e;
                        if (!al1.m220n(obj34, Boolean.FALSE) && obj34 != null) {
                            mx1Var = (mx1) ((ra1) h52Var6.f6241g).mo18g(obj34);
                        }
                        mx1Var.getClass();
                        c0916sd = new C0916sd(iIntValue2, str7, mx1Var, iIntValue3);
                        break;
                    case 5:
                        Object obj35 = list14.get(1);
                        h52 h52Var7 = g33.f5225f;
                        if (!al1.m220n(obj35, Boolean.FALSE) && obj35 != null) {
                            lx1Var = (lx1) ((ra1) h52Var7.f6241g).mo18g(obj35);
                        }
                        lx1Var.getClass();
                        c0916sd = new C0916sd(iIntValue2, str7, lx1Var, iIntValue3);
                        break;
                    case 6:
                        Object obj36 = list14.get(1);
                        String str8 = obj36 != null ? (String) obj36 : null;
                        str8.getClass();
                        c0916sd = new C0916sd(iIntValue2, str7, new dj3(str8), iIntValue3);
                        break;
                    default:
                        ez0.m1986k();
                        return null;
                }
                return c0916sd;
        }
    }
}
