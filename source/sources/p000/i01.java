package p000;

import android.content.Context;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class i01 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public int f6887i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Context f6888j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ String f6889k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ String f6890l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ v30 f6891m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ long f6892n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ hx0 f6893o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ q82 f6894p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ q82 f6895q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ q82 f6896r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ q82 f6897s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ q82 f6898t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ q82 f6899u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ q82 f6900v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i01(Context context, String str, String str2, v30 v30Var, long j, hx0 hx0Var, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, q82 q82Var5, q82 q82Var6, q82 q82Var7, g70 g70Var) {
        super(2, g70Var);
        this.f6888j = context;
        this.f6889k = str;
        this.f6890l = str2;
        this.f6891m = v30Var;
        this.f6892n = j;
        this.f6893o = hx0Var;
        this.f6894p = q82Var;
        this.f6895q = q82Var2;
        this.f6896r = q82Var3;
        this.f6897s = q82Var4;
        this.f6898t = q82Var5;
        this.f6899u = q82Var6;
        this.f6900v = q82Var7;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((i01) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new i01(this.f6888j, this.f6889k, this.f6890l, this.f6891m, this.f6892n, this.f6893o, this.f6894p, this.f6895q, this.f6896r, this.f6897s, this.f6898t, this.f6899u, this.f6900v, g70Var);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00ad A[Catch: all -> 0x0012, TryCatch #0 {all -> 0x0012, Exception -> 0x0015, CancellationException -> 0x009a, Exception -> 0x0015, blocks: (B:5:0x000d, B:18:0x005e, B:20:0x0064, B:21:0x006e, B:23:0x0072, B:24:0x0083, B:26:0x0087, B:28:0x00a0, B:29:0x00a6, B:30:0x00a7, B:32:0x00ad, B:33:0x00b2, B:14:0x0022), top: B:40:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:9:0x0015 A[ExcHandler: Exception -> 0x0015] */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        Object objM6470c;
        int i = this.f6887i;
        hx0 hx0Var = this.f6893o;
        q82 q82Var = this.f6897s;
        q82 q82Var2 = this.f6900v;
        try {
            if (i == 0) {
                o12.m4704R(obj);
                u14 u14Var = u14.f16590a;
                Context context = this.f6888j;
                String str = this.f6889k;
                String str2 = this.f6890l;
                v30 v30Var = this.f6891m;
                kd1 kd1Var = pz0.f13268g;
                String str3 = (String) this.f6894p.getValue();
                kd1Var.getClass();
                pz0 pz0VarM3601H = kd1.m3601H(str3);
                int iIntValue = ((Number) this.f6895q.getValue()).intValue();
                long j = this.f6892n;
                this.f6887i = 1;
                objM6470c = u14Var.m6470c(context, str, str2, v30Var, pz0VarM3601H, iIntValue, j, this);
                r80 r80Var = r80.f14448e;
                if (objM6470c == r80Var) {
                    return r80Var;
                }
            } else {
                if (i != 1) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                objM6470c = obj;
            }
            AbstractC1120xv abstractC1120xv = (AbstractC1120xv) objM6470c;
            if (abstractC1120xv instanceof C1083wv) {
                this.f6896r.setValue(((C1083wv) abstractC1120xv).f18944a);
            } else if (abstractC1120xv instanceof C1009uv) {
                q82Var.setValue(gz1.m2646w(hx0Var, ((C1009uv) abstractC1120xv).f17410a, ((C1009uv) abstractC1120xv).f17411b));
            } else {
                if (!(abstractC1120xv instanceof C1046vv)) {
                    throw new j10(false);
                }
                this.f6898t.setValue(((C1046vv) abstractC1120xv).f18226a);
                this.f6899u.setValue(((C1046vv) abstractC1120xv).f18227b);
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
