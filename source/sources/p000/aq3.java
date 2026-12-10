package p000;

import android.content.ClipData;
import android.os.Parcel;
import android.text.Annotation;
import android.text.Spanned;
import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class aq3 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f903i;

    /* JADX INFO: renamed from: j */
    public int f904j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ fq3 f905k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ aq3(fq3 fq3Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f903i = i;
        this.f905k = fq3Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f903i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((aq3) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f903i;
        fq3 fq3Var = this.f905k;
        switch (i) {
            case 0:
                return new aq3(fq3Var, g70Var, 0);
            default:
                return new aq3(fq3Var, g70Var, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:149:0x02d6  */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        Object c0066ay;
        Object c0953td;
        CharSequence text;
        Parcel parcel;
        int i;
        C0953td c0953td2;
        int i2 = this.f903i;
        ue1 ue1Var = ue1.f16990e;
        r80 r80Var = r80.f14448e;
        fq3 fq3Var = this.f905k;
        tx3 tx3Var = tx3.f16535a;
        switch (i2) {
            case 0:
                int i3 = this.f904j;
                if (i3 == 0) {
                    o12.m4704R(obj);
                    if (!mr3.m4364c(fq3Var.m2185m().f10665b)) {
                        InterfaceC0348ey interfaceC0348ey = fq3Var.f4915g;
                        if (interfaceC0348ey != null) {
                            C0066ay c0066ayM2470M = gj1.m2470M(o12.m4738y(fq3Var.m2185m()));
                            this.f904j = 1;
                            ((C1131y5) interfaceC0348ey).m7961a(c0066ayM2470M);
                            if (tx3Var == r80Var) {
                                return r80Var;
                            }
                        }
                    }
                    return tx3Var;
                }
                if (i3 != 1) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                C0953td c0953tdM4688B = o12.m4688B(fq3Var.m2185m(), fq3Var.m2185m().f10664a.f16092f.length());
                C0953td c0953tdM4687A = o12.m4687A(fq3Var.m2185m(), fq3Var.m2185m().f10664a.f16092f.length());
                C0879rd c0879rd = new C0879rd(c0953tdM4688B);
                c0879rd.m5690a(c0953tdM4687A);
                C0953td c0953tdM5694e = c0879rd.m5694e();
                int iM4367f = mr3.m4367f(fq3Var.m2185m().f10665b);
                mq3 mq3VarM2176e = fq3.m2176e(c0953tdM5694e, kr1.m3803n(iM4367f, iM4367f));
                fq3Var.f4911c.mo18g(mq3VarM2176e);
                fq3Var.f4930v = new mr3(mq3VarM2176e.f10665b);
                fq3Var.m2188p(ue1Var);
                fq3Var.f4909a.f12441e = true;
                return tx3Var;
            default:
                int i4 = this.f904j;
                if (i4 == 0) {
                    o12.m4704R(obj);
                    InterfaceC0348ey interfaceC0348ey2 = fq3Var.f4915g;
                    if (interfaceC0348ey2 != null) {
                        this.f904j = 1;
                        ClipData primaryClip = ((C1131y5) interfaceC0348ey2).f19812a.f20757a.getPrimaryClip();
                        c0066ay = primaryClip != null ? new C0066ay(primaryClip) : null;
                        if (c0066ay == r80Var) {
                            return r80Var;
                        }
                    }
                    return tx3Var;
                }
                if (i4 == 1) {
                    o12.m4704R(obj);
                    c0066ay = obj;
                } else {
                    if (i4 != 2) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                    c0953td = obj;
                }
                c0953td2 = (C0953td) c0953td;
                if (c0953td2 != null) {
                    C0879rd c0879rd2 = new C0879rd(o12.m4688B(fq3Var.m2185m(), fq3Var.m2185m().f10664a.f16092f.length()));
                    c0879rd2.m5690a(c0953td2);
                    C0953td c0953tdM5694e2 = c0879rd2.m5694e();
                    C0953td c0953tdM4687A2 = o12.m4687A(fq3Var.m2185m(), fq3Var.m2185m().f10664a.f16092f.length());
                    C0879rd c0879rd3 = new C0879rd(c0953tdM5694e2);
                    c0879rd3.m5690a(c0953tdM4687A2);
                    C0953td c0953tdM5694e3 = c0879rd3.m5694e();
                    int length = c0953td2.f16092f.length() + mr3.m4367f(fq3Var.m2185m().f10665b);
                    mq3 mq3VarM2176e2 = fq3.m2176e(c0953tdM5694e3, kr1.m3803n(length, length));
                    fq3Var.f4911c.mo18g(mq3VarM2176e2);
                    fq3Var.f4930v = new mr3(mq3VarM2176e2.f10665b);
                    fq3Var.m2188p(ue1Var);
                    fq3Var.f4909a.f12441e = true;
                }
                return tx3Var;
                C0066ay c0066ay2 = (C0066ay) c0066ay;
                if (c0066ay2 != null) {
                    this.f904j = 2;
                    int i5 = 0;
                    ClipData.Item itemAt = c0066ay2.f1067a.getItemAt(0);
                    if (itemAt == null || (text = itemAt.getText()) == null) {
                        c0953td = null;
                    } else if (text instanceof Spanned) {
                        Spanned spanned = (Spanned) text;
                        Annotation[] annotationArr = (Annotation[]) spanned.getSpans(0, spanned.length(), Annotation.class);
                        ArrayList arrayList = new ArrayList();
                        annotationArr.getClass();
                        int length2 = annotationArr.length - 1;
                        if (length2 >= 0) {
                            int i6 = 0;
                            while (true) {
                                Annotation annotation = annotationArr[i6];
                                if (al1.m220n(annotation.getKey(), "androidx.compose.text.SpanStyle")) {
                                    int spanStart = spanned.getSpanStart(annotation);
                                    int spanEnd = spanned.getSpanEnd(annotation);
                                    String value = annotation.getValue();
                                    be0 be0Var = new be0();
                                    Parcel parcelObtain = Parcel.obtain();
                                    be0Var.f1462a = parcelObtain;
                                    byte[] bArrDecode = Base64.decode(value, i5);
                                    parcelObtain.unmarshall(bArrDecode, i5, bArrDecode.length);
                                    parcelObtain.setDataPosition(i5);
                                    Parcel parcel2 = be0Var.f1462a;
                                    long jM662a = C0533jz.f8465m;
                                    long jM662a2 = jM662a;
                                    long jM663b = xr3.f19590c;
                                    long jM663b2 = jM663b;
                                    i91 i91Var = null;
                                    a91 a91Var = null;
                                    b91 b91Var = null;
                                    String string = null;
                                    C1000un c1000un = null;
                                    pq3 pq3Var = null;
                                    zn3 zn3Var = null;
                                    w93 w93Var = null;
                                    while (true) {
                                        if (parcel2.dataAvail() > 1) {
                                            byte b = parcel2.readByte();
                                            i5 = i5;
                                            if (b == 1) {
                                                if (parcel2.dataAvail() >= 8) {
                                                    jM662a = be0Var.m662a();
                                                }
                                            } else if (b == 2) {
                                                if (parcel2.dataAvail() >= 5) {
                                                    jM663b = be0Var.m663b();
                                                }
                                            } else if (b == 3) {
                                                if (parcel2.dataAvail() >= 4) {
                                                    i91Var = new i91(parcel2.readInt());
                                                }
                                            } else if (b == 4) {
                                                if (parcel2.dataAvail() >= 1) {
                                                    byte b2 = parcel2.readByte();
                                                    a91Var = new a91((b2 != 0 && b2 == 1) ? 1 : i5);
                                                }
                                            } else if (b == 5) {
                                                if (parcel2.dataAvail() >= 1) {
                                                    byte b3 = parcel2.readByte();
                                                    if (b3 == 0) {
                                                        i = i5;
                                                    } else if (b3 == 1) {
                                                        i = 65535;
                                                    } else {
                                                        if (b3 == 3) {
                                                            i = 2;
                                                        } else {
                                                            i = b3 == 2 ? 1 : i5;
                                                        }
                                                        b91Var = new b91(i);
                                                    }
                                                    b91Var = new b91(i);
                                                }
                                            } else if (b == 6) {
                                                string = parcel2.readString();
                                            } else if (b == 7) {
                                                if (parcel2.dataAvail() >= 5) {
                                                    jM663b2 = be0Var.m663b();
                                                }
                                            } else if (b == 8) {
                                                if (parcel2.dataAvail() >= 4) {
                                                    c1000un = new C1000un(parcel2.readFloat());
                                                }
                                            } else if (b == 9) {
                                                if (parcel2.dataAvail() >= 8) {
                                                    pq3Var = new pq3(parcel2.readFloat(), parcel2.readFloat());
                                                }
                                            } else if (b == 10) {
                                                if (parcel2.dataAvail() >= 8) {
                                                    jM662a2 = be0Var.m662a();
                                                }
                                            } else if (b != 11) {
                                                parcel = parcel2;
                                                if (b != 12) {
                                                    parcel2 = parcel;
                                                } else if (parcel.dataAvail() >= 20) {
                                                    parcel2 = parcel;
                                                    w93Var = new w93(be0Var.m662a(), (((long) Float.floatToRawIntBits(parcel.readFloat())) << 32) | (((long) Float.floatToRawIntBits(parcel.readFloat())) & 4294967295L), parcel.readFloat());
                                                }
                                            } else if (parcel2.dataAvail() >= 4) {
                                                int i7 = parcel2.readInt();
                                                int i8 = (i7 & 2) != 0 ? 1 : i5;
                                                int i9 = (i7 & 1) != 0 ? 1 : i5;
                                                zn3 zn3Var2 = zn3.f21203d;
                                                parcel = parcel2;
                                                zn3 zn3Var3 = zn3.f21202c;
                                                if (i8 != 0 && i9 != 0) {
                                                    List listM1323X = AbstractC0276cz.m1323X(zn3Var2, zn3Var3);
                                                    Integer numValueOf = Integer.valueOf(i5);
                                                    int size = listM1323X.size();
                                                    int i10 = i5;
                                                    while (i10 < size) {
                                                        numValueOf = Integer.valueOf(((zn3) listM1323X.get(i10)).f21204a | numValueOf.intValue());
                                                        i10++;
                                                        listM1323X = listM1323X;
                                                    }
                                                    zn3Var = new zn3(numValueOf.intValue());
                                                } else if (i8 != 0) {
                                                    zn3Var = zn3Var2;
                                                } else {
                                                    if (i9 == 0) {
                                                        zn3Var3 = zn3.f21201b;
                                                    }
                                                    zn3Var = zn3Var3;
                                                }
                                                parcel2 = parcel;
                                            }
                                        } else {
                                            i5 = i5;
                                        }
                                    }
                                    arrayList.add(new C0916sd(new sg3(jM662a, jM663b, i91Var, a91Var, b91Var, (a81) null, string, jM663b2, c1000un, pq3Var, (my1) null, jM662a2, zn3Var, w93Var, 49152), spanStart, spanEnd));
                                } else {
                                    i5 = i5;
                                }
                                if (i6 != length2) {
                                    i6++;
                                    text = text;
                                    i5 = i5;
                                }
                            }
                        } else {
                            text = text;
                        }
                        String string2 = text.toString();
                        C0953td c0953td3 = AbstractC0990ud.f16965a;
                        c0953td = new C0953td(arrayList.isEmpty() ? null : arrayList, string2);
                    } else {
                        c0953td = new C0953td(text.toString());
                    }
                    if (c0953td == r80Var) {
                        return r80Var;
                    }
                    c0953td2 = (C0953td) c0953td;
                    if (c0953td2 != null) {
                        C0879rd c0879rd4 = new C0879rd(o12.m4688B(fq3Var.m2185m(), fq3Var.m2185m().f10664a.f16092f.length()));
                        c0879rd4.m5690a(c0953td2);
                        C0953td c0953tdM5694e4 = c0879rd4.m5694e();
                        C0953td c0953tdM4687A3 = o12.m4687A(fq3Var.m2185m(), fq3Var.m2185m().f10664a.f16092f.length());
                        C0879rd c0879rd5 = new C0879rd(c0953tdM5694e4);
                        c0879rd5.m5690a(c0953tdM4687A3);
                        C0953td c0953tdM5694e5 = c0879rd5.m5694e();
                        int length3 = c0953td2.f16092f.length() + mr3.m4367f(fq3Var.m2185m().f10665b);
                        mq3 mq3VarM2176e3 = fq3.m2176e(c0953tdM5694e5, kr1.m3803n(length3, length3));
                        fq3Var.f4911c.mo18g(mq3VarM2176e3);
                        fq3Var.f4930v = new mr3(mq3VarM2176e3.f10665b);
                        fq3Var.m2188p(ue1Var);
                        fq3Var.f4909a.f12441e = true;
                    }
                }
                return tx3Var;
        }
    }
}
