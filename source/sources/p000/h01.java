package p000;

import android.content.Context;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class h01 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public int f6096i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Context f6097j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ String f6098k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ String f6099l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ v30 f6100m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ hx0 f6101n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ q82 f6102o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ q82 f6103p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ q82 f6104q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ q82 f6105r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ q82 f6106s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ q82 f6107t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ q82 f6108u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ q82 f6109v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h01(Context context, String str, String str2, v30 v30Var, hx0 hx0Var, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, q82 q82Var5, q82 q82Var6, q82 q82Var7, q82 q82Var8, g70 g70Var) {
        super(2, g70Var);
        this.f6097j = context;
        this.f6098k = str;
        this.f6099l = str2;
        this.f6100m = v30Var;
        this.f6101n = hx0Var;
        this.f6102o = q82Var;
        this.f6103p = q82Var2;
        this.f6104q = q82Var3;
        this.f6105r = q82Var4;
        this.f6106s = q82Var5;
        this.f6107t = q82Var6;
        this.f6108u = q82Var7;
        this.f6109v = q82Var8;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((h01) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new h01(this.f6097j, this.f6098k, this.f6099l, this.f6100m, this.f6101n, this.f6102o, this.f6103p, this.f6104q, this.f6105r, this.f6106s, this.f6107t, this.f6108u, this.f6109v, g70Var);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00af A[Catch: all -> 0x0012, TryCatch #0 {all -> 0x0012, Exception -> 0x0016, CancellationException -> 0x009c, Exception -> 0x0016, blocks: (B:5:0x000d, B:18:0x0060, B:20:0x0066, B:21:0x0070, B:23:0x0074, B:24:0x0085, B:26:0x0089, B:28:0x00a2, B:29:0x00a8, B:30:0x00a9, B:32:0x00af, B:33:0x00b4, B:14:0x0024), top: B:40:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:9:0x0016 A[ExcHandler: Exception -> 0x0016] */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        h01 h01Var;
        int i = this.f6096i;
        hx0 hx0Var = this.f6101n;
        q82 q82Var = this.f6106s;
        q82 q82Var2 = this.f6109v;
        try {
            if (i == 0) {
                o12.m4704R(obj);
                u14 u14Var = u14.f16590a;
                Context context = this.f6097j;
                String str = this.f6098k;
                String str2 = this.f6099l;
                v30 v30Var = this.f6100m;
                kd1 kd1Var = pz0.f13268g;
                String str3 = (String) this.f6102o.getValue();
                kd1Var.getClass();
                pz0 pz0VarM3601H = kd1.m3601H(str3);
                int iIntValue = ((Number) this.f6103p.getValue()).intValue();
                gr0 gr0Var = new gr0(this.f6104q, 10);
                this.f6096i = 1;
                h01Var = this;
                obj = u14Var.m6471g(context, str, str2, v30Var, pz0VarM3601H, iIntValue, gr0Var, h01Var);
                r80 r80Var = r80.f14448e;
                if (obj == r80Var) {
                    return r80Var;
                }
            } else {
                if (i != 1) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                h01Var = this;
            }
            vv2 vv2Var = (vv2) obj;
            if (vv2Var instanceof uv2) {
                h01Var.f6105r.setValue(((uv2) vv2Var).f17419a);
            } else if (vv2Var instanceof sv2) {
                q82Var.setValue(gz1.m2646w(hx0Var, ((sv2) vv2Var).f15727a, ((sv2) vv2Var).f15728b));
            } else {
                if (!(vv2Var instanceof tv2)) {
                    throw new j10(false);
                }
                h01Var.f6107t.setValue(((tv2) vv2Var).f16496a);
                h01Var.f6108u.setValue(((tv2) vv2Var).f16497b);
            }
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                hx0Var.getClass();
                message = "An error occurred during export.";
            }
            q82Var.setValue(message);
        } catch (CancellationException unused) {
        } finally {
            q82Var2.setValue(Boolean.FALSE);
        }
        return tx3.f16535a;
    }
}
