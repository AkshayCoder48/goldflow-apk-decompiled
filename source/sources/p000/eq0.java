package p000;

import android.content.Context;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eq0 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4196e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ zf3 f4197f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ xf3 f4198g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ dv3 f4199h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ zf3 f4200i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ zf3 f4201j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ zf3 f4202k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ zf3 f4203l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ zf3 f4204m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ zf3 f4205n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ xf3 f4206o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ kp1 f4207p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ y01 f4208q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ rv0 f4209r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ zf3 f4210s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ q82 f4211t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Object f4212u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Object f4213v;

    public /* synthetic */ eq0(Context context, hx0 hx0Var, xf3 xf3Var, q82 q82Var, xf3 xf3Var2, dv3 dv3Var, kp1 kp1Var, y01 y01Var, rv0 rv0Var, zf3 zf3Var, zf3 zf3Var2, zf3 zf3Var3, zf3 zf3Var4, zf3 zf3Var5, zf3 zf3Var6, zf3 zf3Var7, zf3 zf3Var8) {
        this.f4212u = context;
        this.f4213v = hx0Var;
        this.f4198g = xf3Var;
        this.f4211t = q82Var;
        this.f4206o = xf3Var2;
        this.f4199h = dv3Var;
        this.f4207p = kp1Var;
        this.f4208q = y01Var;
        this.f4209r = rv0Var;
        this.f4197f = zf3Var;
        this.f4200i = zf3Var2;
        this.f4201j = zf3Var3;
        this.f4202k = zf3Var4;
        this.f4203l = zf3Var5;
        this.f4204m = zf3Var6;
        this.f4205n = zf3Var7;
        this.f4210s = zf3Var8;
    }

    public /* synthetic */ eq0(fo0 fo0Var, zf3 zf3Var, xf3 xf3Var, dv3 dv3Var, zf3 zf3Var2, zf3 zf3Var3, zf3 zf3Var4, zf3 zf3Var5, zf3 zf3Var6, zf3 zf3Var7, xf3 xf3Var2, kp1 kp1Var, y01 y01Var, rv0 rv0Var, zf3 zf3Var8, gh2 gh2Var, q82 q82Var) {
        this.f4212u = fo0Var;
        this.f4197f = zf3Var;
        this.f4198g = xf3Var;
        this.f4199h = dv3Var;
        this.f4200i = zf3Var2;
        this.f4201j = zf3Var3;
        this.f4202k = zf3Var4;
        this.f4203l = zf3Var5;
        this.f4204m = zf3Var6;
        this.f4205n = zf3Var7;
        this.f4206o = xf3Var2;
        this.f4207p = kp1Var;
        this.f4208q = y01Var;
        this.f4209r = rv0Var;
        this.f4210s = zf3Var8;
        this.f4213v = gh2Var;
        this.f4211t = q82Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f4196e;
        tx3 tx3Var = tx3.f16535a;
        Object obj = null;
        Object obj2 = this.f4213v;
        Object obj3 = this.f4212u;
        switch (i) {
            case 0:
                Context context = (Context) obj3;
                hx0 hx0Var = (hx0) obj2;
                q82 q82Var = this.f4211t;
                xf3 xf3Var = this.f4198g;
                List listM7850h = xs0.m7850h(q82Var, xf3Var);
                if (listM7850h.isEmpty()) {
                    hx0Var.getClass();
                    fm2.m2167c(context, "Select a layer to copy first", false);
                    return tx3Var;
                }
                Iterator it = listM7850h.iterator();
                while (it.hasNext()) {
                    tx3 tx3Var2 = tx3Var;
                    String strM7880r = xs0.m7880r(this.f4206o, this.f4199h, this.f4207p, this.f4208q, this.f4209r, this.f4197f, this.f4200i, this.f4201j, this.f4202k, this.f4203l, this.f4204m, this.f4205n, this.f4210s, (String) it.next(), false);
                    if (strM7880r != null) {
                        obj = strM7880r;
                    }
                    tx3Var = tx3Var2;
                }
                tx3 tx3Var3 = tx3Var;
                xf3Var.clear();
                if (obj != null) {
                    q82Var.setValue(obj);
                }
                int size = listM7850h.size();
                hx0Var.getClass();
                fm2.m2167c(context, size + " layers duplicated", false);
                return tx3Var3;
            default:
                fo0 fo0Var = (fo0) obj3;
                gh2 gh2Var = (gh2) obj2;
                int iM2171c = fo0Var.m2171c();
                xf3 xf3Var2 = fo0Var.f4849a;
                if (iM2171c < AbstractC0276cz.m1322W(xf3Var2)) {
                    fo0Var.f4852d.setValue(Integer.valueOf(fo0Var.m2171c() + 1));
                    obj = xf3Var2.get(fo0Var.m2171c());
                }
                gu0 gu0Var = (gu0) obj;
                if (gu0Var != null) {
                    xs0.m7852h1(this.f4197f, this.f4198g, this.f4199h, this.f4200i, this.f4201j, this.f4202k, this.f4203l, this.f4204m, this.f4205n, this.f4206o, this.f4207p, this.f4208q, this.f4209r, this.f4210s, gh2Var, this.f4211t, gu0Var);
                }
                return tx3Var;
        }
    }
}
