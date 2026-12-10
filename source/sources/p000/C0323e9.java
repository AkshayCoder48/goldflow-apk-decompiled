package p000;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: e9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0323e9 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f3829i;

    /* JADX INFO: renamed from: j */
    public int f3830j;

    /* JADX INFO: renamed from: k */
    public Object f3831k;

    /* JADX INFO: renamed from: l */
    public Object f3832l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f3833m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f3834n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ Object f3835o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0323e9(Object obj, Object obj2, Object obj3, Object obj4, g70 g70Var, int i) {
        super(2, g70Var);
        this.f3829i = i;
        this.f3832l = obj;
        this.f3833m = obj2;
        this.f3834n = obj3;
        this.f3835o = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0323e9(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, g70 g70Var, int i) {
        super(2, g70Var);
        this.f3829i = i;
        this.f3831k = obj;
        this.f3832l = obj2;
        this.f3833m = obj3;
        this.f3834n = obj4;
        this.f3835o = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0323e9(ku2 ku2Var, ju2 ju2Var, e62 e62Var, g70 g70Var) {
        super(2, g70Var);
        this.f3829i = 8;
        this.f3833m = ku2Var;
        this.f3834n = ju2Var;
        this.f3835o = e62Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0323e9(ra1 ra1Var, Context context, Uri uri, ArrayList arrayList, q82 q82Var, g70 g70Var) {
        super(2, g70Var);
        this.f3829i = 7;
        this.f3833m = ra1Var;
        this.f3831k = context;
        this.f3832l = uri;
        this.f3834n = arrayList;
        this.f3835o = q82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0323e9(wm2 wm2Var, wa1 wa1Var, ra1 ra1Var, jo2 jo2Var, g70 g70Var) {
        super(2, g70Var);
        this.f3829i = 9;
        this.f3832l = wm2Var;
        this.f3834n = wa1Var;
        this.f3833m = ra1Var;
        this.f3835o = jo2Var;
    }

    /* JADX INFO: renamed from: s */
    public static final void m1803s(gh2 gh2Var, gh2 gh2Var2, q43 q43Var) {
        p82 p82VarMo5062C;
        if (gh2Var.m2451g() == 0.0f && gh2Var2.m2451g() == 0.0f) {
            return;
        }
        ff3 ff3VarM3970k = lf3.m3970k();
        p82 p82Var = ff3VarM3970k instanceof p82 ? (p82) ff3VarM3970k : null;
        if (p82Var == null || (p82VarMo5062C = p82Var.mo5062C(null, null)) == null) {
            C0393g5.m2298g("Cannot create a mutable snapshot of an read-only snapshot");
            return;
        }
        try {
            ff3 ff3VarM2135j = p82VarMo5062C.m2135j();
            try {
                q43Var.mo43e(-gh2Var.m2451g());
                gh2Var.m2453i(0.0f);
                gh2Var2.m2453i(0.0f);
                ff3.m2129q(ff3VarM2135j);
                p82VarMo5062C.mo3936w().mo2437v();
                p82VarMo5062C.mo1717c();
            } catch (Throwable th) {
                ff3.m2129q(ff3VarM2135j);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                p82VarMo5062C.mo1717c();
                throw th3;
            }
        }
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) throws Throwable {
        int i = this.f3829i;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                ((C0323e9) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
                return r80.f14448e;
            case 1:
                return ((C0323e9) mo23o((g70) obj2, (f53) obj)).mo24q(tx3Var);
            case 2:
                return ((C0323e9) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 3:
                return ((C0323e9) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 4:
                return ((C0323e9) mo23o((g70) obj2, (bq2) obj)).mo24q(tx3Var);
            case 5:
                return ((C0323e9) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 6:
                return ((C0323e9) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 7:
                return ((C0323e9) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 8:
                return ((C0323e9) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            default:
                return ((C0323e9) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f3829i;
        Object obj2 = this.f3835o;
        Object obj3 = this.f3833m;
        Object obj4 = this.f3834n;
        switch (i) {
            case 0:
                C0323e9 c0323e9 = new C0323e9((C0079ba) this.f3832l, (ra1) obj3, (C0397g9) obj4, (xv1) obj2, g70Var, 0);
                c0323e9.f3831k = obj;
                return c0323e9;
            case 1:
                C0323e9 c0323e10 = new C0323e9((sy3) this.f3832l, (r60) obj3, (InterfaceC0967tr) obj4, (bm1) obj2, g70Var, 1);
                c0323e10.f3831k = obj;
                return c0323e10;
            case 2:
                return new C0323e9((cw1) this.f3831k, (q82) this.f3832l, (sq3) obj3, (fq3) obj4, (ah1) obj2, g70Var, 2);
            case 3:
                return new C0323e9((C0636mr) this.f3831k, (mq3) this.f3832l, (cw1) obj3, (dr3) obj4, (ub2) obj2, g70Var, 3);
            case 4:
                C0323e9 c0323e11 = new C0323e9((vr2) this.f3832l, (String) obj3, (Context) obj4, (String) obj2, g70Var, 4);
                c0323e11.f3831k = obj;
                return c0323e11;
            case 5:
                return new C0323e9((Float) this.f3831k, (q43) this.f3832l, (q82) obj3, (gh2) obj4, (gh2) obj2, g70Var, 5);
            case 6:
                return new C0323e9((Context) this.f3832l, (String) obj3, (String) obj4, (q82) obj2, g70Var, 6);
            case 7:
                return new C0323e9((ra1) obj3, (Context) this.f3831k, (Uri) this.f3832l, (ArrayList) obj4, (q82) obj2, g70Var);
            case 8:
                C0323e9 c0323e12 = new C0323e9((ku2) obj3, (ju2) obj4, (e62) obj2, g70Var);
                c0323e12.f3831k = obj;
                return c0323e12;
            default:
                C0323e9 c0323e13 = new C0323e9((wm2) this.f3832l, (wa1) obj4, (ra1) obj3, (jo2) obj2, g70Var);
                c0323e13.f3831k = obj;
                return c0323e13;
        }
    }

    /* JADX WARN: Code duplicated, block: B:238:0x0123 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:242:0x0192 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x0167 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x012f A[Catch: all -> 0x013b, LOOP:1: B:53:0x012d->B:54:0x012f, LOOP_END, TryCatch #5 {all -> 0x013b, blocks: (B:48:0x011c, B:49:0x0122, B:51:0x0127, B:52:0x0128, B:54:0x012f, B:57:0x013f, B:75:0x0186, B:76:0x0187, B:50:0x0123), top: B:244:0x011c, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x015a  */
    /* JADX WARN: Code duplicated, block: B:60:0x015c  */
    /* JADX WARN: Code duplicated, block: B:65:0x016b A[Catch: all -> 0x016e, TryCatch #8 {all -> 0x016e, blocks: (B:63:0x0167, B:65:0x016b, B:68:0x0171), top: B:249:0x0167 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x0196 A[Catch: all -> 0x0199, TryCatch #4 {all -> 0x0199, blocks: (B:79:0x0192, B:81:0x0196, B:84:0x019c), top: B:242:0x0192 }] */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws Throwable {
        q82 q82Var;
        Object gh1Var;
        bm1 bm1VarM6121L;
        li3 li3Var;
        jk2 jk2Var;
        jk2 jk2Var2;
        C1128y2 c1128y2;
        ku2 ku2Var;
        List listM3856z;
        int size;
        int i;
        C0571l c0571l;
        ku2 ku2Var2;
        ku2 ku2Var3;
        g70 g70Var = null;
        switch (this.f3829i) {
            case 0:
                C0397g9 c0397g9 = (C0397g9) this.f3834n;
                C0079ba c0079ba = (C0079ba) this.f3832l;
                r80 r80Var = r80.f14448e;
                int i2 = this.f3830j;
                int i3 = 2;
                try {
                    if (i2 != 0) {
                        if (i2 != 1) {
                            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        o12.m4704R(obj);
                        throw new j10(2);
                    }
                    o12.m4704R(obj);
                    q80 q80Var = (q80) this.f3831k;
                    zv1 zv1Var = aw1.f1054a;
                    View view = c0079ba.f1355e;
                    zv1Var.getClass();
                    oi1 oi1Var = new oi1(view);
                    dw1 dw1Var = new dw1(c0079ba.f1355e, new C0287d9((xv1) this.f3835o), oi1Var);
                    if (vj3.f17945a) {
                        k74.m3513M(q80Var, null, new C0387g(c0397g9, oi1Var, g70Var, i3), 3);
                    }
                    ra1 ra1Var = (ra1) this.f3833m;
                    if (ra1Var != null) {
                        ra1Var.mo18g(dw1Var);
                    }
                    c0397g9.f5469c = dw1Var;
                    this.f3830j = 1;
                    c0079ba.m603a(dw1Var, this);
                    return r80Var;
                } catch (Throwable th) {
                    c0397g9.f5469c = null;
                    throw th;
                }
            case 1:
                InterfaceC0967tr interfaceC0967tr = (InterfaceC0967tr) this.f3834n;
                r60 r60Var = (r60) this.f3833m;
                sy3 sy3Var = (sy3) this.f3832l;
                r80 r80Var2 = r80.f14448e;
                int i4 = this.f3830j;
                if (i4 == 0) {
                    o12.m4704R(obj);
                    f53 f53Var = (f53) this.f3831k;
                    sy3Var.f15782e = r60.m5614R0(r60Var, interfaceC0967tr);
                    C1068wg c1068wg = new C1068wg(r60Var, sy3Var, (bm1) this.f3835o, f53Var);
                    C0869r3 c0869r3 = new C0869r3(r60Var, sy3Var, interfaceC0967tr, 4);
                    this.f3830j = 1;
                    if (sy3Var.m6097a(c1068wg, c0869r3, this) == r80Var2) {
                        return r80Var2;
                    }
                } else {
                    if (i4 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                return tx3.f16535a;
            case 2:
                cw1 cw1Var = (cw1) this.f3831k;
                r80 r80Var3 = r80.f14448e;
                int i5 = this.f3830j;
                try {
                    if (i5 == 0) {
                        o12.m4704R(obj);
                        yi0 yi0VarM6018k0 = sq1.m6018k0(new C0906s3((q82) this.f3832l, 5));
                        C0824pw c0824pw = new C0824pw(cw1Var, (sq3) this.f3833m, (fq3) this.f3834n, (ah1) this.f3835o, 1);
                        this.f3830j = 1;
                        if (yi0VarM6018k0.mo1263e(c0824pw, this) == r80Var3) {
                            return r80Var3;
                        }
                    } else {
                        if (i5 != 1) {
                            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        o12.m4704R(obj);
                    }
                    vi3.m6936O(cw1Var);
                    return tx3.f16535a;
                } catch (Throwable th2) {
                    vi3.m6936O(cw1Var);
                    throw th2;
                }
            case 3:
                tx3 tx3Var = tx3.f16535a;
                r80 r80Var4 = r80.f14448e;
                int i6 = this.f3830j;
                if (i6 == 0) {
                    o12.m4704R(obj);
                    C0636mr c0636mr = (C0636mr) this.f3831k;
                    mq3 mq3Var = (mq3) this.f3832l;
                    bo3 bo3Var = ((cw1) this.f3833m).f2840a;
                    cr3 cr3Var = ((dr3) this.f3834n).f3498a;
                    ub2 ub2Var = (ub2) this.f3835o;
                    this.f3830j = 1;
                    int iMo1341s = ub2Var.mo1341s(mr3.m4366e(mq3Var.f10665b));
                    Object objM4306a = c0636mr.m4306a(iMo1341s < cr3Var.f2712a.f1809a.f16092f.length() ? cr3Var.m1189b(iMo1341s) : iMo1341s != 0 ? cr3Var.m1189b(iMo1341s - 1) : new qu2(0.0f, 0.0f, 1.0f, (int) (ep3.m1919a(bo3Var.f1712b, bo3Var.f1717g, bo3Var.f1718h, ep3.f4192a, 1) & 4294967295L)), this);
                    if (objM4306a != r80Var4) {
                        objM4306a = tx3Var;
                    }
                    if (objM4306a == r80Var4) {
                        return r80Var4;
                    }
                } else {
                    if (i6 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                return tx3Var;
            case 4:
                String str = (String) this.f3833m;
                tx3 tx3Var2 = tx3.f16535a;
                bq2 bq2Var = (bq2) this.f3831k;
                r80 r80Var5 = r80.f14448e;
                int i7 = this.f3830j;
                if (i7 == 0) {
                    o12.m4704R(obj);
                    if (((vr2) this.f3832l) == null) {
                        bq2Var.setValue(null);
                        cf0 cf0Var = vh0.f17896a;
                        re0 re0Var = re0.f14573g;
                        rr0 rr0Var = new rr0((Context) this.f3834n, str, (String) this.f3835o, null, 0);
                        this.f3831k = bq2Var;
                        this.f3830j = 1;
                        obj = k74.m3525Y(re0Var, rr0Var, this);
                        if (obj == r80Var5) {
                            return r80Var5;
                        }
                    }
                    return tx3Var2;
                }
                if (i7 != 1) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                bq2Var.setValue(new tg2(str, (vr2) obj));
                return tx3Var2;
            case 5:
                gh2 gh2Var = (gh2) this.f3834n;
                tx3 tx3Var3 = tx3.f16535a;
                gh2 gh2Var2 = (gh2) this.f3835o;
                q43 q43Var = (q43) this.f3832l;
                r80 r80Var6 = r80.f14448e;
                int i8 = this.f3830j;
                if (i8 == 0) {
                    o12.m4704R(obj);
                    if (((String) ((q82) this.f3833m).getValue()) == null) {
                        Float f = (Float) this.f3831k;
                        if (f == null) {
                            m1803s(gh2Var, gh2Var2, q43Var);
                        } else {
                            float fFloatValue = f.floatValue();
                            hh2 hh2Var = q43Var.f13413a;
                            hh2 hh2Var2 = q43Var.f13413a;
                            if (fFloatValue < hh2Var.m2757g()) {
                                m1803s(gh2Var, gh2Var2, q43Var);
                                int iM6145e0 = t22.m6145e0(f.floatValue());
                                this.f3830j = 1;
                                Object objM6719k = un1.m6719k(q43Var, iM6145e0 - hh2Var2.m2757g(), new gh3(7, null), this);
                                if (objM6719k != r80Var6) {
                                    objM6719k = tx3Var3;
                                }
                                if (objM6719k == r80Var6) {
                                    return r80Var6;
                                }
                            } else {
                                gh2Var2.m2453i(-(f.floatValue() - hh2Var2.m2757g()));
                            }
                        }
                    }
                } else {
                    if (i8 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                return tx3Var3;
            case 6:
                r80 r80Var7 = r80.f14448e;
                int i9 = this.f3830j;
                if (i9 == 0) {
                    o12.m4704R(obj);
                    q82 q82Var2 = (q82) this.f3835o;
                    cf0 cf0Var2 = vh0.f17896a;
                    re0 re0Var2 = re0.f14573g;
                    rr0 rr0Var2 = new rr0((Context) this.f3832l, (String) this.f3833m, (String) this.f3834n, null, 1);
                    this.f3831k = q82Var2;
                    this.f3830j = 1;
                    Object objM3525Y = k74.m3525Y(re0Var2, rr0Var2, this);
                    if (objM3525Y == r80Var7) {
                        return r80Var7;
                    }
                    obj = objM3525Y;
                    q82Var = q82Var2;
                } else {
                    if (i9 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    q82Var = (q82) this.f3831k;
                    o12.m4704R(obj);
                }
                Object obj2 = (List) obj;
                if (obj2 == null) {
                    obj2 = ax0.f1065e;
                }
                q82Var.setValue(obj2);
                return tx3.f16535a;
            case 7:
                r80 r80Var8 = r80.f14448e;
                int i10 = this.f3830j;
                if (i10 == 0) {
                    o12.m4704R(obj);
                    cf0 cf0Var3 = vh0.f17896a;
                    re0 re0Var3 = re0.f14573g;
                    C0933su c0933su = new C0933su((Context) this.f3831k, (Uri) this.f3832l, (ArrayList) this.f3834n, null, 5);
                    this.f3830j = 1;
                    obj = k74.m3525Y(re0Var3, c0933su, this);
                    if (obj == r80Var8) {
                        return r80Var8;
                    }
                } else {
                    if (i10 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                ag2 ag2Var = (ag2) obj;
                q82 q82Var3 = (q82) this.f3835o;
                if (ag2Var instanceof zf2) {
                    ra1 ra1Var2 = (ra1) this.f3833m;
                    zf2 zf2Var = (zf2) ag2Var;
                    cr2 cr2Var = zf2Var.f21012a;
                    ra1Var2.mo18g(cr2Var);
                    gh1Var = new fh1(cr2Var.f2704a, zf2Var.f21013b, zf2Var.f21014c);
                } else if (ag2Var instanceof yf2) {
                    gh1Var = new gh1(((yf2) ag2Var).f20036a);
                } else {
                    if (ag2Var != null) {
                        ez0.m1986k();
                        return null;
                    }
                    gh1Var = new gh1(bg2.f1534e);
                }
                q82Var3.setValue(gh1Var);
                return tx3.f16535a;
            case 8:
                r80 r80Var9 = r80.f14448e;
                int i11 = this.f3830j;
                if (i11 != 0) {
                    if (i11 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    c1128y2 = (C1128y2) this.f3832l;
                    bm1VarM6121L = (bm1) this.f3831k;
                    try {
                        o12.m4704R(obj);
                        c1128y2.m7947i();
                        ku2Var3 = (ku2) this.f3833m;
                        synchronized (ku2Var3.f9120b) {
                            try {
                                if (ku2Var3.f9121c == bm1VarM6121L) {
                                    ku2Var3.f9121c = null;
                                }
                                ku2Var3.m3853w();
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                        li3 li3Var2 = ku2.f9117y;
                        v02.m6829b(((ku2) this.f3833m).f9142x);
                        return tx3.f16535a;
                    } catch (Throwable th4) {
                        th = th4;
                        Throwable th5 = th;
                        c1128y2.m7947i();
                        ku2Var2 = (ku2) this.f3833m;
                        synchronized (ku2Var2.f9120b) {
                            try {
                                if (ku2Var2.f9121c == bm1VarM6121L) {
                                    ku2Var2.f9121c = null;
                                }
                                ku2Var2.m3853w();
                                li3 li3Var3 = ku2.f9117y;
                                v02.m6829b(((ku2) this.f3833m).f9142x);
                                throw th5;
                            } catch (Throwable th6) {
                                throw th6;
                            }
                        }
                    }
                }
                o12.m4704R(obj);
                bm1VarM6121L = t22.m6121L(((q80) this.f3831k).mo604q());
                ku2 ku2Var4 = (ku2) this.f3833m;
                synchronized (ku2Var4.f9120b) {
                    Throwable th7 = ku2Var4.f9122d;
                    if (th7 != null) {
                        throw th7;
                    }
                    if (((hu2) ku2Var4.f9138t.getValue()).compareTo(hu2.f6758f) <= 0) {
                        throw new IllegalStateException("Recomposer shut down");
                    }
                    if (ku2Var4.f9121c != null) {
                        throw new IllegalStateException("Recomposer already running");
                    }
                    ku2Var4.f9121c = bm1VarM6121L;
                    ku2Var4.m3853w();
                }
                C0801p9 c0801p9 = new C0801p9(21, (ku2) this.f3833m);
                lf3.m3965f(lf3.f9635a);
                synchronized (lf3.f9637c) {
                    lf3.f9642h = AbstractC0103bz.m800F0(lf3.f9642h, c0801p9);
                }
                C1128y2 c1128y3 = new C1128y2(11, c0801p9);
                li3 li3Var4 = ku2.f9117y;
                lu1 lu1Var = ((ku2) this.f3833m).f9142x;
                try {
                    do {
                        li3Var = ku2.f9117y;
                        jk2Var = (jk2) li3Var.getValue();
                        kd1 kd1Var = kd1.f8784j;
                        bk2 bk2Var = jk2Var.f8127g;
                        if (bk2Var.containsKey(lu1Var)) {
                            jk2Var2 = jk2Var;
                        } else if (jk2Var.isEmpty()) {
                            jk2Var2 = new jk2(lu1Var, lu1Var, bk2Var.m714g(lu1Var, new rx1(kd1Var, kd1Var)));
                        } else {
                            Object obj3 = jk2Var.f8126f;
                            Object obj4 = bk2Var.get(obj3);
                            obj4.getClass();
                            jk2Var2 = new jk2(jk2Var.f8125e, lu1Var, bk2Var.m714g(obj3, new rx1(((rx1) obj4).f14963a, lu1Var)).m714g(lu1Var, new rx1(obj3, kd1Var)));
                        }
                        if (jk2Var != jk2Var2) {
                        }
                        ku2Var = (ku2) this.f3833m;
                        synchronized (ku2Var.f9120b) {
                            listM3856z = ku2Var.m3856z();
                        }
                        size = listM3856z.size();
                        for (i = 0; i < size; i++) {
                            ((c40) listM3856z.get(i)).m888t();
                        }
                        c0571l = new C0571l((ju2) this.f3834n, (e62) this.f3835o, g70Var, 16);
                        this.f3831k = bm1VarM6121L;
                        this.f3832l = c1128y3;
                        this.f3830j = 1;
                        if (w90.m7256q(c0571l, this) == r80Var9) {
                            return r80Var9;
                        }
                        c1128y2 = c1128y3;
                        c1128y2.m7947i();
                        ku2Var3 = (ku2) this.f3833m;
                        synchronized (ku2Var3.f9120b) {
                            if (ku2Var3.f9121c == bm1VarM6121L) {
                                ku2Var3.f9121c = null;
                            }
                            ku2Var3.m3853w();
                            li3 li3Var5 = ku2.f9117y;
                            v02.m6829b(((ku2) this.f3833m).f9142x);
                            return tx3.f16535a;
                        }
                    } while (!li3Var.m3994h(jk2Var, jk2Var2));
                    ku2Var = (ku2) this.f3833m;
                    synchronized (ku2Var.f9120b) {
                        listM3856z = ku2Var.m3856z();
                        size = listM3856z.size();
                        while (i < size) {
                            ((c40) listM3856z.get(i)).m888t();
                        }
                        c0571l = new C0571l((ju2) this.f3834n, (e62) this.f3835o, g70Var, 16);
                        this.f3831k = bm1VarM6121L;
                        this.f3832l = c1128y3;
                        this.f3830j = 1;
                        if (w90.m7256q(c0571l, this) == r80Var9) {
                            return r80Var9;
                        }
                        c1128y2 = c1128y3;
                        c1128y2.m7947i();
                        ku2Var3 = (ku2) this.f3833m;
                        synchronized (ku2Var3.f9120b) {
                            if (ku2Var3.f9121c == bm1VarM6121L) {
                                ku2Var3.f9121c = null;
                            }
                            ku2Var3.m3853w();
                            li3 li3Var6 = ku2.f9117y;
                            v02.m6829b(((ku2) this.f3833m).f9142x);
                            return tx3.f16535a;
                        }
                    }
                } catch (Throwable th8) {
                    th = th8;
                    c1128y2 = c1128y3;
                    Throwable th9 = th;
                    c1128y2.m7947i();
                    ku2Var2 = (ku2) this.f3833m;
                    synchronized (ku2Var2.f9120b) {
                        if (ku2Var2.f9121c == bm1VarM6121L) {
                            ku2Var2.f9121c = null;
                        }
                        ku2Var2.m3853w();
                    }
                    li3 li3Var7 = ku2.f9117y;
                    v02.m6829b(((ku2) this.f3833m).f9142x);
                    throw th9;
                }
            default:
                r80 r80Var10 = r80.f14448e;
                int i12 = this.f3830j;
                if (i12 == 0) {
                    o12.m4704R(obj);
                    q80 q80Var2 = (q80) this.f3831k;
                    wm2 wm2Var = (wm2) this.f3832l;
                    nj0 nj0Var = new nj0(q80Var2, (wa1) this.f3834n, (ra1) this.f3833m, (jo2) this.f3835o, (g70) null);
                    this.f3830j = 1;
                    if (ta4.m6306l(wm2Var, nj0Var, this) == r80Var10) {
                        return r80Var10;
                    }
                } else {
                    if (i12 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                return tx3.f16535a;
        }
    }
}
