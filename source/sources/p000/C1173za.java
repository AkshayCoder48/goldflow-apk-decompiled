package p000;

import android.media.AudioTrack;
import android.media.MediaPlayer;
import android.os.Handler;
import android.view.Choreographer;
import com.fuckwith.pnkj.GfCrypt;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: renamed from: za */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1173za implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f20878e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f20879f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f20880g;

    public /* synthetic */ C1173za(Object obj, int i, Object obj2) {
        this.f20878e = i;
        this.f20879f = obj;
        this.f20880g = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:132:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:139:0x0403 A[Catch: all -> 0x03f4, TryCatch #0 {all -> 0x03f4, blocks: (B:117:0x03c3, B:119:0x03c7, B:121:0x03cd, B:123:0x03d3, B:125:0x03d7, B:128:0x03de, B:133:0x03e9, B:137:0x03f7, B:139:0x0403, B:141:0x040c, B:143:0x0410, B:145:0x0416, B:147:0x041a, B:150:0x0420, B:154:0x0427, B:155:0x042a, B:140:0x040a), top: B:209:0x03c3 }] */
    /* JADX WARN: Code duplicated, block: B:140:0x040a A[Catch: all -> 0x03f4, TryCatch #0 {all -> 0x03f4, blocks: (B:117:0x03c3, B:119:0x03c7, B:121:0x03cd, B:123:0x03d3, B:125:0x03d7, B:128:0x03de, B:133:0x03e9, B:137:0x03f7, B:139:0x0403, B:141:0x040c, B:143:0x0410, B:145:0x0416, B:147:0x041a, B:150:0x0420, B:154:0x0427, B:155:0x042a, B:140:0x040a), top: B:209:0x03c3 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x0410 A[Catch: all -> 0x03f4, TryCatch #0 {all -> 0x03f4, blocks: (B:117:0x03c3, B:119:0x03c7, B:121:0x03cd, B:123:0x03d3, B:125:0x03d7, B:128:0x03de, B:133:0x03e9, B:137:0x03f7, B:139:0x0403, B:141:0x040c, B:143:0x0410, B:145:0x0416, B:147:0x041a, B:150:0x0420, B:154:0x0427, B:155:0x042a, B:140:0x040a), top: B:209:0x03c3 }] */
    /* JADX WARN: Code duplicated, block: B:145:0x0416 A[Catch: all -> 0x03f4, TryCatch #0 {all -> 0x03f4, blocks: (B:117:0x03c3, B:119:0x03c7, B:121:0x03cd, B:123:0x03d3, B:125:0x03d7, B:128:0x03de, B:133:0x03e9, B:137:0x03f7, B:139:0x0403, B:141:0x040c, B:143:0x0410, B:145:0x0416, B:147:0x041a, B:150:0x0420, B:154:0x0427, B:155:0x042a, B:140:0x040a), top: B:209:0x03c3 }] */
    /* JADX WARN: Code duplicated, block: B:147:0x041a A[Catch: all -> 0x03f4, TryCatch #0 {all -> 0x03f4, blocks: (B:117:0x03c3, B:119:0x03c7, B:121:0x03cd, B:123:0x03d3, B:125:0x03d7, B:128:0x03de, B:133:0x03e9, B:137:0x03f7, B:139:0x0403, B:141:0x040c, B:143:0x0410, B:145:0x0416, B:147:0x041a, B:150:0x0420, B:154:0x0427, B:155:0x042a, B:140:0x040a), top: B:209:0x03c3 }] */
    /* JADX WARN: Code duplicated, block: B:148:0x041d  */
    /* JADX WARN: Code duplicated, block: B:150:0x0420 A[Catch: all -> 0x03f4, TryCatch #0 {all -> 0x03f4, blocks: (B:117:0x03c3, B:119:0x03c7, B:121:0x03cd, B:123:0x03d3, B:125:0x03d7, B:128:0x03de, B:133:0x03e9, B:137:0x03f7, B:139:0x0403, B:141:0x040c, B:143:0x0410, B:145:0x0416, B:147:0x041a, B:150:0x0420, B:154:0x0427, B:155:0x042a, B:140:0x040a), top: B:209:0x03c3 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x0423  */
    /* JADX WARN: Code duplicated, block: B:154:0x0427 A[Catch: all -> 0x03f4, LOOP:4: B:142:0x040e->B:154:0x0427, LOOP_END, TryCatch #0 {all -> 0x03f4, blocks: (B:117:0x03c3, B:119:0x03c7, B:121:0x03cd, B:123:0x03d3, B:125:0x03d7, B:128:0x03de, B:133:0x03e9, B:137:0x03f7, B:139:0x0403, B:141:0x040c, B:143:0x0410, B:145:0x0416, B:147:0x041a, B:150:0x0420, B:154:0x0427, B:155:0x042a, B:140:0x040a), top: B:209:0x03c3 }] */
    /* JADX WARN: Code duplicated, block: B:237:0x042a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:238:0x0426 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:241:0x0434 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() throws Throwable {
        kb2 kb2Var;
        kb2 kb2Var2;
        int[] iArr;
        int i;
        int i2;
        int i3;
        int i4;
        Object objM162h;
        hv2 hv2Var;
        Object obj;
        Throwable th;
        int iM2814A = 0;
        Throwable th2 = null;
        switch (this.f20878e) {
            case 0:
                ((xu2) this.f20879f).f19650e = ((ga1) this.f20880g).mo26a();
                return tx3.f16535a;
            case 1:
                ((InterfaceC0493iw) this.f20879f).mo48v(this.f20880g);
                return tx3.f16535a;
            case 2:
                C0669nn c0669nn = (C0669nn) this.f20879f;
                es1 es1Var = (es1) this.f20880g;
                c0669nn.f11324A = c0669nn.f11328v.mo16a(es1Var.f4248e.mo1938e(), es1Var.getLayoutDirection(), es1Var);
                return tx3.f16535a;
            case 3:
                mq3 mq3Var = (mq3) this.f20879f;
                q82 q82Var = (q82) this.f20880g;
                if (!mr3.m4363b(mq3Var.f10665b, ((mq3) q82Var.getValue()).f10665b) || !al1.m220n(mq3Var.f10666c, ((mq3) q82Var.getValue()).f10666c)) {
                    q82Var.setValue(mq3Var);
                }
                return tx3.f16535a;
            case 4:
                gr3 gr3Var = (gr3) this.f20879f;
                C0953td c0953td = (C0953td) this.f20880g;
                if (gr3Var == null) {
                    return c0953td;
                }
                xf3 xf3Var = gr3Var.f5852c;
                boolean zIsEmpty = xf3Var.isEmpty();
                C0953td c0953td2 = gr3Var.f5851b;
                if (!zIsEmpty) {
                    fn3 fn3Var = new fn3(c0953td2);
                    int size = xf3Var.size();
                    while (iM2814A < size) {
                        ((ra1) xf3Var.get(iM2814A)).mo18g(fn3Var);
                        iM2814A++;
                    }
                    c0953td2 = fn3Var.f4845b;
                }
                gr3Var.f5851b = c0953td2;
                return c0953td2 == null ? c0953td : c0953td2;
            case 5:
                ((ra1) this.f20879f).mo18g((lu3) this.f20880g);
                return tx3.f16535a;
            case 6:
                ((q82) this.f20880g).setValue(((f00) this.f20879f).f4369a);
                return tx3.f16535a;
            case 7:
                oy1 oy1Var = (oy1) this.f20879f;
                EnumC0844qf enumC0844qf = (EnumC0844qf) this.f20880g;
                oy1Var.getClass();
                oy1Var.f12451b.setValue(enumC0844qf);
                oy1Var.f12450a.mo18g(enumC0844qf);
                return tx3.f16535a;
            case 8:
                kb2 kb2Var3 = null;
                a40 a40Var = (a40) this.f20879f;
                Object obj2 = this.f20880g;
                t30 t30Var = a40Var.f83e;
                be3 be3Var = t30Var.f15900c;
                Collection collectionM3718S = ax0.f1065e;
                if (!t30Var.f15879C) {
                    return collectionM3718S;
                }
                ae3 ae3VarM676h = be3Var.m676h();
                int i5 = 0;
                while (true) {
                    try {
                        if (i5 < be3Var.f1486f) {
                            if (ae3VarM676h.m166l(i5)) {
                                Object objM168n = ae3VarM676h.m168n(i5);
                                if (objM168n != obj2) {
                                    hv2 hv2Var2 = objM168n instanceof hv2 ? (hv2) objM168n : kb2Var3;
                                    if ((hv2Var2 != 0 ? hv2Var2.f6793a : kb2Var3) != obj2) {
                                        kb2Var2 = kb2Var3;
                                        iArr = ae3VarM676h.f217b;
                                        int iM1603b = de3.m1603b(i5, iArr);
                                        i = i5 + 1;
                                        if (i < ae3VarM676h.f218c) {
                                            i2 = iArr[(i * 5) + 4];
                                        } else {
                                            i2 = ae3VarM676h.f220e;
                                        }
                                        i3 = i2 - iM1603b;
                                        i4 = 0;
                                        while (true) {
                                            if (i4 >= i3) {
                                                kb2Var3 = kb2Var2;
                                                i5 = i;
                                            } else {
                                                objM162h = ae3VarM676h.m162h(i5, i4);
                                                if (objM162h == obj2) {
                                                    if (objM162h instanceof hv2) {
                                                        hv2Var = (hv2) objM162h;
                                                    } else {
                                                        hv2Var = kb2Var2;
                                                    }
                                                    if (hv2Var != 0) {
                                                        obj = hv2Var.f6793a;
                                                    } else {
                                                        obj = kb2Var2;
                                                    }
                                                    if (obj == obj2) {
                                                        i4++;
                                                    }
                                                }
                                                kb2Var = new kb2(i5, Integer.valueOf(i4));
                                            }
                                        }
                                    }
                                }
                                kb2Var = new kb2(i5, kb2Var3);
                            } else {
                                kb2Var2 = kb2Var3;
                                iArr = ae3VarM676h.f217b;
                                int iM1603b2 = de3.m1603b(i5, iArr);
                                i = i5 + 1;
                                if (i < ae3VarM676h.f218c) {
                                    i2 = iArr[(i * 5) + 4];
                                } else {
                                    i2 = ae3VarM676h.f220e;
                                }
                                i3 = i2 - iM1603b2;
                                i4 = 0;
                                while (true) {
                                    if (i4 >= i3) {
                                        kb2Var3 = kb2Var2;
                                        i5 = i;
                                    } else {
                                        objM162h = ae3VarM676h.m162h(i5, i4);
                                        if (objM162h == obj2) {
                                            if (objM162h instanceof hv2) {
                                                hv2Var = (hv2) objM162h;
                                            } else {
                                                hv2Var = kb2Var2;
                                            }
                                            if (hv2Var != 0) {
                                                obj = hv2Var.f6793a;
                                            } else {
                                                obj = kb2Var2;
                                            }
                                            if (obj == obj2) {
                                                i4++;
                                            }
                                        }
                                        kb2Var = new kb2(i5, Integer.valueOf(i4));
                                    }
                                }
                            }
                            ae3VarM676h.m157c();
                        } else {
                            ae3VarM676h.m157c();
                            kb2Var = kb2Var3;
                        }
                        if (kb2Var == null) {
                            return collectionM3718S;
                        }
                        int i6 = kb2Var.f8722a;
                        Integer num = kb2Var.f8723b;
                        if (t30Var.f15879C) {
                            ae3 ae3VarM676h2 = be3Var.m676h();
                            try {
                                collectionM3718S = kn1.m3718S(ae3VarM676h2, i6, num);
                            } finally {
                                ae3VarM676h2.m157c();
                            }
                        }
                        return AbstractC0103bz.m799E0(t30Var.m6182H(), collectionM3718S);
                    } catch (Throwable th3) {
                        ae3VarM676h.m157c();
                        throw th3;
                    }
                }
            case 9:
                u50 u50Var = (u50) this.f20879f;
                u50Var.f16805o2.add((g50) this.f20880g);
                u50Var.f16746a.mo26a();
                return tx3.f16535a;
            case 10:
                iv0 iv0Var = (iv0) this.f20879f;
                ArrayList arrayList = (ArrayList) this.f20880g;
                String str = iv0Var.f7644a;
                str.getClass();
                if (hj3.m2770f0(str, "// %FOLD_DECLS%", false) && hj3.m2770f0(str, "// %FOLD_APPLY%", false)) {
                    StringBuilder sb = new StringBuilder();
                    StringBuilder sb2 = new StringBuilder();
                    int size2 = arrayList.size();
                    int i7 = 0;
                    int i8 = 0;
                    while (i8 < size2) {
                        Object obj3 = arrayList.get(i8);
                        i8++;
                        int i9 = i7 + 1;
                        if (i7 < 0) {
                            Throwable th4 = th2;
                            AbstractC0276cz.m1329d0();
                            throw th4;
                        }
                        qs3 qs3Var = (qs3) obj3;
                        th = th2;
                        if (qs3Var instanceof os3) {
                            sb.append("uniform mat3 " + ("uFold" + i7 + "_").concat("Map") + ";\n");
                        } else if (qs3Var instanceof ps3) {
                            String str2 = ((ps3) qs3Var).f13129a.f12374s;
                            str2.getClass();
                            sb.append(gj1.m2464G(str2, "uFold" + i7 + "_", "fold" + i7));
                            sb.append('\n');
                        } else {
                            ez0.m1986k();
                        }
                        i7 = i9;
                        th2 = th;
                    }
                    th = th2;
                    sb.append("bool foldDead = false;\nvec2 foldChain(vec2 uv) {\n");
                    rj1 rj1VarM1321V = AbstractC0276cz.m1321V(arrayList);
                    int i10 = rj1VarM1321V.f12903f;
                    int i11 = -rj1VarM1321V.f12904g;
                    if (i11 == 0) {
                        ez0.m1988m("Step must be non-zero.");
                    } else {
                        if (i11 != Integer.MIN_VALUE) {
                            qj1 qj1Var = new qj1(i10, wn1.m7469t(i10, 0, i11), i11);
                            while (qj1Var.f13710g) {
                                int iNextInt = qj1Var.nextInt();
                                qs3 qs3Var2 = (qs3) arrayList.get(iNextInt);
                                if (qs3Var2 instanceof os3) {
                                    sb.append("    { vec3 m = " + ("uFold" + iNextInt + "_").concat("Map") + " * vec3(uv, 1.0); if (abs(m.z) < 1e-6) { foldDead = true; return uv; } uv = m.xy / m.z; }\n");
                                } else if (qs3Var2 instanceof ps3) {
                                    sb.append("    uv = " + gn1.m2521o(iNextInt, "fold") + "(uv);\n");
                                } else {
                                    ez0.m1986k();
                                }
                            }
                            sb.append("    return uv;\n}\n");
                            sb2.append(GfCrypt.m1032d("Ly18YH45DzY/HzU/Ng5yLip0ZVVAent8fX5/QHp7fH1+f0B6e3x9fjYGenM6MjI7JD86OHR+JEA9NwMbLD4HGTQwMix/XXotOT5qd1B0a3Vmfi0FLi4uM2V/HQ=="));
                            return pj3.m5147d0(pj3.m5147d0(str, "// %FOLD_DECLS%", sb.toString()), "// %FOLD_APPLY%", sb2.toString());
                        }
                        ez0.m1988m("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
                    }
                } else {
                    th = null;
                    ez0.m1988m("the base shader carries no fold markers");
                }
                return th;
            case 11:
                ((rn3) this.f20879f).f14720d.mo18g((wn3) this.f20880g);
                return tx3.f16535a;
            case 12:
                return new nj1(AbstractC0395g7.m2334J(((ln3) this.f20879f).mo4054h((lr1) ((ga1) this.f20880g).mo26a())));
            case 13:
                ((ra1) this.f20879f).mo18g((ll0) this.f20880g);
                return tx3.f16535a;
            case 14:
                ((ra1) this.f20879f).mo18g((ud1) this.f20880g);
                return tx3.f16535a;
            case 15:
                ((rd1) this.f20879f).f14555b.mo18g(((f63) this.f20880g).mo52c());
                return tx3.f16535a;
            case 16:
                f63 f63Var = (f63) this.f20879f;
                hh2 hh2Var = (hh2) this.f20880g;
                gj1.f5674C = f63Var;
                hh2Var.m2758i(hh2Var.m2757g() + 1);
                return tx3.f16535a;
            case 17:
                ((ra1) this.f20879f).mo18g(Long.valueOf(((hu0) this.f20880g).m2934e()));
                return tx3.f16535a;
            case 18:
                xs0.m7888t1((xf3) this.f20880g, ((yp1) this.f20879f).f20290a, null);
                return tx3.f16535a;
            case 19:
                q82 q82Var2 = (q82) this.f20879f;
                ii3 ii3Var = (ii3) this.f20880g;
                if (((String) q82Var2.getValue()) == null) {
                    return (List) ii3Var.getValue();
                }
                List list = (List) ii3Var.getValue();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj4 : list) {
                    if (al1.m220n(((zs3) obj4).f21413m, (String) q82Var2.getValue())) {
                        arrayList2.add(obj4);
                    }
                }
                return arrayList2;
            case 20:
                return Integer.valueOf(((hh2) this.f20880g).m2757g() + (((rv0) this.f20879f).m5803b() * 31));
            case 21:
                hu0 hu0Var = (hu0) this.f20879f;
                q52 q52Var = (q52) this.f20880g;
                if (((Boolean) hu0Var.f6751e.getValue()).booleanValue()) {
                    hu0Var.f6751e.setValue(Boolean.FALSE);
                    z14 z14Var = z14.f20687a;
                    z14.f20690d = false;
                    h52 h52Var = hu0Var.f6756j;
                    h52Var.getClass();
                    Choreographer.getInstance().removeFrameCallback((kq2) h52Var.f6241g);
                }
                p52 p52Var = (p52) q52Var.f13443c.get();
                q52Var.f13443c.set(new p52(p52Var.f12635a, p52Var.f12636b, false, p52Var.f12638d));
                try {
                    AudioTrack audioTrack = q52Var.f13445e;
                    if (audioTrack != null) {
                        audioTrack.pause();
                    }
                    break;
                } catch (Throwable unused) {
                }
                return tx3.f16535a;
            case 22:
                ((ra1) this.f20879f).mo18g((jv0) this.f20880g);
                return tx3.f16535a;
            case 23:
                xv2 xv2Var = (xv2) this.f20879f;
                q82 q82Var3 = (q82) this.f20880g;
                try {
                    new File(xv2Var.f19660a).delete();
                    break;
                } catch (Throwable unused2) {
                }
                q82Var3.setValue(null);
                return tx3.f16535a;
            case 24:
                ((ra1) this.f20879f).mo18g(new C0791p(26, (qd1) this.f20880g));
                return tx3.f16535a;
            case 25:
                ii3 ii3Var2 = (ii3) this.f20879f;
                List list2 = (List) this.f20880g;
                float fFloatValue = ((Number) ii3Var2.getValue()).floatValue();
                int size3 = list2.size();
                if (size3 > 1) {
                    float fM2878z = ho1.m2878z(fFloatValue, 0.0f, 1.0f) * 2.0f;
                    if (fM2878z > 1.0f) {
                        fM2878z = 2.0f - fM2878z;
                    }
                    int i12 = size3 - 1;
                    iM2814A = ho1.m2814A(t22.m6145e0(fM2878z * i12), 0, i12);
                }
                return Integer.valueOf(iM2814A);
            case 26:
                ((xu2) this.f20879f).f19650e = pw3.m5281s((w71) this.f20880g, tk2.f16242a);
                return tx3.f16535a;
            case 27:
                ((Handler) this.f20879f).post(new RunnableC0284d6(11, (q82) this.f20880g));
                return tx3.f16535a;
            case 28:
                ((s02) this.f20879f).m5845S(((List) this.f20880g).toArray(new String[0]), null);
                return tx3.f16535a;
            default:
                MediaPlayer mediaPlayer = (MediaPlayer) this.f20879f;
                q82 q82Var4 = (q82) this.f20880g;
                try {
                    if (mediaPlayer.isPlaying()) {
                        mediaPlayer.pause();
                        q82Var4.setValue(Boolean.FALSE);
                    } else {
                        mediaPlayer.start();
                        q82Var4.setValue(Boolean.TRUE);
                    }
                    break;
                } catch (Exception unused3) {
                }
                return tx3.f16535a;
        }
    }
}
