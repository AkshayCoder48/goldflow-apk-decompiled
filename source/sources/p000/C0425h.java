package p000;

import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import java.util.Map;

/* JADX INFO: renamed from: h */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0425h extends gb1 implements ra1 {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ int f6037m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0425h(int i, Object obj, Class cls, String str, String str2, int i2, int i3, int i4) {
        super(i, obj, cls, str, str2, i2, i3);
        this.f6037m = i4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0425h(hx0 hx0Var) {
        super(1, hx0Var, hx0.class, "effectLabel", "effectLabel(Ljava/lang/String;)Ljava/lang/String;", 0, 0);
        this.f6037m = 5;
    }

    /* JADX WARN: Code duplicated, block: B:127:0x0246  */
    /* JADX WARN: Code duplicated, block: B:137:0x0272  */
    /* JADX WARN: Code duplicated, block: B:150:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:22:0x0086  */
    /* JADX WARN: Code duplicated, block: B:233:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:26:0x0096  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:77:0x0170  */
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        b10 b10Var;
        in1 in1Var;
        in1 in1Var2;
        in1 in1Var3;
        Integer numValueOf;
        int i = this.f6037m;
        tx3 tx3Var = tx3.f16535a;
        boolean z = true;
        Object obj2 = this.f14886f;
        switch (i) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                AbstractC0682o abstractC0682o = (AbstractC0682o) obj2;
                w72 w72Var = abstractC0682o.f11594H;
                if (zBooleanValue) {
                    abstractC0682o.m4672Z0();
                } else {
                    if (abstractC0682o.f11600u != null) {
                        Object[] objArr = w72Var.f18437c;
                        long[] jArr = w72Var.f18435a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i2 = 0;
                            while (true) {
                                long j = jArr[i2];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i3 = 8;
                                    int i4 = 8 - ((~(i2 - length)) >>> 31);
                                    int i5 = 0;
                                    while (i5 < i4) {
                                        if ((255 & j) < 128) {
                                            k74.m3513M(abstractC0682o.m6601F0(), null, new C0608m(abstractC0682o, (lo2) objArr[(i2 << 3) + i5], null, 0), 3);
                                        }
                                        j >>= i3;
                                        i5++;
                                        i3 = i3;
                                    }
                                    if (i4 == i3) {
                                    }
                                }
                                if (i2 != length) {
                                    i2++;
                                }
                            }
                        }
                    }
                    w72Var.m7208a();
                    abstractC0682o.mo4673a1();
                }
                return tx3Var;
            case 1:
                Map map = (Map) obj;
                map.getClass();
                ((C1179zg) obj2).getClass();
                Float f = (Float) map.get("startHz");
                float fFloatValue = f != null ? f.floatValue() : 20.0f;
                Float f2 = (Float) map.get("endHz");
                float fFloatValue2 = f2 != null ? f2.floatValue() : 2000.0f;
                Float f3 = (Float) map.get("bands");
                int iM2814A = ho1.m2814A(t22.m6145e0(f3 != null ? f3.floatValue() : 64.0f), 1, 256);
                Float f4 = (Float) map.get("durationMs");
                float fFloatValue3 = f4 != null ? f4.floatValue() : 90.0f;
                Float f5 = (Float) map.get("offsetMs");
                return new zg3(fFloatValue, fFloatValue2, fFloatValue3, f5 != null ? f5.floatValue() : 0.0f, iM2814A);
            case 2:
                Map map2 = (Map) obj;
                map2.getClass();
                ((cc0) obj2).getClass();
                l50 l50VarM985e = cc0.m985e("master", map2);
                l50 l50VarM985e2 = cc0.m985e("red", map2);
                l50 l50VarM985e3 = cc0.m985e("green", map2);
                l50 l50VarM985e4 = cc0.m985e("blue", map2);
                byte[] bArr = new byte[1024];
                for (int i6 = 0; i6 < 256; i6++) {
                    float fM3889a = l50VarM985e.m3889a(i6 / 255.0f);
                    int i7 = i6 * 4;
                    bArr[i7] = (byte) Math.round(ho1.m2878z(l50VarM985e2.m3889a(fM3889a), 0.0f, 1.0f) * 255.0f);
                    bArr[i7 + 1] = (byte) Math.round(ho1.m2878z(l50VarM985e3.m3889a(fM3889a), 0.0f, 1.0f) * 255.0f);
                    bArr[i7 + 2] = (byte) Math.round(ho1.m2878z(l50VarM985e4.m3889a(fM3889a), 0.0f, 1.0f) * 255.0f);
                    bArr[i7 + 3] = -1;
                }
                return bArr;
            case 3:
                int iIntValue = ((Number) obj).intValue();
                ((hx0) obj2).getClass();
                return "Mask " + iIntValue;
            case 4:
                int iIntValue2 = ((Number) obj).intValue();
                ((hx0) obj2).getClass();
                return "Mask " + iIntValue2;
            case 5:
                String str = (String) obj;
                str.getClass();
                ((hx0) obj2).getClass();
                return str;
            case 6:
                String str2 = (String) obj;
                str2.getClass();
                ((hx0) obj2).getClass();
                return str2;
            case 7:
                ((em1) obj2).mo1746r((Throwable) obj);
                return tx3Var;
            case 8:
                String str3 = (String) obj;
                str3.getClass();
                return ((t33) obj2).m6244b(str3);
            case 9:
                String str4 = (String) obj;
                str4.getClass();
                return ((t33) obj2).m6243a(str4);
            case 10:
                String str5 = (String) obj;
                str5.getClass();
                return ((t33) obj2).m6245c(str5);
            case 11:
                long j2 = ((rb2) obj).f14520a;
                on3 on3Var = (on3) obj2;
                on3Var.getClass();
                tn3 tn3Var = (tn3) pw3.m5281s(on3Var, un3.f17182a);
                if (tn3Var != null) {
                    k74.m3513M(on3Var.m6601F0(), null, new C0571l(on3Var, tn3Var, new nn3(on3Var, j2), null, 22), 3);
                }
                return tx3Var;
            case 12:
                ((in3) obj2).f7394b.m1439a((ra1) obj);
                return tx3Var;
            default:
                KeyEvent keyEvent = ((jn1) obj).f8164a;
                np3 np3Var = (np3) obj2;
                lr3 lr3Var = np3Var.f11386f;
                boolean z2 = np3Var.f11384d;
                if (keyEvent.getAction() != 0 || Character.isISOControl(keyEvent.getUnicodeChar())) {
                    b10Var = null;
                } else {
                    wd0 wd0Var = np3Var.f11389i;
                    wd0Var.getClass();
                    int unicodeChar = keyEvent.getUnicodeChar();
                    if ((Integer.MIN_VALUE & unicodeChar) != 0) {
                        wd0Var.f18546a = Integer.valueOf(unicodeChar & Integer.MAX_VALUE);
                        numValueOf = null;
                    } else {
                        Integer num = wd0Var.f18546a;
                        if (num != null) {
                            wd0Var.f18546a = null;
                            int deadChar = KeyCharacterMap.getDeadChar(num.intValue(), unicodeChar);
                            Integer numValueOf2 = Integer.valueOf(deadChar);
                            if (deadChar == 0) {
                                numValueOf2 = null;
                            }
                            if (numValueOf2 != null) {
                                unicodeChar = numValueOf2.intValue();
                            }
                            numValueOf = Integer.valueOf(unicodeChar);
                        } else {
                            numValueOf = Integer.valueOf(unicodeChar);
                        }
                    }
                    if (numValueOf != null) {
                        b10Var = new b10(new StringBuilder().appendCodePoint(numValueOf.intValue()).toString(), 1);
                    } else {
                        b10Var = null;
                    }
                }
                if (b10Var != null) {
                    if (z2) {
                        np3Var.m4572a(gz1.m2615L(b10Var));
                        lr3Var.f9910a = null;
                    } else {
                        z = false;
                    }
                } else if (kn1.m3707F(keyEvent) == 2) {
                    np3Var.f11390j.getClass();
                    if (keyEvent.isShiftPressed() && keyEvent.isAltPressed()) {
                        long jM5754b = rn1.m5754b(keyEvent.getKeyCode());
                        if (hn1.m2813a(jM5754b, m12.f10147i)) {
                            in1Var = in1.f7361U;
                        } else if (hn1.m2813a(jM5754b, m12.f10148j)) {
                            in1Var = in1.f7362V;
                        } else if (hn1.m2813a(jM5754b, m12.f10149k)) {
                            in1Var = in1.f7353M;
                        } else if (hn1.m2813a(jM5754b, m12.f10150l)) {
                            in1Var = in1.f7354N;
                        } else {
                            in1Var = null;
                        }
                    } else if (keyEvent.isAltPressed()) {
                        long jM5754b2 = rn1.m5754b(keyEvent.getKeyCode());
                        if (hn1.m2813a(jM5754b2, m12.f10147i)) {
                            in1Var = in1.f7377n;
                        } else if (hn1.m2813a(jM5754b2, m12.f10148j)) {
                            in1Var = in1.f7378o;
                        } else if (hn1.m2813a(jM5754b2, m12.f10149k)) {
                            in1Var = in1.f7384u;
                        } else if (hn1.m2813a(jM5754b2, m12.f10150l)) {
                            in1Var = in1.f7385v;
                        } else {
                            in1Var = null;
                        }
                    } else {
                        in1Var = null;
                    }
                    if (in1Var == null) {
                        yi0 yi0Var = pn1.f13012a;
                        yi0Var.getClass();
                        boolean zIsShiftPressed = keyEvent.isShiftPressed();
                        in1 in1Var4 = in1.f7360T;
                        in1 in1Var5 = in1.f7359S;
                        in1 in1Var6 = in1.f7389z;
                        if (zIsShiftPressed && keyEvent.isCtrlPressed()) {
                            long jM5754b3 = rn1.m5754b(keyEvent.getKeyCode());
                            if (hn1.m2813a(jM5754b3, m12.f10147i)) {
                                in1Var2 = in1.f7355O;
                            } else if (hn1.m2813a(jM5754b3, m12.f10148j)) {
                                in1Var2 = in1.f7356P;
                            } else if (hn1.m2813a(jM5754b3, m12.f10149k)) {
                                in1Var2 = in1.f7358R;
                            } else if (hn1.m2813a(jM5754b3, m12.f10150l)) {
                                in1Var2 = in1.f7357Q;
                            } else {
                                in1Var2 = null;
                            }
                        } else if (keyEvent.isCtrlPressed()) {
                            long jM5754b4 = rn1.m5754b(keyEvent.getKeyCode());
                            if (hn1.m2813a(jM5754b4, m12.f10147i)) {
                                in1Var2 = in1.f7372i;
                            } else if (hn1.m2813a(jM5754b4, m12.f10148j)) {
                                in1Var2 = in1.f7371h;
                            } else if (hn1.m2813a(jM5754b4, m12.f10149k)) {
                                in1Var2 = in1.f7374k;
                            } else if (hn1.m2813a(jM5754b4, m12.f10150l)) {
                                in1Var2 = in1.f7373j;
                            } else if (hn1.m2813a(jM5754b4, m12.f10141c)) {
                                in1Var2 = in1Var6;
                            } else if (hn1.m2813a(jM5754b4, m12.f10160v)) {
                                in1Var2 = in1.f7343C;
                            } else if (hn1.m2813a(jM5754b4, m12.f10159u)) {
                                in1Var2 = in1.f7342B;
                            } else if (hn1.m2813a(jM5754b4, m12.f10146h)) {
                                in1Var2 = in1.f7363W;
                            } else {
                                in1Var2 = null;
                            }
                        } else if (keyEvent.isShiftPressed()) {
                            long jM5754b5 = rn1.m5754b(keyEvent.getKeyCode());
                            if (hn1.m2813a(jM5754b5, m12.f10154p)) {
                                in1Var2 = in1Var5;
                            } else if (hn1.m2813a(jM5754b5, m12.f10155q)) {
                                in1Var2 = in1Var4;
                            } else {
                                in1Var2 = null;
                            }
                        } else if (keyEvent.isAltPressed()) {
                            long jM5754b6 = rn1.m5754b(keyEvent.getKeyCode());
                            if (hn1.m2813a(jM5754b6, m12.f10159u)) {
                                in1Var2 = in1.f7344D;
                            } else if (hn1.m2813a(jM5754b6, m12.f10160v)) {
                                in1Var2 = in1.f7345E;
                            } else {
                                in1Var2 = null;
                            }
                        } else {
                            in1Var2 = null;
                        }
                        if (in1Var2 == null) {
                            Object obj3 = yi0Var.f20088e;
                            int i8 = on1.f12057l;
                            boolean zIsCtrlPressed = keyEvent.isCtrlPressed();
                            in1 in1Var7 = in1.f7367a0;
                            if (!zIsCtrlPressed || !keyEvent.isShiftPressed()) {
                                boolean zIsCtrlPressed2 = keyEvent.isCtrlPressed();
                                in1 in1Var8 = in1.f7386w;
                                in1Var3 = in1.f7388y;
                                in1 in1Var9 = in1.f7387x;
                                if (zIsCtrlPressed2) {
                                    long jM3705D = kn1.m3705D(keyEvent);
                                    if (hn1.m2813a(jM3705D, m12.f10140b) || hn1.m2813a(jM3705D, m12.f10156r)) {
                                        in1Var3 = in1Var8;
                                    } else if (hn1.m2813a(jM3705D, m12.f10142d)) {
                                        in1Var3 = in1Var9;
                                    } else if (!hn1.m2813a(jM3705D, m12.f10144f)) {
                                        if (hn1.m2813a(jM3705D, m12.f10139a)) {
                                            in1Var3 = in1.f7346F;
                                        } else if (hn1.m2813a(jM3705D, m12.f10143e)) {
                                            in1Var3 = in1Var7;
                                        } else if (hn1.m2813a(jM3705D, m12.f10145g)) {
                                            in1Var3 = in1.f7366Z;
                                        } else {
                                            in1Var3 = null;
                                        }
                                    }
                                } else if (keyEvent.isCtrlPressed()) {
                                    in1Var3 = null;
                                } else if (keyEvent.isShiftPressed()) {
                                    long jM5754b7 = rn1.m5754b(keyEvent.getKeyCode());
                                    if (hn1.m2813a(jM5754b7, m12.f10147i)) {
                                        in1Var3 = in1.f7347G;
                                    } else if (hn1.m2813a(jM5754b7, m12.f10148j)) {
                                        in1Var3 = in1.f7348H;
                                    } else if (hn1.m2813a(jM5754b7, m12.f10149k)) {
                                        in1Var3 = in1.f7349I;
                                    } else if (hn1.m2813a(jM5754b7, m12.f10150l)) {
                                        in1Var3 = in1.f7350J;
                                    } else if (hn1.m2813a(jM5754b7, m12.f10152n)) {
                                        in1Var3 = in1.f7351K;
                                    } else if (hn1.m2813a(jM5754b7, m12.f10153o)) {
                                        in1Var3 = in1.f7352L;
                                    } else if (hn1.m2813a(jM5754b7, m12.f10154p)) {
                                        in1Var3 = in1Var5;
                                    } else if (hn1.m2813a(jM5754b7, m12.f10155q)) {
                                        in1Var3 = in1Var4;
                                    } else if (hn1.m2813a(jM5754b7, m12.f10156r)) {
                                        in1Var3 = in1Var9;
                                    } else {
                                        in1Var3 = null;
                                    }
                                } else {
                                    long jM5754b8 = rn1.m5754b(keyEvent.getKeyCode());
                                    if (hn1.m2813a(jM5754b8, m12.f10147i)) {
                                        in1Var3 = in1.f7369f;
                                    } else if (hn1.m2813a(jM5754b8, m12.f10148j)) {
                                        in1Var3 = in1.f7370g;
                                    } else if (hn1.m2813a(jM5754b8, m12.f10149k)) {
                                        in1Var3 = in1.f7379p;
                                    } else if (hn1.m2813a(jM5754b8, m12.f10150l)) {
                                        in1Var3 = in1.f7380q;
                                    } else if (hn1.m2813a(jM5754b8, m12.f10151m)) {
                                        in1Var3 = in1.f7381r;
                                    } else if (hn1.m2813a(jM5754b8, m12.f10152n)) {
                                        in1Var3 = in1.f7382s;
                                    } else if (hn1.m2813a(jM5754b8, m12.f10153o)) {
                                        in1Var3 = in1.f7383t;
                                    } else if (hn1.m2813a(jM5754b8, m12.f10154p)) {
                                        in1Var3 = in1.f7375l;
                                    } else if (hn1.m2813a(jM5754b8, m12.f10155q)) {
                                        in1Var3 = in1.f7376m;
                                    } else if (hn1.m2813a(jM5754b8, m12.f10157s) || hn1.m2813a(jM5754b8, m12.f10158t)) {
                                        in1Var3 = in1.f7364X;
                                    } else if (hn1.m2813a(jM5754b8, m12.f10159u)) {
                                        in1Var3 = in1Var6;
                                    } else if (hn1.m2813a(jM5754b8, m12.f10160v)) {
                                        in1Var3 = in1.f7341A;
                                    } else if (hn1.m2813a(jM5754b8, m12.f10161w)) {
                                        in1Var3 = in1Var9;
                                    } else if (!hn1.m2813a(jM5754b8, m12.f10162x)) {
                                        if (hn1.m2813a(jM5754b8, m12.f10163y)) {
                                            in1Var3 = in1Var8;
                                        } else if (hn1.m2813a(jM5754b8, m12.f10164z)) {
                                            in1Var3 = in1.f7365Y;
                                        } else {
                                            in1Var3 = null;
                                        }
                                    }
                                }
                            } else if (hn1.m2813a(rn1.m5754b(keyEvent.getKeyCode()), m12.f10145g)) {
                                in1Var3 = in1Var7;
                            } else {
                                in1Var3 = null;
                            }
                            in1Var = in1Var3;
                        } else {
                            in1Var = in1Var2;
                        }
                    }
                    if (in1Var == null || (in1Var.f7390e && !z2)) {
                        z = false;
                    } else {
                        tu2 tu2Var = new tu2();
                        tu2Var.f16488e = true;
                        fo3 fo3Var = new fo3(in1Var, np3Var, tu2Var, 3);
                        mq3 mq3Var = np3Var.f11383c;
                        qp3 qp3Var = new qp3(mq3Var, np3Var.f11387g, np3Var.f11381a.m1301d(), lr3Var);
                        fo3Var.mo18g(qp3Var);
                        boolean zM4363b = mr3.m4363b(qp3Var.f13816f, mq3Var.f10665b);
                        C0953td c0953td = qp3Var.f13817g;
                        if (!zM4363b || !al1.m220n(c0953td, mq3Var.f10664a)) {
                            np3Var.f11391k.mo18g(mq3.m4304a(mq3Var, c0953td, qp3Var.f13816f, 4));
                        }
                        ox3 ox3Var = np3Var.f11388h;
                        if (ox3Var != null) {
                            ox3Var.f12441e = true;
                        }
                        z = tu2Var.f16488e;
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}
