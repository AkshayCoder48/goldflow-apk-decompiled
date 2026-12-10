package p000;

import android.content.Context;
import android.content.Intent;
import android.widget.Toast;
import android.widget.VideoView;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.ScriptableObject;

/* JADX INFO: renamed from: r3 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0869r3 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f14242e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f14243f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f14244g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f14245h;

    public /* synthetic */ C0869r3(Object obj, Object obj2, Object obj3, int i) {
        this.f14242e = i;
        this.f14243f = obj;
        this.f14244g = obj2;
        this.f14245h = obj3;
    }

    public /* synthetic */ C0869r3(Object obj, Object obj2, q82 q82Var, int i) {
        this.f14242e = i;
        this.f14243f = obj;
        this.f14245h = obj2;
        this.f14244g = q82Var;
    }

    public /* synthetic */ C0869r3(Object obj, String str, Object obj2, int i) {
        this.f14242e = i;
        this.f14244g = obj;
        this.f14243f = str;
        this.f14245h = obj2;
    }

    public /* synthetic */ C0869r3(q82 q82Var, q82 q82Var2, Object obj, int i) {
        this.f14242e = i;
        this.f14244g = q82Var;
        this.f14245h = q82Var2;
        this.f14243f = obj;
    }

    public /* synthetic */ C0869r3(t30 t30Var, C0383fw c0383fw, ae3 ae3Var, y62 y62Var) {
        this.f14242e = 3;
        this.f14243f = t30Var;
        this.f14244g = c0383fw;
        this.f14245h = ae3Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        qu2 qu2VarM5615S0;
        int i = this.f14242e;
        boolean z = false;
        int i2 = 1;
        g70 g70Var = null;
        tx3 tx3Var = tx3.f16535a;
        Object obj = this.f14245h;
        Object obj2 = this.f14244g;
        Object obj3 = this.f14243f;
        switch (i) {
            case 0:
                ((q82) obj2).setValue((String) obj3);
                ((q82) obj).setValue(Boolean.FALSE);
                return tx3Var;
            case 1:
                C0856qr c0856qr = (C0856qr) obj3;
                qu2 qu2VarM5492R0 = C0856qr.m5492R0(c0856qr, (ma2) obj2, (C0469i6) obj);
                if (qu2VarM5492R0 == null) {
                    return null;
                }
                r60 r60Var = c0856qr.f13847s;
                if (wj1.m7374a(r60Var.f14406z, 0L)) {
                    ji1.m3351c("Expected BringIntoViewRequester to not be used before parents are placed.");
                }
                return qu2VarM5492R0.m5504h(r60Var.m5618V0(qu2VarM5492R0, r60Var.f14406z) ^ (-9223372034707292160L));
            case 2:
                ((ra1) obj3).mo18g(new C1198zz((va1) obj2, (f00) obj, 0));
                return tx3Var;
            case 3:
                t30 t30Var = (t30) obj3;
                C0383fw c0383fw = (C0383fw) obj2;
                ae3 ae3Var = (ae3) obj;
                n30 n30Var = t30Var.f15889M;
                C0383fw c0383fw2 = n30Var.f10939b;
                try {
                    n30Var.f10939b = c0383fw;
                    ae3 ae3Var2 = t30Var.f15883G;
                    int[] iArr = t30Var.f15912o;
                    r72 r72Var = t30Var.f15919v;
                    t30Var.f15912o = null;
                    t30Var.f15919v = null;
                    try {
                        t30Var.f15883G = ae3Var;
                        boolean z2 = n30Var.f10942e;
                        try {
                            n30Var.f10942e = false;
                            throw null;
                        } catch (Throwable th) {
                            n30Var.f10942e = z2;
                            throw th;
                        }
                    } catch (Throwable th2) {
                        t30Var.f15883G = ae3Var2;
                        t30Var.f15912o = iArr;
                        t30Var.f15919v = r72Var;
                        throw th2;
                    }
                } catch (Throwable th3) {
                    n30Var.f10939b = c0383fw2;
                    throw th3;
                }
            case 4:
                r60 r60Var2 = (r60) obj3;
                sy3 sy3Var = (sy3) obj2;
                InterfaceC0967tr interfaceC0967tr = (InterfaceC0967tr) obj;
                C0562kr c0562kr = r60Var2.f14402v;
                while (true) {
                    s82 s82Var = c0562kr.f9056a;
                    int i3 = s82Var.f15183g;
                    if (i3 != 0) {
                        if (i3 == 0) {
                            throw new NoSuchElementException("MutableVector is empty.");
                        }
                        qu2 qu2Var = (qu2) ((q60) s82Var.f15181e[i3 - 1]).f13455a.mo26a();
                        if (qu2Var == null ? true : r60Var2.m5616T0(qu2Var, r60Var2.f14406z)) {
                            s82 s82Var2 = c0562kr.f9056a;
                            ((q60) s82Var2.m5886m(s82Var2.f15183g - 1)).f13456b.mo20f(tx3Var);
                        }
                    }
                }
                if (r60Var2.f14404x && (qu2VarM5615S0 = r60Var2.m5615S0()) != null && r60Var2.m5616T0(qu2VarM5615S0, r60Var2.f14406z)) {
                    r60Var2.f14404x = false;
                }
                sy3Var.f15782e = r60.m5614R0(r60Var2, interfaceC0967tr);
                return tx3Var;
            case 5:
                ((q82) obj2).setValue(Boolean.FALSE);
                ((ra1) obj3).mo18g((sk1) obj);
                return tx3Var;
            case 6:
                rd1 rd1Var = (rd1) obj3;
                Context context = (Context) obj;
                q82 q82Var = (q82) obj2;
                f63 f63Var = gj1.f5674C;
                if (f63Var != null) {
                    rd1Var.f14555b.mo18g(f63Var);
                    q82Var.setValue(jm0.m3372c(context, f63Var));
                }
                return tx3Var;
            case 7:
                ((q82) obj2).setValue(Boolean.TRUE);
                ((hx0) obj).getClass();
                Toast.makeText((Context) obj3, "GPU preview is unavailable on this device — showing the basic preview instead.", 1).show();
                return tx3Var;
            case 8:
                ((ra1) obj3).mo18g((qo2) obj);
                ((q82) obj2).setValue(Boolean.FALSE);
                return tx3Var;
            case 9:
                ((q82) obj2).setValue(Boolean.FALSE);
                ((ra1) obj3).mo18g(((mh2) obj).f10525a);
                return tx3Var;
            case 10:
                ((ra1) obj3).mo18g((v33) obj);
                ((q82) obj2).setValue(Boolean.FALSE);
                return tx3Var;
            case 11:
                rm3 rm3Var = (rm3) ((q82) obj2).getValue();
                String str = (String) ((q82) obj).getValue();
                if (((ho0) ((q82) obj3).getValue()) != ho0.f6568j || rm3Var == null || str == null) {
                    return null;
                }
                return zn2.m8442m(rm3Var.m5729c(), "@", str);
            case 12:
                zf3 zf3Var = (zf3) obj;
                List listM7850h = xs0.m7850h((q82) obj2, (xf3) obj3);
                if (listM7850h == null || !listM7850h.isEmpty()) {
                    Iterator it = listM7850h.iterator();
                    while (it.hasNext()) {
                        if (!al1.m220n(zf3Var.get((String) it.next()), Boolean.TRUE)) {
                            z = true;
                        }
                    }
                }
                Iterator it2 = listM7850h.iterator();
                while (it2.hasNext()) {
                    zf3Var.put((String) it2.next(), Boolean.valueOf(z));
                }
                return tx3Var;
            case 13:
                q82 q82Var2 = (q82) obj2;
                q82 q82Var3 = (q82) obj;
                xf3 xf3Var = (xf3) obj3;
                if (xs0.m7893v0(q82Var2)) {
                    q82Var2.setValue(Boolean.FALSE);
                } else {
                    String str2 = (String) q82Var3.getValue();
                    if (str2 != null && !xf3Var.contains(str2)) {
                        xf3Var.add(str2);
                    }
                    q82Var2.setValue(Boolean.TRUE);
                }
                return tx3Var;
            case 14:
                String str3 = (String) obj3;
                zf3 zf3Var2 = (zf3) obj2;
                String str4 = (String) obj;
                if (str3 == null) {
                    zf3Var2.remove(str4);
                } else {
                    zf3Var2.put(str4, str3);
                }
                return tx3Var;
            case 15:
                q82 q82Var4 = (q82) obj2;
                q82 q82Var5 = (q82) obj;
                try {
                    new File(((wv2) obj3).f18951a).delete();
                    break;
                } catch (Throwable unused) {
                }
                q82Var4.setValue(null);
                q82Var5.setValue(Float.valueOf(0.0f));
                return tx3Var;
            case 16:
                q82 q82Var6 = (q82) obj2;
                q82 q82Var7 = (q82) obj;
                hh2 hh2Var = (hh2) obj3;
                Integer num = (Integer) q82Var6.getValue();
                if (num != null) {
                    int iIntValue = num.intValue();
                    VideoView videoView = (VideoView) q82Var7.getValue();
                    if (videoView != null) {
                        videoView.seekTo(iIntValue);
                    }
                    hh2Var.m2758i(iIntValue);
                }
                q82Var6.setValue(null);
                return tx3Var;
            case 17:
                String str5 = (String) obj3;
                q82 q82Var8 = (q82) obj2;
                long j = ((mq3) q82Var8.getValue()).f10665b;
                int i4 = mr3.f10699c;
                int iM2814A = ho1.m2814A((int) (j >> 32), 0, ((mq3) q82Var8.getValue()).f10664a.f16092f.length());
                String strM8442m = zn2.m8442m(((mq3) q82Var8.getValue()).f10664a.f16092f.substring(0, iM2814A), str5, ((mq3) q82Var8.getValue()).f10664a.f16092f.substring(ho1.m2814A((int) (((mq3) q82Var8.getValue()).f10665b & 4294967295L), iM2814A, ((mq3) q82Var8.getValue()).f10664a.f16092f.length())));
                int length = str5.length() + iM2814A;
                q82Var8.setValue(new mq3(4, kr1.m3803n(length, length), strM8442m));
                ((ra1) obj).mo18g(strM8442m);
                return tx3Var;
            case 18:
                ((q82) obj2).setValue(null);
                ((ra1) obj3).mo18g(gz1.m2615L(((zg0) obj).f21023a));
                return tx3Var;
            case 19:
                ih2 ih2Var = (ih2) obj3;
                q82 q82Var9 = (q82) obj;
                if (!((List) ((q82) obj2).getValue()).isEmpty()) {
                    ih2Var.m3089i(0L);
                    q82Var9.setValue(Boolean.TRUE);
                }
                return tx3Var;
            case 20:
                kv1 kv1Var = (kv1) obj2;
                bv1 bv1Var = (bv1) ((wg0) obj3).getValue();
                return new cv1(kv1Var, bv1Var, (vt1) obj, new C1085wx((rj1) kv1Var.f9165e.f9972f.getValue(), bv1Var));
            case 21:
                ((q82) obj2).setValue(Boolean.FALSE);
                ((ra1) obj3).mo18g((x12) obj);
                return tx3Var;
            case 22:
                C0468i5 c0468i5 = (C0468i5) obj3;
                ee3 ee3Var = (ee3) obj2;
                je2 je2Var = (je2) obj;
                if (c0468i5 != null) {
                    ee3Var.m1866a(ee3Var.m1868c(c0468i5) - ee3Var.f3967t);
                }
                List listM3732p = kn1.m3732p(ee3Var, null, ee3Var.f3967t, null);
                g30 g30Var = (g30) AbstractC0103bz.m795A0(listM3732p);
                Integer num2 = g30Var != null ? g30Var.f5216a : null;
                List listMo32h = je2Var.mo32h(num2);
                if (num2 != null && !listMo32h.isEmpty()) {
                    g30 g30Var2 = (g30) AbstractC0103bz.m826s0(listMo32h);
                    List listM823p0 = AbstractC0103bz.m823p0(listMo32h, 1);
                    g30Var2.getClass();
                    listMo32h = AbstractC0103bz.m799E0(listM823p0, gz1.m2615L(new g30(null, num2)));
                }
                return AbstractC0103bz.m799E0(listMo32h, listM3732p);
            case 23:
                ((ga1) obj3).mo26a();
                ((ra1) obj2).mo18g(((mh2) obj).f10525a);
                return tx3Var;
            case 24:
                k74.m3513M((q80) obj3, null, new uj2((hx0) obj2, (we3) obj, g70Var, i2), 3);
                return tx3Var;
            case 25:
                Context context2 = (Context) obj3;
                ga1 ga1Var = (ga1) obj2;
                if (un1.m6711e((ii3) obj)) {
                    kr1.m3780V(context2);
                } else {
                    ga1Var.mo26a();
                }
                return tx3Var;
            case 26:
                String str6 = (String) obj;
                Object property = ScriptableObject.getProperty((ey2) obj2, (String) obj3);
                Scriptable scriptable = property instanceof Scriptable ? (Scriptable) property : null;
                if (scriptable != null) {
                    return ScriptableObject.getProperty(scriptable, str6);
                }
                return null;
            case 27:
                String str7 = (String) obj3;
                ((hx0) obj).getClass();
                str7.getClass();
                Intent intent = new Intent("android.intent.action.SEND");
                intent.setType("text/plain");
                intent.putExtra("android.intent.extra.SUBJECT", "GoldFlow crash report");
                intent.putExtra("android.intent.extra.TEXT", str7);
                Intent intentCreateChooser = Intent.createChooser(intent, "GoldFlow crash report");
                intentCreateChooser.getClass();
                ((Context) obj2).startActivity(intentCreateChooser);
                return tx3Var;
            default:
                x91 x91Var = (x91) obj3;
                ra1 ra1Var = (ra1) obj;
                if (x91Var != ((x91) obj2)) {
                    ra1Var.mo18g(x91Var);
                }
                return tx3Var;
        }
    }
}
