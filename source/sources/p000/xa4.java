package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public final class xa4 extends i74 {

    /* JADX INFO: renamed from: g */
    public final IBinder f19219g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ cd1 f19220h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xa4(cd1 cd1Var, int i, IBinder iBinder, Bundle bundle) {
        super(cd1Var, i, bundle);
        this.f19220h = cd1Var;
        this.f19219g = iBinder;
    }

    @Override // p000.i74
    /* JADX INFO: renamed from: a */
    public final boolean mo1828a() {
        IBinder iBinder = this.f19219g;
        try {
            un1.m6726r(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            cd1 cd1Var = this.f19220h;
            if (!cd1Var.mo993r().equals(interfaceDescriptor)) {
                new StringBuilder(cd1Var.mo993r().length() + 34 + String.valueOf(interfaceDescriptor).length());
                return false;
            }
            IInterface iInterfaceMo988m = cd1Var.mo988m(iBinder);
            if (iInterfaceMo988m != null && (cd1Var.m996u(2, 4, iInterfaceMo988m) || cd1Var.m996u(3, 4, iInterfaceMo988m))) {
                cd1Var.f2186s = null;
                fg3 fg3Var = cd1Var.f2181n;
                if (fg3Var == null) {
                    return true;
                }
                ((gd1) fg3Var.f4745f).mo2310c();
                return true;
            }
            return false;
        } catch (RemoteException unused) {
        }
    }

    @Override // p000.i74
    /* JADX INFO: renamed from: b */
    public final void mo1829b(b60 b60Var) {
        fg3 fg3Var = this.f19220h.f2182o;
        if (fg3Var != null) {
            ((hd1) fg3Var.f4745f).mo2308a(b60Var);
        }
        System.currentTimeMillis();
    }
}
