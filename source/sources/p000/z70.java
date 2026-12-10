package p000;

import android.view.InputDevice;
import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class z70 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f20838e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f20839f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f20840g;

    public z70(i71 i71Var, cw1 cw1Var) {
        this.f20838e = 7;
        this.f20840g = i71Var;
        this.f20839f = cw1Var;
    }

    public /* synthetic */ z70(Object obj, int i, Object obj2) {
        this.f20838e = i;
        this.f20839f = obj;
        this.f20840g = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0016  */
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        long j;
        boolean zM3498f = true;
        switch (this.f20838e) {
            case 0:
                KeyEvent keyEvent = ((jn1) obj).f8164a;
                if (((cw1) this.f20839f).m1298a() == ue1.f16991f && keyEvent.getKeyCode() == 4 && kn1.m3707F(keyEvent) == 1) {
                    ((fq3) this.f20840g).m2179g(null);
                } else {
                    zM3498f = false;
                }
                return Boolean.valueOf(zM3498f);
            case 1:
                return ((C0405gh) this.f20839f).mo18g(((List) this.f20840g).get(((Number) obj).intValue()));
            case 2:
                kf3 kf3Var = (kf3) obj;
                synchronized (lf3.f9637c) {
                    j = lf3.f9639e;
                    lf3.f9639e = 1 + j;
                }
                return new p82(j, kf3Var, (ra1) this.f20839f, (ra1) this.f20840g);
            case 3:
                return ((rg1) this.f20839f).mo18g(((List) this.f20840g).get(((Number) obj).intValue()));
            case 4:
                C0094bp c0094bp = (C0094bp) this.f20839f;
                Object obj2 = c0094bp.f1724c;
                C0272cv c0272cv = (C0272cv) this.f20840g;
                synchronized (obj2) {
                    ((ArrayList) c0094bp.f1722a).remove(c0272cv);
                }
                return tx3.f16535a;
            case 5:
                int iIntValue = ((Number) obj).intValue();
                return ((jf2) this.f20839f).mo3k(Integer.valueOf(iIntValue), ((List) this.f20840g).get(iIntValue));
            case 6:
                return ((d33) this.f20839f).mo18g(((List) this.f20840g).get(((Number) obj).intValue()));
            default:
                KeyEvent keyEvent2 = ((jn1) obj).f8164a;
                i71 i71Var = (i71) this.f20840g;
                InputDevice device = keyEvent2.getDevice();
                if (device == null || !device.supportsSource(513) || device.isVirtual() || kn1.m3707F(keyEvent2) != 2 || keyEvent2.getSource() == 257) {
                    zM3498f = false;
                } else if (un1.m6718j(19, keyEvent2)) {
                    zM3498f = ((k71) i71Var).m3498f(5);
                } else if (un1.m6718j(20, keyEvent2)) {
                    zM3498f = ((k71) i71Var).m3498f(6);
                } else if (un1.m6718j(21, keyEvent2)) {
                    zM3498f = ((k71) i71Var).m3498f(3);
                } else if (un1.m6718j(22, keyEvent2)) {
                    zM3498f = ((k71) i71Var).m3498f(4);
                } else if (un1.m6718j(23, keyEvent2)) {
                    cg3 cg3Var = ((cw1) this.f20839f).f2842c;
                    if (cg3Var != null) {
                        ((fg0) cg3Var).m2142b();
                    }
                } else {
                    zM3498f = false;
                }
                return Boolean.valueOf(zM3498f);
        }
    }
}
