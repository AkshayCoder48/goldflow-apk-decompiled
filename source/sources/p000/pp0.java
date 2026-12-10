package p000;

import android.content.Context;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pp0 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f13041e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ yp1 f13042f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ xf3 f13043g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ long f13044h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ va1 f13045i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ q80 f13046j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Context f13047k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f13048l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f13049m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f13050n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ Object f13051o;

    public /* synthetic */ pp0(long j, q80 q80Var, hu0 hu0Var, va1 va1Var, yp1 yp1Var, yq1 yq1Var, o03 o03Var, xf3 xf3Var, Context context, String str) {
        this.f13042f = yp1Var;
        this.f13048l = hu0Var;
        this.f13044h = j;
        this.f13045i = va1Var;
        this.f13049m = o03Var;
        this.f13050n = str;
        this.f13051o = yq1Var;
        this.f13047k = context;
        this.f13046j = q80Var;
        this.f13043g = xf3Var;
    }

    public /* synthetic */ pp0(C0970tu c0970tu, yp1 yp1Var, v14 v14Var, C0381fu c0381fu, xf3 xf3Var, long j, va1 va1Var, q80 q80Var, Context context, hx0 hx0Var) {
        this.f13048l = c0970tu;
        this.f13042f = yp1Var;
        this.f13049m = v14Var;
        this.f13050n = c0381fu;
        this.f13043g = xf3Var;
        this.f13044h = j;
        this.f13045i = va1Var;
        this.f13046j = q80Var;
        this.f13047k = context;
        this.f13051o = hx0Var;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        yp1 yp1Var;
        long j;
        boolean z;
        va1 va1Var;
        float fM7838d;
        long j2;
        int i = this.f13041e;
        tx3 tx3Var = tx3.f16535a;
        Object obj4 = this.f13051o;
        Object obj5 = this.f13050n;
        Object obj6 = this.f13049m;
        Object obj7 = this.f13048l;
        switch (i) {
            case 0:
                o03 o03Var = (o03) obj6;
                String str = (String) obj5;
                yq1 yq1Var = (yq1) obj4;
                float[] fArr = (float[]) obj;
                float[] fArr2 = (float[]) obj2;
                float fFloatValue = ((Float) obj3).floatValue();
                fArr.getClass();
                fArr2.getClass();
                long j3 = this.f13044h;
                va1 va1Var2 = this.f13045i;
                Long lM7861k1 = xs0.m7861k1((hu0) obj7, j3, va1Var2, this.f13042f);
                if (lM7861k1 != null) {
                    long jLongValue = lM7861k1.longValue();
                    rc0 rc0VarM7855i1 = xs0.m7855i1(this.f13047k, this.f13046j, this.f13043g, j3, va1Var2);
                    String str2 = yq1Var.f20340a;
                    o03Var.getClass();
                    str.getClass();
                    str2.getClass();
                    if (!(((w03) o03Var.f11614c.getValue()) instanceof v03)) {
                        o03Var.m4683g(rc0VarM7855i1, str, str2, new l03(o03Var, rc0VarM7855i1, str, jLongValue, ((Boolean) o03Var.f11612a.getValue()).booleanValue(), fFloatValue, fArr, fArr2, str2, null));
                    }
                }
                return tx3Var;
            default:
                C0970tu c0970tu = (C0970tu) obj7;
                v14 v14Var = (v14) obj6;
                C0381fu c0381fu = (C0381fu) obj5;
                hx0 hx0Var = (hx0) obj4;
                t00 t00Var = (t00) obj;
                t30 t30Var = (t30) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                t00Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= t30Var.m6210f(t00Var) ? 4 : 2;
                }
                int i2 = iIntValue;
                if (t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
                    C0661nf c0661nf = c0970tu.f16485i;
                    yp1 yp1Var2 = this.f13042f;
                    String str3 = yp1Var2.f20290a;
                    c0661nf.getClass();
                    str3.getClass();
                    ku3 ku3Var = str3.equals((String) ((kh2) c0661nf.f11198f).getValue()) ? (ku3) ((kh2) c0661nf.f11199g).getValue() : iu3.f7624a;
                    long j4 = this.f13044h;
                    va1 va1Var3 = this.f13045i;
                    if (v14Var != null) {
                        long[] jArr = v14Var.f17521a.f20868c;
                        z = true;
                        long j5 = 0;
                        if (jArr.length == 0) {
                            j2 = 0;
                        } else {
                            if (jArr.length == 0) {
                                throw new NoSuchElementException("Array is empty.");
                            }
                            j2 = jArr[0] / 1000;
                        }
                        if (jArr.length != 0) {
                            if (jArr.length == 0) {
                                throw new NoSuchElementException("Array is empty.");
                            }
                            j5 = jArr[jArr.length - 1] / 1000;
                        }
                        fM7838d = xs0.m7838d(va1Var3, yp1Var2, j4, j2, j5);
                        va1Var = va1Var3;
                        yp1Var = yp1Var2;
                        j = j4;
                    } else {
                        yp1Var = yp1Var2;
                        j = j4;
                        z = true;
                        va1Var = va1Var3;
                        fM7838d = 1.0f;
                    }
                    float f = fM7838d;
                    boolean z2 = c0381fu != null ? z : false;
                    xf3 xf3Var = this.f13043g;
                    boolean zM6210f = t30Var.m6210f(xf3Var) | t30Var.m6210f(c0970tu) | t30Var.m6208e(j) | t30Var.m6210f(va1Var);
                    q80 q80Var = this.f13046j;
                    boolean zM6214h = zM6210f | t30Var.m6214h(q80Var);
                    Context context = this.f13047k;
                    boolean zM6214h2 = t30Var.m6214h(context) | zM6214h | t30Var.m6214h(hx0Var) | t30Var.m6214h(yp1Var);
                    Object objM6189O = t30Var.m6189O();
                    df1 df1Var = l30.f9388a;
                    if (zM6214h2 || objM6189O == df1Var) {
                        objM6189O = new rq0(yp1Var, xf3Var, c0970tu, q80Var, j, va1Var, context, hx0Var);
                        t30Var.m6221k0(objM6189O);
                    }
                    ga1 ga1Var = (ga1) objM6189O;
                    boolean zM6210f2 = t30Var.m6210f(c0970tu) | t30Var.m6214h(yp1Var);
                    Object objM6189O2 = t30Var.m6189O();
                    if (zM6210f2 || objM6189O2 == df1Var) {
                        objM6189O2 = new xq0(c0970tu, yp1Var, z);
                        t30Var.m6221k0(objM6189O2);
                    }
                    ga1 ga1Var2 = (ga1) objM6189O2;
                    boolean zM6210f3 = t30Var.m6210f(xf3Var) | t30Var.m6214h(yp1Var);
                    Object objM6189O3 = t30Var.m6189O();
                    if (zM6210f3 || objM6189O3 == df1Var) {
                        objM6189O3 = new C0093bo(yp1Var, 11, xf3Var);
                        t30Var.m6221k0(objM6189O3);
                    }
                    ra1 ra1Var = (ra1) objM6189O3;
                    boolean zM6210f4 = t30Var.m6210f(xf3Var) | t30Var.m6214h(yp1Var);
                    Object objM6189O4 = t30Var.m6189O();
                    if (zM6210f4 || objM6189O4 == df1Var) {
                        objM6189O4 = new C1173za(yp1Var, 18, xf3Var);
                        t30Var.m6221k0(objM6189O4);
                    }
                    vn1.m7026h(t00Var, ku3Var, v14Var, f, z2, ga1Var, ga1Var2, ra1Var, (ga1) objM6189O4, t30Var, i2 & 14);
                } else {
                    t30Var.m6194U();
                }
                return tx3Var;
        }
    }
}
