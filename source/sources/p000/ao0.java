package p000;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ao0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f821e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ih2 f822f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f823g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ q82 f824h;

    public /* synthetic */ ao0(ih2 ih2Var, q82 q82Var, q82 q82Var2) {
        this.f822f = ih2Var;
        this.f823g = q82Var;
        this.f824h = q82Var2;
    }

    public /* synthetic */ ao0(q82 q82Var, q82 q82Var2, ih2 ih2Var) {
        this.f823g = q82Var;
        this.f824h = q82Var2;
        this.f822f = ih2Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f821e;
        tx3 tx3Var = tx3.f16535a;
        q82 q82Var = this.f824h;
        q82 q82Var2 = this.f823g;
        ih2 ih2Var = this.f822f;
        switch (i) {
            case 0:
                s71 s71Var = (s71) obj;
                s71Var.getClass();
                if (s71Var.m5868b() && !((Boolean) q82Var2.getValue()).booleanValue()) {
                    mq3 mq3Var = (mq3) q82Var.getValue();
                    q82Var.setValue(mq3.m4304a(mq3Var, null, kr1.m3803n(0, mq3Var.f10664a.f16092f.length()), 5));
                    ih2Var.m3089i(SystemClock.uptimeMillis());
                }
                q82Var2.setValue(Boolean.valueOf(s71Var.m5868b()));
                break;
            default:
                ih2Var.m3089i(((Long) obj).longValue());
                q82Var2.setValue(null);
                q82Var.setValue(e43.f3762g);
                break;
        }
        return tx3Var;
    }
}
