package p000;

import android.media.AudioTrack;
import android.media.MediaPlayer;
import android.view.ActionMode;
import com.fuckwith.pnkj.R;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: renamed from: z2 */
/* JADX INFO: loaded from: classes.dex */
public final class C1165z2 implements zh0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f20697a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f20698b;

    public /* synthetic */ C1165z2(int i, Object obj) {
        this.f20697a = i;
        this.f20698b = obj;
    }

    @Override // p000.zh0
    /* JADX INFO: renamed from: a */
    public final void mo1808a() throws InterruptedException {
        tx3 tx3Var = null;
        switch (this.f20697a) {
            case 0:
                C1017v2 c1017v2 = ((C0942t2) this.f20698b).f15844a;
                if (c1017v2 != null) {
                    c1017v2.f17531E.m5855d(c1017v2.f17530D);
                    tx3Var = tx3.f16535a;
                }
                if (tx3Var == null) {
                    C0393g5.m2298g("Launcher has not been initialized");
                    break;
                }
                break;
            case 1:
                ((di0) this.f20698b).f3319f.mo26a();
                break;
            case 2:
                mh0 mh0Var = (mh0) this.f20698b;
                mh0Var.dismiss();
                jh0 jh0Var = mh0Var.f10522k;
                p54 p54Var = jh0Var.f15022g;
                if (p54Var != null) {
                    p54Var.m5042e();
                }
                jh0Var.f15022g = null;
                jh0Var.requestLayout();
                break;
            case 3:
                en2 en2Var = (en2) this.f20698b;
                p54 p54Var2 = en2Var.f15022g;
                if (p54Var2 != null) {
                    p54Var2.m5042e();
                }
                en2Var.f15022g = null;
                en2Var.requestLayout();
                en2Var.setTag(R.id.view_tree_lifecycle_owner, null);
                en2Var.f4090r.removeViewImmediate(en2Var);
                break;
            case 4:
                C0399gb c0399gb = (C0399gb) this.f20698b;
                bg3 bg3Var = c0399gb.f5521e;
                C1128y2 c1128y2 = bg3Var.f1543h;
                if (c1128y2 != null) {
                    c1128y2.m7947i();
                }
                bg3Var.m687a();
                ActionMode actionMode = c0399gb.f5524h;
                if (actionMode != null) {
                    actionMode.finish();
                }
                c0399gb.f5524h = null;
                break;
            case 5:
                Iterator it = ((C0449hn) this.f20698b).f185b.iterator();
                while (it.hasNext()) {
                    ((InterfaceC1193zu) it.next()).cancel();
                }
                break;
            case 6:
                C1112xn c1112xn = (C1112xn) ((C1149yn) this.f20698b).f20199c.getValue();
                if (c1112xn != null) {
                    c1112xn.close();
                }
                break;
            case 7:
                ((fq3) this.f20698b).m2186n();
                break;
            case 8:
                k14 k14Var = (k14) this.f20698b;
                Collection<j14> collectionValues = k14Var.f8518a.values();
                collectionValues.getClass();
                for (j14 j14Var : collectionValues) {
                    if (!j14Var.f7771i) {
                        j14Var.f7771i = true;
                        j14Var.f7768f.post(new i14(j14Var, 1));
                        j14Var.f7767e.quitSafely();
                    }
                }
                k14Var.f8518a.clear();
                break;
            case 9:
                o03 o03Var = (o03) this.f20698b;
                ci3 ci3Var = o03Var.f11618g;
                if (ci3Var != null) {
                    ci3Var.mo732a(null);
                }
                o03Var.f11618g = null;
                String str = o03Var.f11619h;
                if (str != null) {
                    x03.m7588e(str, null);
                }
                e03 e03Var = o03Var.f11622k;
                if (e03Var != null) {
                    try {
                        ((k02) e03Var).f8493a.close();
                        break;
                    } catch (Throwable unused) {
                    }
                }
                o03Var.f11622k = null;
                o03Var.f11621j = null;
                o03Var.f11623l = false;
                break;
            case 10:
                q52 q52Var = (q52) this.f20698b;
                q52Var.f13444d = true;
                try {
                    AudioTrack audioTrack = q52Var.f13445e;
                    if (audioTrack != null) {
                        audioTrack.pause();
                    }
                    break;
                } catch (Throwable unused2) {
                }
                o52 o52Var = q52Var.f13447g;
                if (o52Var != null) {
                    o52Var.m4754a();
                }
                Thread thread = q52Var.f13446f;
                if (thread != null) {
                    thread.join(500L);
                }
                q52Var.f13446f = null;
                break;
            case 11:
                try {
                    ((MediaPlayer) this.f20698b).release();
                } catch (Exception unused3) {
                    return;
                }
                break;
            case 12:
                ((eu1) this.f20698b).f4298d = null;
                break;
            case 13:
                ru1 ru1Var = (ru1) this.f20698b;
                C0094bp c0094bp = ru1Var.f14930c;
                if (c0094bp != null) {
                    c0094bp.f1723b = false;
                }
                ru1Var.f14930c = null;
                break;
            case 14:
                ((nu1) this.f20698b).f11487f = true;
                break;
            default:
                j53 j53Var = (j53) this.f20698b;
                if (j53Var.f7853d) {
                    j53Var.f7853d = false;
                    hh2 hh2Var = i53.f7023a;
                    int iM2757g = hh2Var.m2757g() - 1;
                    hh2Var.m2758i(iM2757g >= 0 ? iM2757g : 0);
                }
                break;
        }
    }
}
