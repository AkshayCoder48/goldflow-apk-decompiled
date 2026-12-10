package p000;

import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.fuckwith.pnkj.R;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class nn2 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f11340i;

    /* JADX INFO: renamed from: j */
    public int f11341j;

    /* JADX INFO: renamed from: k */
    public Object f11342k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f11343l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nn2(Object obj, g70 g70Var, int i) {
        super(2, g70Var);
        this.f11340i = i;
        this.f11343l = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nn2(Object obj, Object obj2, g70 g70Var, int i) {
        super(2, g70Var);
        this.f11340i = i;
        this.f11342k = obj;
        this.f11343l = obj2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) throws Throwable {
        int i = this.f11340i;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                return ((nn2) mo23o((g70) obj2, (g82) obj)).mo24q(tx3Var);
            case 1:
                return ((nn2) mo23o((g70) obj2, (g82) obj)).mo24q(tx3Var);
            case 2:
                return ((nn2) mo23o((g70) obj2, (JSONObject) obj)).mo24q(tx3Var);
            case 3:
                return ((nn2) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 4:
                return ((nn2) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 5:
                return ((nn2) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 6:
                return ((nn2) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 7:
                return ((nn2) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 8:
                return ((nn2) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 9:
                return ((nn2) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 10:
                return ((nn2) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 11:
                return ((nn2) mo23o((g70) obj2, obj)).mo24q(tx3Var);
            case 12:
                return ((nn2) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            default:
                ((nn2) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
                return r80.f14448e;
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f11340i;
        Object obj2 = this.f11343l;
        switch (i) {
            case 0:
                nn2 nn2Var = new nn2((va1) obj2, g70Var, 0);
                nn2Var.f11342k = obj;
                return nn2Var;
            case 1:
                nn2 nn2Var2 = new nn2((C0301dn) obj2, g70Var, 1);
                nn2Var2.f11342k = obj;
                return nn2Var2;
            case 2:
                nn2 nn2Var3 = new nn2((lv2) obj2, g70Var, 2);
                nn2Var3.f11342k = obj;
                return nn2Var3;
            case 3:
                nn2 nn2Var4 = new nn2((C0693oa) obj2, g70Var, 3);
                nn2Var4.f11342k = obj;
                return nn2Var4;
            case 4:
                return new nn2((jc3) this.f11342k, (j83) obj2, g70Var, 4);
            case 5:
                return new nn2((C0871r5) obj2, g70Var, 5);
            case 6:
                return new nn2((yd3) this.f11342k, (C0571l) obj2, g70Var, 6);
            case 7:
                return new nn2((te3) this.f11342k, (InterfaceC0684o1) obj2, g70Var, 7);
            case 8:
                return new nn2((p51) this.f11342k, (bq2) obj2, g70Var, 8);
            case 9:
                return new nn2((C0422gx) this.f11342k, (InterfaceC0439hd) obj2, g70Var, 9);
            case 10:
                return new nn2((bm1) this.f11342k, (jo2) obj2, g70Var, 10);
            case 11:
                nn2 nn2Var5 = new nn2((q51) obj2, g70Var, 11);
                nn2Var5.f11342k = obj;
                return nn2Var5;
            case 12:
                return new nn2((ku2) this.f11342k, (View) obj2, g70Var, 12);
            default:
                return new nn2((ji3) this.f11342k, (i62) obj2, g70Var, 13);
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0189  */
    /* JADX WARN: Code duplicated, block: B:112:0x019e  */
    /* JADX WARN: Code duplicated, block: B:137:0x0232 A[PHI: r0 r1
      0x0232: PHI (r0v47 g) = (r0v53 g), (r0v60 g) binds: [B:135:0x022f, B:131:0x01f6] A[DONT_GENERATE, DONT_INLINE]
      0x0232: PHI (r1v19 java.lang.Object) = (r1v22 java.lang.Object), (r1v23 java.lang.Object) binds: [B:135:0x022f, B:131:0x01f6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:270:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x023a, code lost:
    
        if (r0.mo3k(r1, r17) == r8) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0282, code lost:
    
        if (r0.mo4824a(r7, r17) == r8) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:?, code lost:
    
        return r8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [g70] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:138:0x023a -> B:140:0x023e). Please report as a decompilation issue!!! */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo24q(Object obj) throws Throwable {
        Object objMo3k;
        Boolean bool;
        Double d;
        Integer num;
        Integer num2;
        Double d2;
        Boolean bool2;
        Object objM2192E;
        C0387g c0387g;
        long j;
        C0272cv c0272cv;
        int i = this.f11340i;
        int i2 = 4;
        int i3 = 2;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f11343l;
        r80 r80Var = r80.f14448e;
        int i4 = 1;
        Integer num3 = 0;
        num = null;
        Integer num4 = null;
        switch (i) {
            case 0:
                int i5 = this.f11341j;
                if (i5 == 0) {
                    o12.m4704R(obj);
                    g82 g82Var = (g82) this.f11342k;
                    this.f11341j = 1;
                    objMo3k = ((va1) obj2).mo3k(g82Var, this);
                    if (objMo3k == r80Var) {
                        return r80Var;
                    }
                } else {
                    if (i5 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                    objMo3k = obj;
                }
                g82 g82Var2 = (g82) objMo3k;
                g82Var2.getClass();
                ((AtomicBoolean) g82Var2.f5460b.f12776f).set(true);
                return g82Var2;
            case 1:
                int i6 = this.f11341j;
                if (i6 != 0) {
                    if (i6 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    g82 g82Var3 = (g82) this.f11342k;
                    o12.m4704R(obj);
                    return g82Var3;
                }
                o12.m4704R(obj);
                g82 g82Var4 = new g82(new LinkedHashMap(((g82) this.f11342k).m2370a()), false);
                this.f11342k = g82Var4;
                this.f11341j = 1;
                ((C0301dn) obj2).mo3k(g82Var4, this);
                return tx3Var == r80Var ? r80Var : g82Var4;
            case 2:
                lv2 lv2Var = (lv2) obj2;
                int i7 = this.f11341j;
                if (i7 != 0) {
                    if (i7 == 1) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                JSONObject jSONObject = (JSONObject) this.f11342k;
                Objects.toString(jSONObject);
                if (jSONObject.has("app_quality")) {
                    Object obj3 = jSONObject.get("app_quality");
                    obj3.getClass();
                    JSONObject jSONObject2 = (JSONObject) obj3;
                    try {
                        bool2 = jSONObject2.has("sessions_enabled") ? (Boolean) jSONObject2.get("sessions_enabled") : null;
                        try {
                            d2 = jSONObject2.has("sampling_rate") ? (Double) jSONObject2.get("sampling_rate") : null;
                            try {
                                num2 = jSONObject2.has("session_timeout_seconds") ? (Integer) jSONObject2.get("session_timeout_seconds") : null;
                                try {
                                    if (jSONObject2.has("cache_duration")) {
                                        num4 = (Integer) jSONObject2.get("cache_duration");
                                    }
                                } catch (JSONException e) {
                                    e = e;
                                    new Integer(Log.e("FirebaseSessions", "Error parsing the configs remotely fetched: ", e));
                                }
                            } catch (JSONException e2) {
                                e = e2;
                                num2 = null;
                            }
                        } catch (JSONException e3) {
                            e = e3;
                            num2 = null;
                            d2 = null;
                        }
                    } catch (JSONException e4) {
                        e = e4;
                        num2 = null;
                        d2 = null;
                        bool2 = null;
                    }
                    num = num2;
                    d = d2;
                    bool = bool2;
                    num3 = num4;
                    break;
                } else {
                    bool = null;
                    d = null;
                    num = null;
                }
                o93 o93Var = lv2Var.f10011e;
                int iIntValue = num3 != 0 ? num3.intValue() : lv2.f10005g;
                lv2Var.f10007a.getClass();
                g83 g83Var = new g83(bool, d, num, new Integer(iIntValue), new Long(us3.m6738a().f16443c));
                this.f11341j = 1;
                return o93Var.m4770c(g83Var, this) == r80Var ? r80Var : tx3Var;
            case 3:
                int i8 = this.f11341j;
                if (i8 != 0) {
                    if (i8 == 1) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                q80 q80Var = (q80) this.f11342k;
                C0693oa c0693oa = (C0693oa) obj2;
                wb3 wb3Var = c0693oa.f11812s.f16006a;
                c61 c61Var = new c61(c0693oa, i2, q80Var);
                this.f11341j = 1;
                wb3Var.getClass();
                wb3.m7268k(wb3Var, c61Var, this);
                return r80Var;
            case 4:
                j83 j83Var = (j83) obj2;
                jc3 jc3Var = (jc3) this.f11342k;
                int i9 = this.f11341j;
                try {
                    if (i9 == 0) {
                        o12.m4704R(obj);
                        yc0 yc0Var = jc3Var.f7988e;
                        hc3 hc3Var = new hc3(jc3Var, num3, i4);
                        this.f11341j = 1;
                        break;
                    } else {
                        if (i9 != 1) {
                            if (i9 == 2) {
                                o12.m4704R(obj);
                                return tx3Var;
                            }
                            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        o12.m4704R(obj);
                    }
                    return tx3Var;
                } catch (Exception e5) {
                    e5.getMessage();
                    if (!jc3Var.m3332e(j83Var)) {
                        return tx3Var;
                    }
                    o83 o83VarM6275a = jc3Var.f7985b.m6275a(j83Var.f7903a);
                    jc3Var.f7991h = j83.m3294a(j83Var, o83VarM6275a, null, null, 4);
                    s83 s83Var = jc3Var.f7986c;
                    k74.m3513M(w90.m7242c(s83Var.f15190e), null, new tj0(s83Var, o83VarM6275a, null), 3);
                    String str = o83VarM6275a.f11786a;
                    this.f11341j = 2;
                    if (jc3.m3328a(jc3Var, str, gc3.f5553f, this) != r80Var) {
                        return tx3Var;
                    }
                }
            case 5:
                C0871r5 c0871r5 = (C0871r5) obj2;
                int i10 = this.f11341j;
                if (i10 == 0) {
                    o12.m4704R(obj);
                    if (((AtomicInteger) ((pc1) c0871r5.f14291i).f12776f).get() <= 0) {
                        C0393g5.m2298g("Check failed.");
                    }
                    t22.m6114E(((q80) c0871r5.f14288f).mo604q());
                    c0387g = (C0387g) c0871r5.f14289g;
                    C0379fs c0379fs = (C0379fs) c0871r5.f14290h;
                    this.f11342k = c0387g;
                    this.f11341j = 1;
                    c0379fs.getClass();
                    objM2192E = C0379fs.m2192E(c0379fs, this);
                    if (objM2192E != r80Var) {
                        this.f11342k = null;
                        this.f11341j = 2;
                        break;
                    }
                    return r80Var;
                }
                if (i10 == 1) {
                    c0387g = (C0387g) this.f11342k;
                    o12.m4704R(obj);
                    objM2192E = obj;
                    this.f11342k = null;
                    this.f11341j = 2;
                    break;
                } else if (i10 == 2) {
                    o12.m4704R(obj);
                } else {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                }
                if (((AtomicInteger) ((pc1) c0871r5.f14291i).f12776f).decrementAndGet() == 0) {
                    return tx3Var;
                }
                t22.m6114E(((q80) c0871r5.f14288f).mo604q());
                c0387g = (C0387g) c0871r5.f14289g;
                C0379fs c0379fs2 = (C0379fs) c0871r5.f14290h;
                this.f11342k = c0387g;
                this.f11341j = 1;
                c0379fs2.getClass();
                objM2192E = C0379fs.m2192E(c0379fs2, this);
                if (objM2192E != r80Var) {
                    this.f11342k = null;
                    this.f11341j = 2;
                    break;
                }
                return r80Var;
                return null;
            case 6:
                yd3 yd3Var = (yd3) this.f11342k;
                kh2 kh2Var = yd3Var.f19997m;
                int i11 = this.f11341j;
                if (i11 == 0) {
                    o12.m4704R(obj);
                    kh2Var.setValue(Boolean.TRUE);
                    z82 z82Var = yd3Var.f20002r;
                    xd3 xd3Var = yd3Var.f20001q;
                    this.f11341j = 1;
                    z82Var.getClass();
                    if (w90.m7256q(new g21(v82.f17697f, z82Var, (C0571l) obj2, xd3Var, null), this) == r80Var) {
                        return r80Var;
                    }
                } else {
                    if (i11 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                kh2Var.setValue(Boolean.FALSE);
                return tx3Var;
            case 7:
                te3 te3Var = (te3) this.f11342k;
                int i12 = this.f11341j;
                if (i12 != 0) {
                    if (i12 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                    c0272cv = te3Var.f16130b;
                    if (c0272cv.m1292s() instanceof wa2) {
                        return tx3Var;
                    }
                    c0272cv.mo20f(df3.f3263e);
                    return tx3Var;
                }
                o12.m4704R(obj);
                if (te3Var == null) {
                    return tx3Var;
                }
                InterfaceC0684o1 interfaceC0684o1 = (InterfaceC0684o1) obj2;
                int iOrdinal = te3Var.f16129a.f16995b.ordinal();
                long j2 = Long.MAX_VALUE;
                if (iOrdinal == 0) {
                    j = 4000;
                } else if (iOrdinal == 1) {
                    j = 10000;
                } else {
                    if (iOrdinal != 2) {
                        ez0.m1986k();
                        return null;
                    }
                    j = Long.MAX_VALUE;
                }
                if (interfaceC0684o1 == null) {
                    j2 = j;
                } else {
                    AccessibilityManager accessibilityManager = ((C0688o5) interfaceC0684o1).f11721a;
                    if (j < 2147483647L && Build.VERSION.SDK_INT >= 29) {
                        int iM1542b = AbstractC0292de.m1542b(accessibilityManager, (int) j, 3);
                        if (iM1542b != Integer.MAX_VALUE) {
                            j2 = iM1542b;
                        }
                    } else {
                        j2 = j;
                    }
                }
                this.f11341j = 1;
                if (w90.m7258s(j2, this) == r80Var) {
                    return r80Var;
                }
                c0272cv = te3Var.f16130b;
                if (c0272cv.m1292s() instanceof wa2) {
                    return tx3Var;
                }
                c0272cv.mo20f(df3.f3263e);
                return tx3Var;
            case 8:
                int i13 = this.f11341j;
                if (i13 != 0) {
                    if (i13 == 1) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                p51 p51Var = (p51) this.f11342k;
                vf3 vf3Var = new vf3((bq2) obj2, 1);
                this.f11341j = 1;
                return p51Var.mo1263e(vf3Var, this) == r80Var ? r80Var : tx3Var;
            case 9:
                int i14 = this.f11341j;
                if (i14 == 0) {
                    o12.m4704R(obj);
                    this.f11341j = 1;
                    return C0658nc.m4482c((C0658nc) ((C0422gx) this.f11342k).f5964c, new Float(0.0f), (InterfaceC0439hd) obj2, null, this, 12) == r80Var ? r80Var : tx3Var;
                }
                if (i14 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 10:
                int i15 = this.f11341j;
                if (i15 == 0) {
                    o12.m4704R(obj);
                    bm1 bm1Var = (bm1) this.f11342k;
                    this.f11341j = 1;
                    if (bm1Var.mo737x(this) != r80Var) {
                    }
                    return r80Var;
                }
                if (i15 != 1) {
                    if (i15 == 2) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                this.f11341j = 2;
                if (((jo2) obj2).m3382c(this) != r80Var) {
                    return tx3Var;
                }
                return r80Var;
            case 11:
                int i16 = this.f11341j;
                if (i16 == 0) {
                    o12.m4704R(obj);
                    Object obj4 = this.f11342k;
                    this.f11341j = 1;
                    return ((q51) obj2).mo933i(obj4, this) == r80Var ? r80Var : tx3Var;
                }
                if (i16 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 12:
                ku2 ku2Var = (ku2) this.f11342k;
                View view = (View) obj2;
                int i17 = this.f11341j;
                try {
                    if (i17 == 0) {
                        o12.m4704R(obj);
                        this.f11341j = 1;
                        Object objM6939R = vi3.m6939R(ku2Var.f9138t, new fd0(i3, num3, i4), this);
                        if (objM6939R != r80Var) {
                            objM6939R = tx3Var;
                        }
                        if (objM6939R == r80Var) {
                            return r80Var;
                        }
                    } else {
                        if (i17 != 1) {
                            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        o12.m4704R(obj);
                    }
                    if (w44.m7181b(view) != ku2Var) {
                        return tx3Var;
                    }
                    view.setTag(R.id.androidx_compose_ui_view_composition_context, null);
                    return tx3Var;
                } catch (Throwable th) {
                    if (w44.m7181b(view) == ku2Var) {
                        view.setTag(R.id.androidx_compose_ui_view_composition_context, null);
                    }
                    throw th;
                }
            default:
                int i18 = this.f11341j;
                if (i18 != 0) {
                    if (i18 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        o12.m4704R(obj);
                    }
                    return null;
                }
                o12.m4704R(obj);
                ji3 ji3Var = (ji3) this.f11342k;
                C0114c9 c0114c9 = new C0114c9(i2, (i62) obj2);
                this.f11341j = 1;
                if (ji3Var.mo1263e(c0114c9, this) == r80Var) {
                    return r80Var;
                }
                C0393g5.m2301k();
                return null;
        }
    }
}
