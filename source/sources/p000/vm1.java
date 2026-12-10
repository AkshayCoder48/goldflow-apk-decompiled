package p000;

import android.app.Activity;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.text.TextUtils;
import android.view.textclassifier.TextClassification;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.regex.Matcher;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.ScriptableObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vm1 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f17986e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f17987f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f17988g;

    public /* synthetic */ vm1(gr3 gr3Var, C0916sd c0916sd, C0914sb c0914sb) {
        this.f17986e = 24;
        this.f17987f = c0916sd;
        this.f17988g = c0914sb;
    }

    public /* synthetic */ vm1(Object obj, int i, Object obj2) {
        this.f17986e = i;
        this.f17987f = obj;
        this.f17988g = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0273 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x0275 A[LOOP:0: B:103:0x0240->B:113:0x0275, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:218:0x0278 A[SYNTHETIC] */
    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        String[] strArrNames;
        Activity activity;
        hq2 hq2Var;
        c40 c40Var;
        long j;
        dr3 dr3VarM1301d;
        cw1 cw1Var;
        C0953td c0953td;
        int i = this.f17986e;
        bx0 bx0Var = bx0.f1928e;
        boolean z = false;
        g70 g70Var = null;
        tx3 tx3Var = tx3.f16535a;
        Object obj = this.f17988g;
        Object obj2 = this.f17987f;
        switch (i) {
            case 0:
                z73 z73Var = (z73) obj2;
                km1 km1Var = (km1) obj;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                km1Var.f8963a.getClass();
                t22.m6133X(km1Var, z73Var);
                int iMo66f = z73Var.mo66f();
                for (int i2 = 0; i2 < iMo66f; i2++) {
                    List listMo69i = z73Var.mo69i(i2);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : listMo69i) {
                        if (obj3 instanceof um1) {
                            arrayList.add(obj3);
                        }
                    }
                    um1 um1Var = (um1) (arrayList.size() == 1 ? arrayList.get(0) : null);
                    if (um1Var != null && (strArrNames = um1Var.names()) != null) {
                        for (String str : strArrNames) {
                            String str2 = al1.m220n(z73Var.mo65e(), b83.f1340i) ? "enum value" : "property";
                            if (linkedHashMap.containsKey(str)) {
                                throw new tm1("The suggested name '" + str + "' for " + str2 + ' ' + z73Var.mo67g(i2) + " is already one of the names for " + str2 + ' ' + z73Var.mo67g(((Number) o12.m4689C(str, linkedHashMap)).intValue()) + " in " + z73Var);
                            }
                            linkedHashMap.put(str, Integer.valueOf(i2));
                        }
                    }
                }
                return linkedHashMap.isEmpty() ? bx0Var : linkedHashMap;
            case 1:
                ((q82) obj).setValue(Boolean.FALSE);
                ((gs2) obj2).f5873b.mo26a();
                return tx3Var;
            case 2:
                st1 st1Var = (st1) obj;
                ys1 ys1Var = (ys1) ((wg0) obj2).getValue();
                return new at1(st1Var, ys1Var, new C1085wx((rj1) st1Var.f15660d.f9972f.getValue(), ys1Var));
            case 3:
                return new nv1((n23) obj2, bx0Var, (l23) obj);
            case 4:
                ((ra1) obj2).mo18g(hj3.m2769C0(((mq3) ((q82) obj).getValue()).f10664a.f16092f).toString());
                return tx3Var;
            case 5:
                s12 s12Var = (s12) obj;
                pg0 pg0Var = yd0.m8049Z(s12Var).f2726B;
                s12Var.f15052u.m2757g();
                int iM2757g = s12Var.f15053v.m2757g();
                ((ez0) obj2).getClass();
                return Integer.valueOf(t22.m6145e0(0.33333334f * iM2757g));
            case 6:
                ((va1) obj2).mo3k(((yq1) obj).f20340a, new fo1(18));
                return tx3Var;
            case 7:
                ((ga1) obj2).mo26a();
                ((ra1) obj).mo18g(null);
                return tx3Var;
            case 8:
                ((q82) obj).setValue(((kp2) obj2).f9025a);
                return tx3Var;
            case 9:
                Context baseContext = (Context) obj2;
                kp2 kp2Var = (kp2) obj;
                while (true) {
                    if (baseContext instanceof Activity) {
                        activity = (Activity) baseContext;
                    } else if (baseContext instanceof ContextWrapper) {
                        baseContext = ((ContextWrapper) baseContext).getBaseContext();
                        baseContext.getClass();
                    } else {
                        activity = null;
                    }
                }
                if (activity != null) {
                    C0708op c0708op = C0708op.f12096a;
                    kp2Var.getClass();
                    C1150yo c1150yo = C0708op.f12098c;
                    if (c1150yo != null && (hq2Var = (hq2) C0708op.f12101f.getValue()) != null) {
                        oi1 oi1Var = new oi1(5, z);
                        oi1Var.f11971f = hq2Var;
                        if (hq2Var.m2883a() != null) {
                            hq2Var.m2883a().getClass();
                            String str3 = hq2Var.m2883a().f3478a;
                            if (str3 != null) {
                                oi1Var.f11972g = str3;
                            }
                        }
                        String str4 = kp2Var.f9030f;
                        if (TextUtils.isEmpty(str4)) {
                            ez0.m1988m("offerToken can not be empty");
                            return null;
                        }
                        oi1Var.f11972g = str4;
                        ArrayList arrayList2 = new ArrayList(gz1.m2615L(new C0057ap(oi1Var)));
                        if (arrayList2.isEmpty()) {
                            ez0.m1988m("Details of the products must be provided.");
                            return null;
                        }
                        int size = arrayList2.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj4 = arrayList2.get(i3);
                            i3++;
                            if (((C0057ap) obj4) == null) {
                                ez0.m1988m("ProductDetailsParams cannot be null.");
                                return null;
                            }
                        }
                        C0094bp c0094bp = new C0094bp();
                        c0094bp.f1723b = !((C0057ap) arrayList2.get(0)).f828a.f6644b.optString("packageName").isEmpty();
                        z = (TextUtils.isEmpty(null) && TextUtils.isEmpty(null)) ? false : true;
                        boolean zIsEmpty = TextUtils.isEmpty(null);
                        if (z && !zIsEmpty) {
                            ez0.m1988m("Please provide Old SKU purchase information(token/id) or original external transaction id, not both.");
                            return null;
                        }
                        c0094bp.f1724c = new zy2(17);
                        c0094bp.f1722a = new ArrayList();
                        c0094bp.f1725d = u84.m6621o(arrayList2);
                        C0854qp c0854qpMo970b = c1150yo.mo970b(activity, c0094bp);
                        c0854qpMo970b.getClass();
                        int i4 = c0854qpMo970b.f13801a;
                        if (i4 != 0) {
                            C0708op.f12108m.m7276q(new C0266cp(i4));
                        }
                    }
                }
                return tx3Var;
            case 10:
                Context context = (Context) obj2;
                ov0 ov0Var = (ov0) obj;
                Map map = to2.f16316a;
                context.getClass();
                to2.m6400i(context, ov0Var, ov0Var.m4916c(), null, to2.f16317b);
                return tx3Var;
            case 11:
                l82 l82Var = (l82) obj2;
                c40 c40Var2 = (c40) obj;
                Object[] objArr = l82Var.f9472b;
                long[] jArr = l82Var.f9471a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i5 = 0;
                    while (true) {
                        long j2 = jArr[i5];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i6 = 8 - ((~(i5 - length)) >>> 31);
                            for (int i7 = 0; i7 < i6; i7++) {
                                if ((255 & j2) < 128) {
                                    c40Var2.m867A(objArr[(i5 << 3) + i7]);
                                }
                                j2 >>= 8;
                            }
                            if (i6 == 8) {
                                if (i5 != length) {
                                    i5++;
                                }
                            }
                        } else if (i5 != length) {
                            i5++;
                        }
                    }
                }
                return tx3Var;
            case 12:
                bv2 bv2Var = (bv2) obj2;
                CharSequence charSequence = (CharSequence) obj;
                bv2Var.getClass();
                charSequence.getClass();
                Matcher matcher = bv2Var.f1913e.matcher(charSequence);
                matcher.getClass();
                if (matcher.find(0)) {
                    return new p22(matcher, charSequence);
                }
                return null;
            case 13:
                jy0 jy0Var = (jy0) obj2;
                return Double.valueOf(iy2.m3148o(jy0Var, (ra1) obj, jy0Var.f8435b));
            case 14:
                Scriptable scriptable = (Scriptable) obj2;
                ey2 ey2Var = new ey2();
                ey2Var.setPrototype(ScriptableObject.getObjectPrototype(scriptable));
                ey2Var.setParentScope(scriptable);
                String str5 = ((t01) obj).f15815i;
                if (str5 == null) {
                    str5 = "";
                }
                ScriptableObject.putProperty(ey2Var, "sourceText", str5);
                return ey2Var;
            case 15:
                ((ra1) obj2).mo18g((u33) obj);
                return tx3Var;
            case 16:
                ((ra1) obj2).mo18g(((ra3) obj).f14504a);
                return tx3Var;
            case 17:
                te3 te3Var = (te3) obj2;
                w11 w11Var = (w11) obj;
                if (!al1.m220n(te3Var, w11Var.f18321a)) {
                    AbstractC0461hz.m2995i0(w11Var.f18322b, new jc1(27, te3Var));
                    gu2 gu2Var = w11Var.f18323c;
                    if (gu2Var != null && (c40Var = gu2Var.f5901a) != null) {
                        c40Var.m887s(gu2Var, null);
                    }
                }
                return tx3Var;
            case 18:
                Context context2 = (Context) obj2;
                TextClassification textClassification = (TextClassification) obj;
                String text = textClassification.getText();
                PendingIntent activity2 = PendingIntent.getActivity(context2, text != null ? text.hashCode() : 0, textClassification.getIntent(), 201326592);
                if (Build.VERSION.SDK_INT >= 34) {
                    try {
                        activity2.send(ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle());
                    } catch (PendingIntent.CanceledException e) {
                        Objects.toString(activity2);
                        e.toString();
                    }
                    break;
                } else {
                    activity2.send();
                }
                return tx3Var;
            case 19:
                ra1 ra1Var = (ra1) obj2;
                h91 h91Var = (h91) obj;
                h91 h91Var2 = h91.BOLD;
                if (h91Var == h91Var2) {
                    h91Var2 = h91.NORMAL;
                }
                ra1Var.mo18g(h91Var2);
                return tx3Var;
            case 20:
                ra1 ra1Var2 = (ra1) obj2;
                z81 z81Var = (z81) obj;
                z81 z81Var2 = z81.ITALIC;
                if (z81Var == z81Var2) {
                    z81Var2 = z81.NORMAL;
                }
                ra1Var2.mo18g(z81Var2);
                return tx3Var;
            case 21:
                ((ra1) obj2).mo18g((nm3) obj);
                return tx3Var;
            case 22:
                k74.m3513M((q80) obj2, null, new x00((ra1) obj, g70Var, 16), 1);
                return tx3Var;
            case 23:
                fq3 fq3Var = (fq3) obj2;
                long j3 = ((wj1) ((q82) obj).getValue()).f18627a;
                rb2 rb2VarM2181i = fq3Var.m2181i();
                long jFloatToRawIntBits = 9205357640488583168L;
                if (rb2VarM2181i != null) {
                    long j4 = rb2VarM2181i.f14520a;
                    C0953td c0953tdM2184l = fq3Var.m2184l();
                    if (c0953tdM2184l != null && c0953tdM2184l.f16092f.length() != 0) {
                        se1 se1Var = (se1) fq3Var.f4925q.getValue();
                        int i8 = se1Var == null ? -1 : hq3.f6652a[se1Var.ordinal()];
                        if (i8 != -1) {
                            if (i8 == 1 || i8 == 2) {
                                long j5 = fq3Var.m2185m().f10665b;
                                int i9 = mr3.f10699c;
                                j = j5 >> 32;
                            } else {
                                if (i8 != 3) {
                                    ez0.m1986k();
                                    return null;
                                }
                                long j6 = fq3Var.m2185m().f10665b;
                                int i10 = mr3.f10699c;
                                j = j6 & 4294967295L;
                            }
                            int i11 = (int) j;
                            cw1 cw1Var2 = fq3Var.f4912d;
                            if (cw1Var2 != null && (dr3VarM1301d = cw1Var2.m1301d()) != null && (cw1Var = fq3Var.f4912d) != null && (c0953td = cw1Var.f2840a.f1711a) != null) {
                                int iM2814A = ho1.m2814A(fq3Var.f4910b.mo1341s(i11), 0, c0953td.f16092f.length());
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (dr3VarM1301d.m1692d(j4) >> 32));
                                cr3 cr3Var = dr3VarM1301d.f3498a;
                                d72 d72Var = cr3Var.f2713b;
                                int iM1429d = d72Var.m1429d(iM2814A);
                                float fM1192e = cr3Var.m1192e(iM1429d);
                                float fM1193f = cr3Var.m1193f(iM1429d);
                                float fM2878z = ho1.m2878z(fIntBitsToFloat, Math.min(fM1192e, fM1193f), Math.max(fM1192e, fM1193f));
                                if (wj1.m7374a(j3, 0L) || Math.abs(fIntBitsToFloat - fM2878z) <= ((int) (j3 >> 32)) / 2) {
                                    float fM1431f = d72Var.m1431f(iM1429d);
                                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fM2878z)) << 32) | (((long) Float.floatToRawIntBits(((d72Var.m1427b(iM1429d) - fM1431f) / 2.0f) + fM1431f)) & 4294967295L);
                                }
                            }
                        }
                    }
                }
                return new rb2(jFloatToRawIntBits);
            case 24:
                C0914sb c0914sb = (C0914sb) obj;
                nx1 nx1Var = (nx1) ((C0916sd) obj2).f15262a;
                if (nx1Var instanceof mx1) {
                    try {
                        c0914sb.m5908a(((mx1) nx1Var).f10835a);
                        break;
                    } catch (IllegalArgumentException unused) {
                    }
                }
                return tx3Var;
            case 25:
                ((ra1) obj2).mo18g(((z53) obj).f20767a);
                return tx3Var;
            default:
                li2 li2Var = (li2) obj2;
                ((q82) obj).setValue(Boolean.FALSE);
                li2Var.f9702f.setValue(Boolean.valueOf(!((Boolean) li2Var.f9702f.getValue()).booleanValue()));
                li2Var.f9699c.setValue(mj2.f10561e);
                return tx3Var;
        }
    }
}
