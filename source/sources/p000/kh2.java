package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class kh2 extends ti3 implements Parcelable, qf3 {
    public static final Parcelable.Creator<kh2> CREATOR = new jh2(0);

    /* JADX INFO: renamed from: f */
    public final sf3 f8878f;

    /* JADX INFO: renamed from: g */
    public rf3 f8879g;

    public kh2(Object obj, sf3 sf3Var) {
        this.f8878f = sf3Var;
        ff3 ff3VarM3970k = lf3.m3970k();
        rf3 rf3Var = new rf3(ff3VarM3970k.mo2133g(), obj);
        if (!(ff3VarM3970k instanceof vc1)) {
            rf3Var.f17097b = new rf3(1L, obj);
        }
        this.f8879g = rf3Var;
    }

    @Override // p000.qf3
    /* JADX INFO: renamed from: b */
    public final sf3 mo2448b() {
        return this.f8878f;
    }

    @Override // p000.si3
    /* JADX INFO: renamed from: c */
    public final ui3 mo2449c() {
        return this.f8879g;
    }

    @Override // p000.si3
    /* JADX INFO: renamed from: d */
    public final ui3 mo2450d(ui3 ui3Var, ui3 ui3Var2, ui3 ui3Var3) {
        if (this.f8878f.mo3651n(((rf3) ui3Var2).f14589c, ((rf3) ui3Var3).f14589c)) {
            return ui3Var2;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // p000.ii3
    public final Object getValue() {
        return ((rf3) lf3.m3979t(this.f8879g, this)).f14589c;
    }

    @Override // p000.si3
    /* JADX INFO: renamed from: h */
    public final void mo2452h(ui3 ui3Var) {
        ui3Var.getClass();
        this.f8879g = (rf3) ui3Var;
    }

    @Override // p000.q82
    public final void setValue(Object obj) {
        ff3 ff3VarM3970k;
        rf3 rf3Var = (rf3) lf3.m3968i(this.f8879g);
        if (this.f8878f.mo3651n(rf3Var.f14589c, obj)) {
            return;
        }
        rf3 rf3Var2 = this.f8879g;
        synchronized (lf3.f9637c) {
            ff3VarM3970k = lf3.m3970k();
            ((rf3) lf3.m3974o(rf3Var2, this, ff3VarM3970k, rf3Var)).f14589c = obj;
        }
        lf3.m3973n(ff3VarM3970k, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((rf3) lf3.m3968i(this.f8879g)).f14589c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeValue(getValue());
        kd1 kd1Var = kd1.f8787m;
        sf3 sf3Var = this.f8878f;
        if (al1.m220n(sf3Var, kd1Var)) {
            i2 = 0;
        } else if (al1.m220n(sf3Var, zy2.f21550s)) {
            i2 = 1;
        } else {
            if (!al1.m220n(sf3Var, zy2.f21548q)) {
                C0393g5.m2298g("Only known types of MutableState's SnapshotMutationPolicy are supported");
                return;
            }
            i2 = 2;
        }
        parcel.writeInt(i2);
    }
}
