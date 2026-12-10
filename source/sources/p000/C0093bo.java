package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Handler;
import android.widget.VideoView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: bo */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0093bo implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1696e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f1697f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f1698g;

    public /* synthetic */ C0093bo(Object obj, int i, Object obj2) {
        this.f1696e = i;
        this.f1697f = obj;
        this.f1698g = obj2;
    }

    public /* synthetic */ C0093bo(ra1 ra1Var, Object obj, int i) {
        this.f1696e = i;
        this.f1698g = ra1Var;
        this.f1697f = obj;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:111:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:113:0x030b  */
    /* JADX WARN: Code duplicated, block: B:136:0x035b  */
    /* JADX WARN: Code duplicated, block: B:139:0x036c  */
    /* JADX WARN: Code duplicated, block: B:141:0x037b  */
    /* JADX WARN: Code duplicated, block: B:145:0x0387  */
    /* JADX WARN: Code duplicated, block: B:147:0x0392  */
    /* JADX WARN: Code duplicated, block: B:152:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:154:0x03af  */
    /* JADX WARN: Code duplicated, block: B:155:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:157:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:158:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:160:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:161:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:163:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:168:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:171:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:173:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:203:0x045e  */
    /* JADX WARN: Code duplicated, block: B:239:0x0510  */
    /* JADX WARN: Code duplicated, block: B:240:0x0512  */
    /* JADX WARN: Code duplicated, block: B:378:0x02a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:387:0x030e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:397:0x037e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:399:0x03cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:407:0x03f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x027f  */
    /* JADX WARN: Code duplicated, block: B:84:0x0290  */
    /* JADX WARN: Code duplicated, block: B:86:0x029f  */
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        nu3 nu3VarM2919r;
        tg2 tg2Var;
        Object yw3Var;
        Object objMo18g;
        Object objMo18g2;
        int size;
        int i;
        i91 i91Var;
        int size2;
        i91 i91Var2;
        i91 i91Var3;
        int i2;
        int size3;
        int i3;
        Object obj2;
        i91 i91Var4;
        int i4;
        Object obj3;
        int size4;
        int i5;
        Object obj4;
        int size5;
        int i6;
        Object obj5;
        Typeface typefaceMo1906a;
        zw3 zw3Var;
        Object obj6;
        int i7 = 4;
        int i8 = 1;
        int i9 = 0;
        switch (this.f1696e) {
            case 0:
                mq3 mq3Var = (mq3) this.f1697f;
                ra1 ra1Var = (ra1) this.f1698g;
                mq3 mq3Var2 = (mq3) obj;
                if (!al1.m220n(mq3Var, mq3Var2)) {
                    ra1Var.mo18g(mq3Var2);
                }
                return tx3.f16535a;
            case 1:
                C1024v9 c1024v9 = (C1024v9) this.f1697f;
                AbstractC1190zr abstractC1190zr = (AbstractC1190zr) this.f1698g;
                es1 es1Var = (es1) obj;
                es1Var.m1933a();
                lk0.m4010Z(es1Var, c1024v9, abstractC1190zr, 0.0f, null, 60);
                return tx3.f16535a;
            case 2:
                ve2 ve2Var = (ve2) this.f1697f;
                AbstractC1190zr abstractC1190zr2 = (AbstractC1190zr) this.f1698g;
                es1 es1Var2 = (es1) obj;
                es1Var2.m1933a();
                lk0.m4010Z(es1Var2, ve2Var.f17817c, abstractC1190zr2, 0.0f, null, 60);
                return tx3.f16535a;
            case 3:
                ((C0562kr) this.f1697f).f9056a.m5885l((q60) this.f1698g);
                return tx3.f16535a;
            case 4:
                xd3 xd3Var = (xd3) this.f1697f;
                fk0 fk0Var = (fk0) this.f1698g;
                long jM5659h = rb2.m5659h(((dj0) obj).f3328a, fk0Var.f4803I ? -1.0f : 1.0f);
                pe2 pe2Var = fk0Var.f4799E;
                ck0 ck0Var = dk0.f3341a;
                xd3Var.f19254a.m8083a(Float.intBitsToFloat((int) (pe2Var == pe2.f12818e ? jM5659h & 4294967295L : jM5659h >> 32)));
                return tx3.f16535a;
            case 5:
                f63 f63Var = (f63) this.f1697f;
                rd1 rd1Var = (rd1) this.f1698g;
                sk1 sk1Var = (sk1) obj;
                sk1Var.getClass();
                if (sk1Var != kl0.m3690e(f63Var)) {
                    ra1 ra1Var2 = rd1Var.f14555b;
                    f63.f4538a.getClass();
                    ra1Var2.mo18g(c63.m935a(sk1Var));
                }
                return tx3.f16535a;
            case 6:
                Context context = (Context) this.f1697f;
                C0965tp c0965tp = (C0965tp) this.f1698g;
                ((ai0) obj).getClass();
                en0 en0Var = new en0(0, c0965tp);
                context.registerComponentCallbacks(en0Var);
                return new C0505j7(context, 2, en0Var);
            case 7:
                ra1 ra1Var3 = (ra1) this.f1698g;
                Set<String> set = (Set) this.f1697f;
                Long l = (Long) obj;
                l.getClass();
                Map map = (Map) ra1Var3.mo18g(l);
                map.getClass();
                if (set.isEmpty()) {
                    return map;
                }
                HashMap map2 = null;
                for (String str : set) {
                    nu3 nu3Var = (nu3) map.get(str);
                    if (nu3Var != null && (nu3VarM2919r = hr1.m2919r(nu3Var)) != nu3Var) {
                        if (map2 == null) {
                            map2 = new HashMap(map);
                        }
                        map2.put(str, nu3VarM2919r);
                    }
                }
                return map2 != null ? map2 : map;
            case 8:
                rk2 rk2Var = (rk2) this.f1697f;
                q82 q82Var = (q82) this.f1698g;
                ra1 ra1Var4 = (ra1) obj;
                ra1Var4.getClass();
                q82Var.setValue(ra1Var4);
                rk2Var.f14675a.m5845S(new String[]{"font/ttf", "font/otf", "application/x-font-ttf", "application/octet-stream", "*/*"}, null);
                return tx3.f16535a;
            case 9:
                rv0 rv0Var = (rv0) this.f1697f;
                String str2 = (String) this.f1698g;
                lu0 lu0Var = (lu0) obj;
                lu0Var.getClass();
                String str3 = lu0Var.f9982a;
                boolean z = !lu0Var.f9984c;
                zf3 zf3Var = rv0Var.f14951a;
                List<lu0> listM5802a = rv0Var.m5802a(str2);
                ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(listM5802a, 10));
                for (lu0 lu0VarM4074a : listM5802a) {
                    if (lu0VarM4074a.f9982a.equals(str3)) {
                        lu0VarM4074a = lu0.m4074a(lu0VarM4074a, null, z, null, null, 27);
                    }
                    arrayList.add(lu0VarM4074a);
                }
                zf3Var.put(str2, arrayList);
                return tx3.f16535a;
            case 10:
                rw1 rw1Var = (rw1) this.f1697f;
                q82 q82Var2 = (q82) this.f1698g;
                ((ai0) obj).getClass();
                kr0 kr0Var = new kr0(0, q82Var2);
                rw1Var.mo3086g().m6438a(kr0Var);
                return new C0505j7(rw1Var, 3, kr0Var);
            case 11:
                yp1 yp1Var = (yp1) this.f1697f;
                xf3 xf3Var = (xf3) this.f1698g;
                v14 v14Var = (v14) obj;
                v14Var.getClass();
                xs0.m7888t1(xf3Var, yp1Var.f20290a, v14Var);
                return tx3.f16535a;
            case 12:
                sk2 sk2Var = (sk2) this.f1697f;
                q82 q82Var3 = (q82) this.f1698g;
                String str4 = (String) obj;
                str4.getClass();
                q82Var3.setValue(Boolean.FALSE);
                sk2Var.f15396a.m5845S(str4, null);
                return tx3.f16535a;
            case 13:
                va1 va1Var = (va1) this.f1697f;
                yp1 yp1Var2 = (yp1) this.f1698g;
                Long l2 = (Long) obj;
                l2.getClass();
                return Long.valueOf(((Number) va1Var.mo3k(yp1Var2, l2)).longValue());
            case 14:
                ((q82) this.f1698g).setValue(Float.valueOf(((Number) ((ga1) this.f1697f).mo26a()).longValue()));
                return tx3.f16535a;
            case 15:
                zf3 zf3Var2 = (zf3) this.f1697f;
                String str5 = ((zs3) this.f1698g).f21401a;
                Boolean bool = (Boolean) zf3Var2.get(str5);
                zf3Var2.put(str5, Boolean.valueOf(!(bool != null ? bool.booleanValue() : true)));
                return tx3.f16535a;
            case 16:
                Context context2 = (Context) this.f1697f;
                ra1 ra1Var5 = (ra1) this.f1698g;
                iw1 iw1Var = (iw1) obj;
                iw1Var.getClass();
                String str6 = iw1Var.f7655a;
                context2.getClass();
                str6.getClass();
                List listM2615L = gz1.m2615L(str6);
                String string = wn1.m7435C(context2, "keyflow_recent_effects").f2939a.getString("ids", null);
                if (string == null) {
                    string = "";
                }
                List listM2786v0 = hj3.m2786v0(string, new String[]{","});
                ArrayList arrayList2 = new ArrayList();
                for (Object obj7 : listM2786v0) {
                    if (!hj3.m2778n0((String) obj7)) {
                        arrayList2.add(obj7);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                int size6 = arrayList2.size();
                int i10 = 0;
                while (i10 < size6) {
                    Object obj8 = arrayList2.get(i10);
                    i10++;
                    if (!al1.m220n((String) obj8, str6)) {
                        arrayList3.add(obj8);
                    }
                }
                wn1.m7435C(context2, "keyflow_recent_effects").m1318a("ids", AbstractC0103bz.m832y0(AbstractC0103bz.m804J0(AbstractC0103bz.m799E0(arrayList3, listM2615L), 12), ",", null, null, null, 62));
                ra1Var5.mo18g(str6);
                return tx3.f16535a;
            case 17:
                va1 va1Var2 = (va1) this.f1697f;
                lu0 lu0Var2 = (lu0) this.f1698g;
                jv0 jv0Var = (jv0) obj;
                jv0Var.getClass();
                va1Var2.mo3k(lu0Var2, jv0Var);
                return tx3.f16535a;
            case 18:
                String str7 = (String) this.f1697f;
                q82 q82Var4 = (q82) this.f1698g;
                VideoView videoView = (VideoView) obj;
                videoView.getClass();
                q82Var4.setValue(videoView);
                if (!al1.m220n(videoView.getTag(), str7)) {
                    videoView.setTag(str7);
                    videoView.setVideoPath(str7);
                    videoView.start();
                }
                return tx3.f16535a;
            case 19:
                ra1 ra1Var6 = (ra1) this.f1698g;
                q82 q82Var5 = (q82) this.f1697f;
                mq3 mq3Var3 = (mq3) obj;
                mq3Var3.getClass();
                q82Var5.setValue(mq3Var3);
                ra1Var6.mo18g(mq3Var3.f10664a.f16092f);
                return tx3.f16535a;
            case 20:
                ((t72) this.f1697f).m6266b((ak1) this.f1698g);
                return tx3.f16535a;
            case 21:
                b81 b81Var = (b81) this.f1697f;
                xw3 xw3Var = (xw3) this.f1698g;
                ra1 ra1Var7 = (ra1) obj;
                g81 g81Var = b81Var.f1334d;
                C0948t8 c0948t8 = b81Var.f1331a;
                C0791p c0791p = b81Var.f1336f;
                g81Var.getClass();
                a81 a81Var = xw3Var.f19677a;
                if (a81Var instanceof e81) {
                    List list = ((e81) a81Var).f3815j;
                    i91 i91Var5 = xw3Var.f19678b;
                    int i11 = xw3Var.f19679c;
                    ArrayList arrayList4 = new ArrayList(list.size());
                    int size7 = list.size();
                    for (int i12 = 0; i12 < size7; i12++) {
                        Object obj9 = list.get(i12);
                        if (al1.m220n(((C0837q8) obj9).f13525b, i91Var5) && i11 == 0) {
                            arrayList4.add(obj9);
                        }
                    }
                    if (arrayList4.isEmpty()) {
                        ArrayList arrayList5 = new ArrayList(list.size());
                        int size8 = list.size();
                        for (int i13 = 0; i13 < size8; i13++) {
                            Object obj10 = list.get(i13);
                            ((C0837q8) obj10).getClass();
                            if (i11 == 0) {
                                arrayList5.add(obj10);
                            }
                        }
                        if (!arrayList5.isEmpty()) {
                            list = arrayList5;
                        }
                        int iCompareTo = i91Var5.compareTo(i91.f7086f);
                        int i14 = i91Var5.f7094e;
                        if (iCompareTo < 0) {
                            int size9 = list.size();
                            i91 i91Var6 = null;
                            i91 i91Var7 = null;
                            for (int i15 = 0; i15 < size9; i15++) {
                                i91 i91Var8 = ((C0837q8) list.get(i15)).f13525b;
                                int i16 = i91Var8.f7094e;
                                if (al1.m223q(i16, i14) < 0) {
                                    if (i91Var6 == null || al1.m223q(i16, i91Var6.f7094e) > 0) {
                                        i91Var6 = i91Var8;
                                    }
                                } else if (al1.m223q(i16, i14) <= 0) {
                                    i91Var6 = i91Var8;
                                    i91Var7 = i91Var6;
                                    if (i91Var6 == null) {
                                        i91Var6 = i91Var7;
                                    }
                                    arrayList4 = new ArrayList(list.size());
                                    size5 = list.size();
                                    for (i6 = 0; i6 < size5; i6++) {
                                        obj5 = list.get(i6);
                                        if (al1.m220n(((C0837q8) obj5).f13525b, i91Var6)) {
                                            arrayList4.add(obj5);
                                        }
                                    }
                                } else if (i91Var7 == null || al1.m223q(i16, i91Var7.f7094e) < 0) {
                                    i91Var7 = i91Var8;
                                }
                            }
                            if (i91Var6 == null) {
                                i91Var6 = i91Var7;
                            }
                            arrayList4 = new ArrayList(list.size());
                            size5 = list.size();
                            while (i6 < size5) {
                                obj5 = list.get(i6);
                                if (al1.m220n(((C0837q8) obj5).f13525b, i91Var6)) {
                                    arrayList4.add(obj5);
                                }
                            }
                        } else {
                            i91 i91Var9 = i91.f7087g;
                            if (i91Var5.compareTo(i91Var9) > 0) {
                                int size10 = list.size();
                                i91 i91Var10 = null;
                                i91 i91Var11 = null;
                                for (int i17 = 0; i17 < size10; i17++) {
                                    i91 i91Var12 = ((C0837q8) list.get(i17)).f13525b;
                                    int i18 = i91Var12.f7094e;
                                    if (al1.m223q(i18, i14) < 0) {
                                        if (i91Var10 == null || al1.m223q(i18, i91Var10.f7094e) > 0) {
                                            i91Var10 = i91Var12;
                                        }
                                    } else if (al1.m223q(i18, i14) <= 0) {
                                        i91Var10 = i91Var12;
                                        i91Var11 = i91Var10;
                                        if (i91Var11 != null) {
                                            i91Var10 = i91Var11;
                                        }
                                        arrayList4 = new ArrayList(list.size());
                                        size4 = list.size();
                                        for (i5 = 0; i5 < size4; i5++) {
                                            obj4 = list.get(i5);
                                            if (al1.m220n(((C0837q8) obj4).f13525b, i91Var10)) {
                                                arrayList4.add(obj4);
                                            }
                                        }
                                    } else if (i91Var11 == null || al1.m223q(i18, i91Var11.f7094e) < 0) {
                                        i91Var11 = i91Var12;
                                    }
                                }
                                if (i91Var11 != null) {
                                    i91Var10 = i91Var11;
                                }
                                arrayList4 = new ArrayList(list.size());
                                size4 = list.size();
                                while (i5 < size4) {
                                    obj4 = list.get(i5);
                                    if (al1.m220n(((C0837q8) obj4).f13525b, i91Var10)) {
                                        arrayList4.add(obj4);
                                    }
                                }
                            } else {
                                int size11 = list.size();
                                i91 i91Var13 = null;
                                i91 i91Var14 = null;
                                for (int i19 = 0; i19 < size11; i19++) {
                                    i91 i91Var15 = ((C0837q8) list.get(i19)).f13525b;
                                    if (al1.m223q(i91Var15.f7094e, i91Var9.f7094e) <= 0) {
                                        int i20 = i91Var15.f7094e;
                                        if (al1.m223q(i20, i14) < 0) {
                                            if (i91Var13 == null || al1.m223q(i20, i91Var13.f7094e) > 0) {
                                                i91Var13 = i91Var15;
                                            }
                                        } else if (al1.m223q(i20, i14) <= 0) {
                                            i91Var13 = i91Var15;
                                            i91Var14 = i91Var13;
                                            if (i91Var14 != null) {
                                                i91Var13 = i91Var14;
                                            }
                                            arrayList4 = new ArrayList(list.size());
                                            size = list.size();
                                            for (i = 0; i < size; i++) {
                                                obj3 = list.get(i);
                                                if (al1.m220n(((C0837q8) obj3).f13525b, i91Var13)) {
                                                    arrayList4.add(obj3);
                                                }
                                            }
                                            if (arrayList4.isEmpty()) {
                                                i91Var = i91.f7087g;
                                                size2 = list.size();
                                                i91Var2 = null;
                                                i91Var3 = null;
                                                for (i2 = 0; i2 < size2; i2++) {
                                                    i91Var4 = ((C0837q8) list.get(i2)).f13525b;
                                                    if (i91Var != null || al1.m223q(i91Var4.f7094e, i91Var.f7094e) >= 0) {
                                                        i4 = i91Var4.f7094e;
                                                        if (al1.m223q(i4, i14) < 0) {
                                                            if (i91Var2 != null || al1.m223q(i4, i91Var2.f7094e) > 0) {
                                                                i91Var2 = i91Var4;
                                                            }
                                                        } else if (al1.m223q(i4, i14) <= 0) {
                                                            i91Var2 = i91Var4;
                                                            i91Var3 = i91Var2;
                                                            if (i91Var3 != null) {
                                                                i91Var2 = i91Var3;
                                                            }
                                                            arrayList4 = new ArrayList(list.size());
                                                            size3 = list.size();
                                                            for (i3 = 0; i3 < size3; i3++) {
                                                                obj2 = list.get(i3);
                                                                if (al1.m220n(((C0837q8) obj2).f13525b, i91Var2)) {
                                                                    arrayList4.add(obj2);
                                                                }
                                                            }
                                                        } else if (i91Var3 != null || al1.m223q(i4, i91Var3.f7094e) < 0) {
                                                            i91Var3 = i91Var4;
                                                        }
                                                    }
                                                }
                                                if (i91Var3 != null) {
                                                    i91Var2 = i91Var3;
                                                }
                                                arrayList4 = new ArrayList(list.size());
                                                size3 = list.size();
                                                while (i3 < size3) {
                                                    obj2 = list.get(i3);
                                                    if (al1.m220n(((C0837q8) obj2).f13525b, i91Var2)) {
                                                        arrayList4.add(obj2);
                                                    }
                                                }
                                            }
                                        } else if (i91Var14 == null || al1.m223q(i20, i91Var14.f7094e) < 0) {
                                            i91Var14 = i91Var15;
                                        }
                                    }
                                }
                                if (i91Var14 != null) {
                                    i91Var13 = i91Var14;
                                }
                                arrayList4 = new ArrayList(list.size());
                                size = list.size();
                                while (i < size) {
                                    obj3 = list.get(i);
                                    if (al1.m220n(((C0837q8) obj3).f13525b, i91Var13)) {
                                        arrayList4.add(obj3);
                                    }
                                }
                                if (arrayList4.isEmpty()) {
                                    i91Var = i91.f7087g;
                                    size2 = list.size();
                                    i91Var2 = null;
                                    i91Var3 = null;
                                    while (i2 < size2) {
                                        i91Var4 = ((C0837q8) list.get(i2)).f13525b;
                                        if (i91Var != null) {
                                            i4 = i91Var4.f7094e;
                                            if (al1.m223q(i4, i14) < 0) {
                                                if (i91Var2 != null) {
                                                    i91Var2 = i91Var4;
                                                } else {
                                                    i91Var2 = i91Var4;
                                                }
                                            } else if (al1.m223q(i4, i14) <= 0) {
                                                i91Var2 = i91Var4;
                                                i91Var3 = i91Var2;
                                                if (i91Var3 != null) {
                                                    i91Var2 = i91Var3;
                                                }
                                                arrayList4 = new ArrayList(list.size());
                                                size3 = list.size();
                                                while (i3 < size3) {
                                                    obj2 = list.get(i3);
                                                    if (al1.m220n(((C0837q8) obj2).f13525b, i91Var2)) {
                                                        arrayList4.add(obj2);
                                                    }
                                                }
                                            } else if (i91Var3 != null) {
                                                i91Var3 = i91Var4;
                                            } else {
                                                i91Var3 = i91Var4;
                                            }
                                        } else {
                                            i4 = i91Var4.f7094e;
                                            if (al1.m223q(i4, i14) < 0) {
                                                if (i91Var2 != null) {
                                                    i91Var2 = i91Var4;
                                                } else {
                                                    i91Var2 = i91Var4;
                                                }
                                            } else if (al1.m223q(i4, i14) <= 0) {
                                                i91Var2 = i91Var4;
                                                i91Var3 = i91Var2;
                                                if (i91Var3 != null) {
                                                    i91Var2 = i91Var3;
                                                }
                                                arrayList4 = new ArrayList(list.size());
                                                size3 = list.size();
                                                while (i3 < size3) {
                                                    obj2 = list.get(i3);
                                                    if (al1.m220n(((C0837q8) obj2).f13525b, i91Var2)) {
                                                        arrayList4.add(obj2);
                                                    }
                                                }
                                            } else if (i91Var3 != null) {
                                                i91Var3 = i91Var4;
                                            } else {
                                                i91Var3 = i91Var4;
                                            }
                                        }
                                    }
                                    if (i91Var3 != null) {
                                        i91Var2 = i91Var3;
                                    }
                                    arrayList4 = new ArrayList(list.size());
                                    size3 = list.size();
                                    while (i3 < size3) {
                                        obj2 = list.get(i3);
                                        if (al1.m220n(((C0837q8) obj2).f13525b, i91Var2)) {
                                            arrayList4.add(obj2);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    C0661nf c0661nf = g81Var.f5457a;
                    if (arrayList4.size() > 0) {
                        C0837q8 c0837q8 = (C0837q8) arrayList4.get(0);
                        c0837q8.getClass();
                        synchronized (((qy1) c0661nf.f11200h)) {
                            try {
                                c0948t8.getClass();
                                C0919sg c0919sg = new C0919sg(c0837q8);
                                C0882rg c0882rg = (C0882rg) ((j02) c0661nf.f11198f).m3182a(c0919sg);
                                if (c0882rg == null) {
                                    c0882rg = (C0882rg) ((k82) c0661nf.f11199g).m3562g(c0919sg);
                                }
                                if (c0882rg != null) {
                                    objMo18g2 = c0882rg.f14590a;
                                } else {
                                    try {
                                        if (c0837q8 instanceof C0837q8) {
                                            Context context3 = c0948t8.f16008a;
                                            C0837q8 c0837q9 = c0837q8 instanceof C0837q8 ? c0837q8 : null;
                                            if (c0837q9 != null) {
                                                if (!c0837q9.f13526c && c0837q9.f13527d == null) {
                                                    c0837q9.f13527d = c0837q9.m5342a(context3);
                                                }
                                                c0837q9.f13526c = true;
                                                objMo18g = c0837q9.f13527d;
                                            } else {
                                                objMo18g = null;
                                            }
                                        } else {
                                            objMo18g = null;
                                        }
                                    } catch (Exception unused) {
                                        objMo18g = c0791p.mo18g(xw3Var);
                                    }
                                    c0661nf.getClass();
                                    c0948t8.getClass();
                                    C0919sg c0919sg2 = new C0919sg(c0837q8);
                                    synchronized (((qy1) c0661nf.f11200h)) {
                                        try {
                                            if (objMo18g == null) {
                                                ((k82) c0661nf.f11199g).m3568m(c0919sg2, new C0882rg(null));
                                            } else {
                                                ((j02) c0661nf.f11198f).m3183b(c0919sg2, new C0882rg(objMo18g));
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                        break;
                                    }
                                    objMo18g2 = objMo18g;
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                            break;
                        }
                        if (objMo18g2 == null) {
                            objMo18g2 = c0791p.mo18g(xw3Var);
                        }
                        tg2Var = new tg2(null, pw3.m5262P(xw3Var.f19680d, objMo18g2, c0837q8, xw3Var.f19678b, xw3Var.f19679c));
                    } else {
                        tg2Var = new tg2(null, c0791p.mo18g(xw3Var));
                    }
                    List list2 = (List) tg2Var.f16163e;
                    Object obj11 = tg2Var.f16164f;
                    if (list2 == null) {
                        yw3Var = new zw3(obj11, true);
                    } else {
                        C0845qg c0845qg = new C0845qg(list2, obj11, xw3Var, g81Var.f5457a, ra1Var7, c0948t8);
                        k74.m3513M(g81Var.f5458b, null, new x00(c0845qg, (g70) null, 4), 1);
                        yw3Var = new yw3(c0845qg);
                    }
                } else {
                    yw3Var = null;
                }
                if (yw3Var != null) {
                    return yw3Var;
                }
                em2 em2Var = (em2) b81Var.f1335e.f20088e;
                a81 a81Var2 = xw3Var.f19677a;
                int i21 = xw3Var.f19679c;
                i91 i91Var16 = xw3Var.f19678b;
                if (a81Var2 != null && !(a81Var2 instanceof ke0)) {
                    if (a81Var2 instanceof wb1) {
                        typefaceMo1906a = em2Var.mo1907h((wb1) a81Var2, i91Var16, i21);
                    } else {
                        zw3Var = null;
                    }
                    if (zw3Var != null) {
                        return zw3Var;
                    }
                    C0393g5.m2298g("Could not load font");
                    return null;
                }
                typefaceMo1906a = em2Var.mo1906a(i91Var16, i21);
                zw3Var = new zw3(typefaceMo1906a, true);
                if (zw3Var != null) {
                    return zw3Var;
                }
                C0393g5.m2298g("Could not load font");
                return null;
            case 22:
                Handler handler = (Handler) this.f1697f;
                List list3 = (List) this.f1698g;
                List list4 = (List) obj;
                list4.getClass();
                handler.post(new RunnableC0799p7(list3, 9, list4));
                return tx3.f16535a;
            case 23:
                Context context4 = (Context) this.f1697f;
                hc1 hc1Var = (hc1) this.f1698g;
                ((ai0) obj).getClass();
                en0 en0Var2 = new en0(i8, hc1Var);
                context4.registerComponentCallbacks(en0Var2);
                return new C0505j7(context4, i7, en0Var2);
            case 24:
                ((we1) this.f1697f).f18562g.removeCallbacks((fa4) this.f1698g);
                return tx3.f16535a;
            case 25:
                bi1 bi1Var = (bi1) this.f1697f;
                yh1 yh1Var = (yh1) this.f1698g;
                bi1Var.f1570a.m5877c(yh1Var);
                bi1Var.f1571b.setValue(Boolean.TRUE);
                return new C0505j7(bi1Var, 5, yh1Var);
            case 26:
                xf3 xf3Var2 = (xf3) this.f1697f;
                Context context5 = (Context) this.f1698g;
                cr2 cr2Var = (cr2) obj;
                cr2Var.getClass();
                AbstractC0461hz.m2995i0(xf3Var2, new bo1(cr2Var, i9));
                String str8 = cr2Var.f2708e;
                context5.getClass();
                str8.getClass();
                List listM5178B = po1.m5178B(context5);
                Iterator it = listM5178B.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (al1.m220n(((cr2) next).f2708e, str8)) {
                            obj6 = next;
                        }
                    } else {
                        obj6 = null;
                    }
                }
                cr2 cr2Var2 = (cr2) obj6;
                ArrayList arrayList6 = new ArrayList();
                for (Object obj12 : listM5178B) {
                    if (!al1.m220n(((cr2) obj12).f2708e, str8)) {
                        arrayList6.add(obj12);
                    }
                }
                po1.m5186J(context5, arrayList6);
                File filesDir = context5.getFilesDir();
                filesDir.getClass();
                k74.m3548v(new File(filesDir, zn2.m8455z("proj_", str8, "_state.json")));
                try {
                    ds2.m1702a(context5, str8).delete();
                    break;
                } catch (Throwable unused2) {
                }
                if (cr2Var2 != null) {
                    File filesDir2 = context5.getFilesDir();
                    filesDir2.getClass();
                    String str9 = cr2Var2.f2704a;
                    str9.getClass();
                    Pattern patternCompile = Pattern.compile("[^a-zA-Z0-9_\\- ]");
                    patternCompile.getClass();
                    String strReplaceAll = patternCompile.matcher(str9).replaceAll("_");
                    strReplaceAll.getClass();
                    k74.m3548v(new File(filesDir2, strReplaceAll.concat("_state.json")));
                }
                return tx3.f16535a;
            case 27:
                ot1 ot1Var = (ot1) this.f1697f;
                ft1 ft1Var = (ft1) this.f1698g;
                k91 k91VarM4907b = ot1Var.m4907b(((Integer) obj).intValue());
                int i22 = k91VarM4907b.f8677a;
                List list5 = k91VarM4907b.f8678b;
                ArrayList arrayList7 = new ArrayList(list5.size());
                int size12 = list5.size();
                int i23 = 0;
                while (i9 < size12) {
                    int i24 = (int) ((je1) list5.get(i9)).f8024a;
                    arrayList7.add(new tg2(Integer.valueOf(i22), new k60(ft1Var.m2230a(i23, i24))));
                    i22++;
                    i23 += i24;
                    i9++;
                }
                return arrayList7;
            case 28:
                ft1 ft1Var2 = (ft1) this.f1697f;
                et1 et1Var = (et1) this.f1698g;
                int iIntValue = ((Integer) obj).intValue();
                ot1 ot1Var2 = (ot1) ft1Var2.f5017f;
                int i25 = ot1Var2.f12307i;
                int iM4910e = ot1Var2.m4910e(iIntValue);
                return et1Var.m1953j(iIntValue, ft1Var2.m2230a(0, iM4910e), 0, iM4910e, et1Var.f4269d);
            default:
                nv1 nv1Var = (nv1) this.f1697f;
                Object obj13 = this.f1698g;
                nv1Var.f11516g.m3929i(obj13);
                return new C0505j7(nv1Var, 6, obj13);
        }
    }
}
