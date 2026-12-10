package p000;

import android.content.Context;
import android.graphics.Bitmap;
import java.io.File;
import java.io.FileOutputStream;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class q14 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f13347i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Context f13348j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ int f13349k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ int f13350l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ v30 f13351m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ vr2 f13352n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ long f13353o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ long f13354p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f13355q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ oi1 f13356r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ File f13357s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q14(Context context, int i, int i2, v30 v30Var, vr2 vr2Var, long j, long j2, int i3, oi1 oi1Var, File file, g70 g70Var) {
        super(2, g70Var);
        this.f13348j = context;
        this.f13349k = i;
        this.f13350l = i2;
        this.f13351m = v30Var;
        this.f13352n = vr2Var;
        this.f13353o = j;
        this.f13354p = j2;
        this.f13355q = i3;
        this.f13356r = oi1Var;
        this.f13357s = file;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) throws k53 {
        q14 q14Var = (q14) mo23o((g70) obj2, (q80) obj);
        tx3 tx3Var = tx3.f16535a;
        q14Var.mo24q(tx3Var);
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        q14 q14Var = new q14(this.f13348j, this.f13349k, this.f13350l, this.f13351m, this.f13352n, this.f13353o, this.f13354p, this.f13355q, this.f13356r, this.f13357s, g70Var);
        q14Var.f13347i = obj;
        return q14Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws k53 {
        q80 q80Var;
        int i;
        Bitmap bitmapM2090a;
        oi1 oi1Var = this.f13356r;
        vr2 vr2Var = this.f13352n;
        v30 v30Var = this.f13351m;
        Context context = this.f13348j;
        q80 q80Var2 = (q80) this.f13347i;
        o12.m4704R(obj);
        try {
            try {
                q80Var = q80Var2;
                i = 1;
                try {
                    bitmapM2090a = new fc1(context, this.f13349k, this.f13350l, v30Var, 0, null).m2090a(vr2Var, this.f13353o, this.f13354p, this.f13355q, oi1Var, new zh1(q80Var2, 1));
                } catch (Exception unused) {
                    bitmapM2090a = null;
                }
            } catch (Exception unused2) {
                q80Var = q80Var2;
                i = 1;
            }
            if (bitmapM2090a == null) {
                oi1Var.m4808r(vr2Var);
                yi0 yi0Var = new yi0(vr2Var);
                Map map = vr2Var.f18122A;
                List list = vr2Var.f18124a;
                long j = this.f13354p;
                v01 v01Var = new v01(v30Var.f17569c, new C0801p9(29, vr2Var), new q23(15, pw3.m5285w(v30Var, j, list)), new bv3(vr2Var, i), null, Token.ASSIGN_MOD);
                long j2 = this.f13353o;
                oi1Var.m4801h(0, vr2Var, t22.m6141c0(yi0Var, map, j2, v01Var, null));
                j40 j40Var = new j40(context, this.f13349k, this.f13350l, v30Var, w90.m7242c(q80Var.mo604q()), vr2Var.f18143t);
                try {
                    j40Var.m3277b(vr2Var);
                    Bitmap bitmapCopy = j40Var.m3279d(vr2Var, j2, j).copy(Bitmap.Config.ARGB_8888, false);
                    j40Var.m3278c();
                    bitmapM2090a = bitmapCopy;
                } catch (Throwable th) {
                    j40Var.m3278c();
                    throw th;
                }
            }
            try {
                t22.m6114E(q80Var.mo604q());
                FileOutputStream fileOutputStream = new FileOutputStream(this.f13357s);
                try {
                    if (!bitmapM2090a.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream)) {
                        throw new IllegalStateException("PNG encode failed");
                    }
                    fileOutputStream.close();
                    bitmapM2090a.recycle();
                    return tx3.f16535a;
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        al1.m221o(fileOutputStream, th2);
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                bitmapM2090a.recycle();
                throw th4;
            }
            bitmapM2090a.recycle();
            throw th4;
        } catch (CancellationException e) {
            throw e;
        } catch (k53 e2) {
            throw e2;
        }
    }
}
