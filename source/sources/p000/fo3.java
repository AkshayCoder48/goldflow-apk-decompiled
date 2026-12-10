package p000;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fo3 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4855e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f4856f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f4857g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f4858h;

    public /* synthetic */ fo3(Object obj, Object obj2, Object obj3, int i) {
        this.f4855e = i;
        this.f4856f = obj;
        this.f4857g = obj2;
        this.f4858h = obj3;
    }

    public /* synthetic */ fo3(Object obj, ra1 ra1Var, Object obj2, int i) {
        this.f4855e = i;
        this.f4857g = obj;
        this.f4856f = ra1Var;
        this.f4858h = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v166, types: [ra1] */
    /* JADX WARN: Type inference failed for: r3v0, types: [g70, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object] */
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
        Integer numM5477d;
        Integer numM5478e;
        Integer numM5478e2;
        Integer numM5477d2;
        cr3 cr3Var;
        cr3 cr3Var2;
        dr3 dr3Var;
        dr3 dr3Var2;
        Integer numM5477d3;
        Integer numM5478e3;
        Integer numM5478e4;
        Integer numM5477d4;
        cr3 cr3Var3;
        cr3 cr3Var4;
        dr3 dr3Var3;
        dr3 dr3Var4;
        h52 h52Var;
        C0066ay c0066ay;
        int i = this.f4855e;
        final int i2 = 2;
        ?? r3 = 0;
        mq3 mq3Var = null;
        r3 = 0;
        int i3 = 24;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f4858h;
        Object obj3 = this.f4857g;
        Object obj4 = this.f4856f;
        final int i4 = 1;
        switch (i) {
            case 0:
                ra1 ra1Var = (ra1) obj4;
                List<wm3> list = (List) obj3;
                wm3 wm3Var = (wm3) obj2;
                wm3 wm3Var2 = (wm3) obj;
                wm3Var2.getClass();
                ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
                for (wm3 wm3Var3 : list) {
                    if (al1.m220n(wm3Var3.f18711a, wm3Var.f18711a)) {
                        wm3Var3 = wm3Var2;
                    }
                    arrayList.add(wm3Var3);
                }
                ra1Var.mo18g(arrayList);
                return tx3Var;
            case 1:
                ra1 ra1Var2 = (ra1) obj4;
                mq3 mq3Var2 = (mq3) obj;
                mq3Var2.getClass();
                ((q82) obj2).setValue(mq3Var2);
                C0953td c0953td = mq3Var2.f10664a;
                if (!al1.m220n(c0953td.f16092f, (String) obj3)) {
                    ra1Var2.mo18g(c0953td.f16092f);
                }
                return tx3Var;
            case 2:
                ra1 ra1Var3 = (ra1) obj4;
                wq3 wq3Var = (wq3) ((xu2) obj2).f19650e;
                mq3 mq3VarM4800g = ((oi1) obj3).m4800g((List) obj);
                if (wq3Var != null) {
                    wq3Var.m7497a(null, mq3VarM4800g);
                }
                ra1Var3.mo18g(mq3VarM4800g);
                return tx3Var;
            case 3:
                np3 np3Var = (np3) obj3;
                tu2 tu2Var = (tu2) obj2;
                qp3 qp3Var = (qp3) obj;
                int i5 = 25;
                switch (mp3.f10638a[((in1) obj4).ordinal()]) {
                    case 1:
                        np3Var.f11382b.m2177d(false);
                        break;
                    case 2:
                        np3Var.f11382b.m2187o();
                        break;
                    case 3:
                        np3Var.f11382b.m2178f();
                        break;
                    case 4:
                        qp3Var.f13815e.f9910a = null;
                        if (qp3Var.f13817g.f16092f.length() > 0) {
                            if (mr3.m4364c(qp3Var.f13816f)) {
                                qp3Var.m5482i();
                            } else {
                                boolean zM5479f = qp3Var.m5479f();
                                long j = qp3Var.f13816f;
                                if (zM5479f) {
                                    int iM4367f = mr3.m4367f(j);
                                    qp3Var.m5490q(iM4367f, iM4367f);
                                } else {
                                    int iM4366e = mr3.m4366e(j);
                                    qp3Var.m5490q(iM4366e, iM4366e);
                                }
                            }
                        }
                        break;
                    case 5:
                        qp3Var.f13815e.f9910a = null;
                        if (qp3Var.f13817g.f16092f.length() > 0) {
                            if (mr3.m4364c(qp3Var.f13816f)) {
                                qp3Var.m5486m();
                            } else {
                                boolean zM5479f2 = qp3Var.m5479f();
                                long j2 = qp3Var.f13816f;
                                if (zM5479f2) {
                                    int iM4366e2 = mr3.m4366e(j2);
                                    qp3Var.m5490q(iM4366e2, iM4366e2);
                                } else {
                                    int iM4367f2 = mr3.m4367f(j2);
                                    qp3Var.m5490q(iM4367f2, iM4367f2);
                                }
                            }
                        }
                        break;
                    case 6:
                        lr3 lr3Var = qp3Var.f13815e;
                        lr3Var.f9910a = null;
                        C0953td c0953td2 = qp3Var.f13817g;
                        String str = c0953td2.f16092f;
                        String str2 = c0953td2.f16092f;
                        if (str.length() > 0) {
                            if (qp3Var.m5479f()) {
                                lr3Var.f9910a = null;
                                if (str2.length() > 0 && (numM5478e = qp3Var.m5478e()) != null) {
                                    int iIntValue = numM5478e.intValue();
                                    qp3Var.m5490q(iIntValue, iIntValue);
                                }
                            } else {
                                lr3Var.f9910a = null;
                                if (str2.length() > 0 && (numM5477d = qp3Var.m5477d()) != null) {
                                    int iIntValue2 = numM5477d.intValue();
                                    qp3Var.m5490q(iIntValue2, iIntValue2);
                                }
                            }
                        }
                        break;
                    case 7:
                        lr3 lr3Var2 = qp3Var.f13815e;
                        lr3Var2.f9910a = null;
                        C0953td c0953td3 = qp3Var.f13817g;
                        String str3 = c0953td3.f16092f;
                        String str4 = c0953td3.f16092f;
                        if (str3.length() > 0) {
                            if (qp3Var.m5479f()) {
                                lr3Var2.f9910a = null;
                                if (str4.length() > 0 && (numM5477d2 = qp3Var.m5477d()) != null) {
                                    int iIntValue3 = numM5477d2.intValue();
                                    qp3Var.m5490q(iIntValue3, iIntValue3);
                                }
                            } else {
                                lr3Var2.f9910a = null;
                                if (str4.length() > 0 && (numM5478e2 = qp3Var.m5478e()) != null) {
                                    int iIntValue4 = numM5478e2.intValue();
                                    qp3Var.m5490q(iIntValue4, iIntValue4);
                                }
                            }
                        }
                        break;
                    case 8:
                        qp3Var.m5485l();
                        break;
                    case 9:
                        qp3Var.m5483j();
                        break;
                    case 10:
                        if (qp3Var.f13817g.f16092f.length() > 0 && (cr3Var = qp3Var.f13813c) != null) {
                            int iM5480g = qp3Var.m5480g(cr3Var, -1);
                            qp3Var.m5490q(iM5480g, iM5480g);
                        }
                        break;
                    case 11:
                        if (qp3Var.f13817g.f16092f.length() > 0 && (cr3Var2 = qp3Var.f13813c) != null) {
                            int iM5480g2 = qp3Var.m5480g(cr3Var2, 1);
                            qp3Var.m5490q(iM5480g2, iM5480g2);
                        }
                        break;
                    case 12:
                        if (qp3Var.f13817g.f16092f.length() > 0 && (dr3Var = qp3Var.f13819i) != null) {
                            int iM5481h = qp3Var.m5481h(dr3Var, -1);
                            qp3Var.m5490q(iM5481h, iM5481h);
                        }
                        break;
                    case 13:
                        if (qp3Var.f13817g.f16092f.length() > 0 && (dr3Var2 = qp3Var.f13819i) != null) {
                            int iM5481h2 = qp3Var.m5481h(dr3Var2, 1);
                            qp3Var.m5490q(iM5481h2, iM5481h2);
                        }
                        break;
                    case 14:
                        qp3Var.m5488o();
                        break;
                    case 15:
                        qp3Var.m5487n();
                        break;
                    case 16:
                        qp3Var.f13815e.f9910a = null;
                        if (qp3Var.f13817g.f16092f.length() > 0) {
                            if (qp3Var.m5479f()) {
                                qp3Var.m5488o();
                            } else {
                                qp3Var.m5487n();
                            }
                        }
                        break;
                    case 17:
                        qp3Var.f13815e.f9910a = null;
                        if (qp3Var.f13817g.f16092f.length() > 0) {
                            if (qp3Var.m5479f()) {
                                qp3Var.m5487n();
                            } else {
                                qp3Var.m5488o();
                            }
                        }
                        break;
                    case 18:
                        qp3Var.f13815e.f9910a = null;
                        if (qp3Var.f13817g.f16092f.length() > 0) {
                            qp3Var.m5490q(0, 0);
                        }
                        break;
                    case 19:
                        qp3Var.f13815e.f9910a = null;
                        C0953td c0953td4 = qp3Var.f13817g;
                        if (c0953td4.f16092f.length() > 0) {
                            int length = c0953td4.f16092f.length();
                            qp3Var.m5490q(length, length);
                        }
                        break;
                    case 20:
                        List listM5474a = qp3Var.m5474a(new d33(i3));
                        if (listM5474a != null) {
                            np3Var.m4572a(listM5474a);
                        }
                        break;
                    case 21:
                        List listM5474a2 = qp3Var.m5474a(new d33(i5));
                        if (listM5474a2 != null) {
                            np3Var.m4572a(listM5474a2);
                        }
                        break;
                    case 22:
                        List listM5474a3 = qp3Var.m5474a(new d33(26));
                        if (listM5474a3 != null) {
                            np3Var.m4572a(listM5474a3);
                        }
                        break;
                    case 23:
                        List listM5474a4 = qp3Var.m5474a(new d33(27));
                        if (listM5474a4 != null) {
                            np3Var.m4572a(listM5474a4);
                        }
                        break;
                    case 24:
                        List listM5474a5 = qp3Var.m5474a(new d33(28));
                        if (listM5474a5 != null) {
                            np3Var.m4572a(listM5474a5);
                        }
                        break;
                    case 25:
                        List listM5474a6 = qp3Var.m5474a(new d33(29));
                        if (listM5474a6 != null) {
                            np3Var.m4572a(listM5474a6);
                        }
                        break;
                    case 26:
                        if (np3Var.f11385e) {
                            tu2Var.f16488e = np3Var.f11381a.f2863x.f11757f.f2857r.m5970b(np3Var.f11392l);
                        } else {
                            np3Var.m4572a(gz1.m2615L(new b10("\n", 1)));
                        }
                        break;
                    case 27:
                        if (np3Var.f11385e) {
                            tu2Var.f16488e = false;
                        } else {
                            np3Var.m4572a(gz1.m2615L(new b10("\t", 1)));
                        }
                        break;
                    case 28:
                        qp3Var.f13815e.f9910a = null;
                        C0953td c0953td5 = qp3Var.f13817g;
                        if (c0953td5.f16092f.length() > 0) {
                            qp3Var.m5490q(0, c0953td5.f16092f.length());
                        }
                        break;
                    case 29:
                        qp3Var.m5482i();
                        qp3Var.m5489p();
                        break;
                    case Token.NEW /* 30 */:
                        qp3Var.m5486m();
                        qp3Var.m5489p();
                        break;
                    case Token.DELPROP /* 31 */:
                        lr3 lr3Var3 = qp3Var.f13815e;
                        lr3Var3.f9910a = null;
                        C0953td c0953td6 = qp3Var.f13817g;
                        String str5 = c0953td6.f16092f;
                        String str6 = c0953td6.f16092f;
                        if (str5.length() > 0) {
                            if (qp3Var.m5479f()) {
                                lr3Var3.f9910a = null;
                                if (str6.length() > 0 && (numM5478e3 = qp3Var.m5478e()) != null) {
                                    int iIntValue5 = numM5478e3.intValue();
                                    qp3Var.m5490q(iIntValue5, iIntValue5);
                                }
                            } else {
                                lr3Var3.f9910a = null;
                                if (str6.length() > 0 && (numM5477d3 = qp3Var.m5477d()) != null) {
                                    int iIntValue6 = numM5477d3.intValue();
                                    qp3Var.m5490q(iIntValue6, iIntValue6);
                                }
                            }
                        }
                        qp3Var.m5489p();
                        break;
                    case 32:
                        lr3 lr3Var4 = qp3Var.f13815e;
                        lr3Var4.f9910a = null;
                        C0953td c0953td7 = qp3Var.f13817g;
                        String str7 = c0953td7.f16092f;
                        String str8 = c0953td7.f16092f;
                        if (str7.length() > 0) {
                            if (qp3Var.m5479f()) {
                                lr3Var4.f9910a = null;
                                if (str8.length() > 0 && (numM5477d4 = qp3Var.m5477d()) != null) {
                                    int iIntValue7 = numM5477d4.intValue();
                                    qp3Var.m5490q(iIntValue7, iIntValue7);
                                }
                            } else {
                                lr3Var4.f9910a = null;
                                if (str8.length() > 0 && (numM5478e4 = qp3Var.m5478e()) != null) {
                                    int iIntValue8 = numM5478e4.intValue();
                                    qp3Var.m5490q(iIntValue8, iIntValue8);
                                }
                            }
                        }
                        qp3Var.m5489p();
                        break;
                    case Token.GETPROP /* 33 */:
                        qp3Var.m5485l();
                        qp3Var.m5489p();
                        break;
                    case Token.GETPROPNOWARN /* 34 */:
                        qp3Var.m5483j();
                        qp3Var.m5489p();
                        break;
                    case Token.SETPROP /* 35 */:
                        qp3Var.m5488o();
                        qp3Var.m5489p();
                        break;
                    case Token.GETELEM /* 36 */:
                        qp3Var.m5487n();
                        qp3Var.m5489p();
                        break;
                    case Token.SETELEM /* 37 */:
                        qp3Var.f13815e.f9910a = null;
                        if (qp3Var.f13817g.f16092f.length() > 0) {
                            if (qp3Var.m5479f()) {
                                qp3Var.m5488o();
                            } else {
                                qp3Var.m5487n();
                            }
                        }
                        qp3Var.m5489p();
                        break;
                    case Token.CALL /* 38 */:
                        qp3Var.f13815e.f9910a = null;
                        if (qp3Var.f13817g.f16092f.length() > 0) {
                            if (qp3Var.m5479f()) {
                                qp3Var.m5487n();
                            } else {
                                qp3Var.m5488o();
                            }
                        }
                        qp3Var.m5489p();
                        break;
                    case Token.NAME /* 39 */:
                        if (qp3Var.f13817g.f16092f.length() > 0 && (cr3Var3 = qp3Var.f13813c) != null) {
                            int iM5480g3 = qp3Var.m5480g(cr3Var3, -1);
                            qp3Var.m5490q(iM5480g3, iM5480g3);
                        }
                        qp3Var.m5489p();
                        break;
                    case Token.NUMBER /* 40 */:
                        if (qp3Var.f13817g.f16092f.length() > 0 && (cr3Var4 = qp3Var.f13813c) != null) {
                            int iM5480g4 = qp3Var.m5480g(cr3Var4, 1);
                            qp3Var.m5490q(iM5480g4, iM5480g4);
                        }
                        qp3Var.m5489p();
                        break;
                    case Token.STRING /* 41 */:
                        if (qp3Var.f13817g.f16092f.length() > 0 && (dr3Var3 = qp3Var.f13819i) != null) {
                            int iM5481h3 = qp3Var.m5481h(dr3Var3, -1);
                            qp3Var.m5490q(iM5481h3, iM5481h3);
                        }
                        qp3Var.m5489p();
                        break;
                    case Token.NULL /* 42 */:
                        if (qp3Var.f13817g.f16092f.length() > 0 && (dr3Var4 = qp3Var.f13819i) != null) {
                            int iM5481h4 = qp3Var.m5481h(dr3Var4, 1);
                            qp3Var.m5490q(iM5481h4, iM5481h4);
                        }
                        qp3Var.m5489p();
                        break;
                    case Token.THIS /* 43 */:
                        qp3Var.f13815e.f9910a = null;
                        if (qp3Var.f13817g.f16092f.length() > 0) {
                            qp3Var.m5490q(0, 0);
                        }
                        qp3Var.m5489p();
                        break;
                    case Token.FALSE /* 44 */:
                        qp3Var.f13815e.f9910a = null;
                        C0953td c0953td8 = qp3Var.f13817g;
                        if (c0953td8.f16092f.length() > 0) {
                            int length2 = c0953td8.f16092f.length();
                            qp3Var.m5490q(length2, length2);
                        }
                        qp3Var.m5489p();
                        break;
                    case Token.TRUE /* 45 */:
                        qp3Var.f13815e.f9910a = null;
                        if (qp3Var.f13817g.f16092f.length() > 0) {
                            long j3 = qp3Var.f13816f;
                            int i6 = mr3.f10699c;
                            int i7 = (int) (j3 & 4294967295L);
                            qp3Var.m5490q(i7, i7);
                        }
                        break;
                    case Token.SHEQ /* 46 */:
                        ox3 ox3Var = np3Var.f11388h;
                        if (ox3Var != null) {
                            ox3Var.m4970a(mq3.m4304a(qp3Var.f13818h, qp3Var.f13817g, qp3Var.f13816f, 4));
                        }
                        ox3 ox3Var2 = np3Var.f11388h;
                        if (ox3Var2 != null) {
                            h52 h52Var2 = ox3Var2.f12437a;
                            if (h52Var2 != null && (h52Var = (h52) h52Var2.f6240f) != null) {
                                ox3Var2.f12437a = h52Var;
                                ox3Var2.f12439c -= ((mq3) h52Var2.f6241g).f10664a.f16092f.length();
                                ox3Var2.f12438b = new h52(ox3Var2.f12438b, i5, (mq3) h52Var2.f6241g);
                                r3 = (mq3) h52Var.f6241g;
                            }
                            if (r3 != 0) {
                                np3Var.f11391k.mo18g(r3);
                            }
                        }
                        break;
                    case Token.SHNE /* 47 */:
                        ox3 ox3Var3 = np3Var.f11388h;
                        if (ox3Var3 != null) {
                            h52 h52Var3 = ox3Var3.f12438b;
                            if (h52Var3 != null) {
                                ox3Var3.f12438b = (h52) h52Var3.f6240f;
                                mq3 mq3Var3 = (mq3) h52Var3.f6241g;
                                ox3Var3.f12437a = new h52(ox3Var3.f12437a, i5, mq3Var3);
                                ox3Var3.f12439c = mq3Var3.f10664a.f16092f.length() + ox3Var3.f12439c;
                                mq3Var = (mq3) h52Var3.f6241g;
                            }
                            if (mq3Var != null) {
                                np3Var.f11391k.mo18g(mq3Var);
                            }
                        }
                        break;
                    case Token.REGEXP /* 48 */:
                    case Token.BINDNAME /* 49 */:
                        break;
                    default:
                        ez0.m1986k();
                        return null;
                }
                return tx3Var;
            case 4:
                final fq3 fq3Var = (fq3) obj4;
                q80 q80Var = (q80) obj3;
                Context context = (Context) obj2;
                in3 in3Var = (in3) obj;
                d82 d82Var = in3Var.f7393a;
                d82 d82Var2 = in3Var.f7393a;
                vn3 vn3Var = vn3.f18007b;
                d82Var.m1439a(vn3Var);
                sn3[] sn3VarArr = sn3.f15462f;
                boolean z = !mr3.m4364c(fq3Var.m2185m().f10665b) && ((Boolean) fq3Var.f4920l.getValue()).booleanValue();
                int i8 = 22;
                vm1 vm1Var = new vm1(q80Var, i8, new yp3(fq3Var, r3, i4));
                Resources resources = context.getResources();
                mv1 mv1Var = new mv1(vm1Var, i3, r3);
                if (z) {
                    d82Var2.m1439a(new rn3(k74.f8640h, resources.getString(R.string.cut), R.attr.actionModeCutDrawable, mv1Var));
                }
                sn3[] sn3VarArr2 = sn3.f15462f;
                boolean zM4364c = mr3.m4364c(fq3Var.m2185m().f10665b);
                vm1 vm1Var2 = new vm1(q80Var, i8, new yp3(fq3Var, r3, i2));
                Resources resources2 = context.getResources();
                mv1 mv1Var2 = new mv1(vm1Var2, i3, r3);
                if (!zM4364c) {
                    d82Var2.m1439a(new rn3(k74.f8641i, resources2.getString(R.string.copy), R.attr.actionModeCopyDrawable, mv1Var2));
                }
                sn3[] sn3VarArr3 = sn3.f15462f;
                boolean z2 = ((Boolean) fq3Var.f4920l.getValue()).booleanValue() && (c0066ay = (C0066ay) fq3Var.f4931w.getValue()) != null && c0066ay.f1067a.getDescription().hasMimeType("text/*");
                vm1 vm1Var3 = new vm1(q80Var, i8, new yp3(fq3Var, r3, 3));
                Resources resources3 = context.getResources();
                mv1 mv1Var3 = new mv1(vm1Var3, i3, r3);
                if (z2) {
                    d82Var2.m1439a(new rn3(k74.f8642j, resources3.getString(R.string.paste), R.attr.actionModePasteDrawable, mv1Var3));
                }
                sn3[] sn3VarArr4 = sn3.f15462f;
                boolean z3 = mr3.m4365d(fq3Var.m2185m().f10665b) != fq3Var.m2185m().f10664a.f16092f.length();
                final int i9 = 0;
                ga1 ga1Var = new ga1() { // from class: jq3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i10 = i9;
                        tx3 tx3Var2 = tx3.f16535a;
                        fq3 fq3Var2 = fq3Var;
                        switch (i10) {
                            case 0:
                                return Boolean.valueOf(!fq3Var2.f4908A);
                            case 1:
                                mq3 mq3VarM2176e = fq3.m2176e(fq3Var2.m2185m().f10664a, kr1.m3803n(0, fq3Var2.m2185m().f10664a.f16092f.length()));
                                fq3Var2.f4911c.mo18g(mq3VarM2176e);
                                long j4 = mq3VarM2176e.f10665b;
                                fq3Var2.f4930v = new mr3(j4);
                                fq3Var2.f4928t = mq3.m4304a(fq3Var2.f4928t, null, j4, 5);
                                fq3Var2.m2180h(true);
                                return tx3Var2;
                            default:
                                ga1 ga1Var2 = fq3Var2.f4914f;
                                if (ga1Var2 != null) {
                                    ga1Var2.mo26a();
                                }
                                return tx3Var2;
                        }
                    }
                };
                ga1 ga1Var2 = new ga1() { // from class: jq3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i10 = i4;
                        tx3 tx3Var2 = tx3.f16535a;
                        fq3 fq3Var2 = fq3Var;
                        switch (i10) {
                            case 0:
                                return Boolean.valueOf(!fq3Var2.f4908A);
                            case 1:
                                mq3 mq3VarM2176e = fq3.m2176e(fq3Var2.m2185m().f10664a, kr1.m3803n(0, fq3Var2.m2185m().f10664a.f16092f.length()));
                                fq3Var2.f4911c.mo18g(mq3VarM2176e);
                                long j4 = mq3VarM2176e.f10665b;
                                fq3Var2.f4930v = new mr3(j4);
                                fq3Var2.f4928t = mq3.m4304a(fq3Var2.f4928t, null, j4, 5);
                                fq3Var2.m2180h(true);
                                return tx3Var2;
                            default:
                                ga1 ga1Var3 = fq3Var2.f4914f;
                                if (ga1Var3 != null) {
                                    ga1Var3.mo26a();
                                }
                                return tx3Var2;
                        }
                    }
                };
                Resources resources4 = context.getResources();
                mv1 mv1Var4 = new mv1(ga1Var2, i3, ga1Var);
                if (z3) {
                    d82Var2.m1439a(new rn3(k74.f8643k, resources4.getString(R.string.selectAll), R.attr.actionModeSelectAllDrawable, mv1Var4));
                }
                sn3[] sn3VarArr5 = sn3.f15462f;
                i4 = (((Boolean) fq3Var.f4920l.getValue()).booleanValue() && mr3.m4364c(fq3Var.m2185m().f10665b)) ? 1 : 0;
                ga1 ga1Var3 = new ga1() { // from class: jq3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i10 = i2;
                        tx3 tx3Var2 = tx3.f16535a;
                        fq3 fq3Var2 = fq3Var;
                        switch (i10) {
                            case 0:
                                return Boolean.valueOf(!fq3Var2.f4908A);
                            case 1:
                                mq3 mq3VarM2176e = fq3.m2176e(fq3Var2.m2185m().f10664a, kr1.m3803n(0, fq3Var2.m2185m().f10664a.f16092f.length()));
                                fq3Var2.f4911c.mo18g(mq3VarM2176e);
                                long j4 = mq3VarM2176e.f10665b;
                                fq3Var2.f4930v = new mr3(j4);
                                fq3Var2.f4928t = mq3.m4304a(fq3Var2.f4928t, null, j4, 5);
                                fq3Var2.m2180h(true);
                                return tx3Var2;
                            default:
                                ga1 ga1Var4 = fq3Var2.f4914f;
                                if (ga1Var4 != null) {
                                    ga1Var4.mo26a();
                                }
                                return tx3Var2;
                        }
                    }
                };
                Resources resources5 = context.getResources();
                mv1 mv1Var5 = new mv1(ga1Var3, i3, r3);
                if (i4 != 0) {
                    d82Var2.m1439a(new rn3(k74.f8644l, resources5.getString(R.string.autofill), 0, mv1Var5));
                }
                d82Var2.m1439a(vn3Var);
                return tx3Var;
            default:
                ra1 ra1Var4 = (ra1) obj4;
                List list2 = (List) obj3;
                q82 q82Var = (q82) obj2;
                int iIntValue9 = ((Integer) obj).intValue();
                q82Var.setValue(Boolean.valueOf(iIntValue9 == 2));
                ra1Var4.mo18g(list2.get(iIntValue9));
                return tx3Var;
        }
    }
}
