package p000;

import android.os.Parcel;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fa1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4593a;

    /* JADX INFO: renamed from: b */
    public boolean f4594b;

    /* JADX INFO: renamed from: c */
    public Object f4595c;

    /* JADX INFO: renamed from: d */
    public Object f4596d;

    public fa1() {
        this.f4593a = 5;
        this.f4595c = new Object();
    }

    public fa1(fg3 fg3Var, a21[] a21VarArr, boolean z) {
        this.f4593a = 4;
        this.f4596d = fg3Var;
        this.f4595c = a21VarArr;
        boolean z2 = false;
        if (a21VarArr != null && z) {
            z2 = true;
        }
        this.f4594b = z2;
    }

    public fa1(fq3 fq3Var) {
        this.f4593a = 3;
        this.f4596d = fq3Var;
        this.f4594b = true;
    }

    public fa1(w10 w10Var, p10 p10Var) {
        this.f4593a = 0;
        this.f4595c = new Object();
        this.f4596d = new ArrayList();
    }

    public fa1(xz1 xz1Var, h52 h52Var) {
        this.f4593a = 1;
        this.f4595c = xz1Var;
        this.f4596d = h52Var;
    }

    public fa1(boolean z, j63 j63Var, C1012uy c1012uy) {
        this.f4593a = 2;
        this.f4594b = z;
        this.f4595c = j63Var;
        this.f4596d = c1012uy;
    }

    /* JADX INFO: renamed from: a */
    public boolean m2072a(long j) {
        Object obj;
        List list = (List) ((h52) this.f4596d).f6240f;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (hr1.m2916o(((um2) obj).f17158a, j)) {
                break;
            }
            i++;
        }
        um2 um2Var = (um2) obj;
        if (um2Var != null) {
            return um2Var.f17165h;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public void m2073b(InterfaceC0083be interfaceC0083be, dm3 dm3Var) {
        fg3 fg3Var = (fg3) ((fg3) this.f4596d).f4745f;
        fg3Var.getClass();
        y64 y64Var = (y64) ((d74) interfaceC0083be).m992q();
        km3 km3Var = (km3) fg3Var.f4745f;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(y64Var.f1302c);
        int i = m64.f10291a;
        if (km3Var == null) {
            parcelObtain.writeInt(0);
        } else {
            parcelObtain.writeInt(1);
            km3Var.writeToParcel(parcelObtain, 0);
        }
        try {
            y64Var.f1301b.transact(1, parcelObtain, null, 1);
            parcelObtain.recycle();
            dm3Var.f3393a.m2123i(null);
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public eb0 m2074c() {
        C1012uy c1012uy = (C1012uy) this.f4596d;
        int i = c1012uy.f17446b;
        int i2 = c1012uy.f17447c;
        if (i < i2) {
            return eb0.f3881f;
        }
        return i > i2 ? eb0.f3880e : eb0.f3882g;
    }

    /* JADX INFO: renamed from: d */
    public void m2075d() {
        if (this.f4594b) {
            fq3.m2173a((fq3) this.f4596d, (mr3) this.f4595c);
        }
    }

    /* JADX INFO: renamed from: e */
    public long m2076e(mq3 mq3Var, long j, boolean z, me2 me2Var) {
        fq3 fq3Var = (fq3) this.f4596d;
        long jM2175c = fq3.m2175c(fq3Var, mq3Var, j, z, false, me2Var, false);
        if (!mr3.m4362a(jM2175c, (mr3) this.f4595c)) {
            this.f4594b = false;
        }
        fq3Var.m2188p(mr3.m4364c(jM2175c) ? ue1.f16992g : ue1.f16991f);
        return jM2175c;
    }

    /* JADX INFO: renamed from: f */
    public void m2077f(zd4 zd4Var) {
        synchronized (this.f4595c) {
            try {
                if (((ArrayDeque) this.f4596d) == null) {
                    this.f4596d = new ArrayDeque();
                }
                ((ArrayDeque) this.f4596d).add(zd4Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public void m2078g(fe4 fe4Var) {
        zd4 zd4Var;
        synchronized (this.f4595c) {
            if (((ArrayDeque) this.f4596d) != null && !this.f4594b) {
                this.f4594b = true;
                while (true) {
                    synchronized (this.f4595c) {
                        try {
                            zd4Var = (zd4) ((ArrayDeque) this.f4596d).poll();
                            if (zd4Var == null) {
                                this.f4594b = false;
                                return;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    zd4Var.mo5075a(fe4Var);
                }
            }
        }
    }

    public String toString() {
        switch (this.f4593a) {
            case 2:
                return "SingleSelectionLayout(isStartHandle=" + this.f4594b + ", crossed=" + m2074c() + ", info=\n\t" + ((C1012uy) this.f4596d) + ')';
            default:
                return super.toString();
        }
    }
}
