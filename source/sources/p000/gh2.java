package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class gh2 extends ti3 implements Parcelable, qf3, ii3, q82 {
    public static final Parcelable.Creator<gh2> CREATOR = new C0500j2(5);

    /* JADX INFO: renamed from: f */
    public nf3 f5636f;

    public gh2(float f) {
        ff3 ff3VarM3970k = lf3.m3970k();
        nf3 nf3Var = new nf3(ff3VarM3970k.mo2133g(), f);
        if (!(ff3VarM3970k instanceof vc1)) {
            nf3Var.f17097b = new nf3(1L, f);
        }
        this.f5636f = nf3Var;
    }

    @Override // p000.qf3
    /* JADX INFO: renamed from: b */
    public final sf3 mo2448b() {
        return zy2.f21550s;
    }

    @Override // p000.si3
    /* JADX INFO: renamed from: c */
    public final ui3 mo2449c() {
        return this.f5636f;
    }

    @Override // p000.si3
    /* JADX INFO: renamed from: d */
    public final ui3 mo2450d(ui3 ui3Var, ui3 ui3Var2, ui3 ui3Var3) {
        if (((nf3) ui3Var2).f11211c == ((nf3) ui3Var3).f11211c) {
            return ui3Var2;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: g */
    public final float m2451g() {
        return ((nf3) lf3.m3979t(this.f5636f, this)).f11211c;
    }

    @Override // p000.ii3
    public final Object getValue() {
        return Float.valueOf(m2451g());
    }

    @Override // p000.si3
    /* JADX INFO: renamed from: h */
    public final void mo2452h(ui3 ui3Var) {
        ui3Var.getClass();
        this.f5636f = (nf3) ui3Var;
    }

    /* JADX INFO: renamed from: i */
    public final void m2453i(float f) {
        ff3 ff3VarM3970k;
        nf3 nf3Var = (nf3) lf3.m3968i(this.f5636f);
        if (nf3Var.f11211c == f) {
            return;
        }
        nf3 nf3Var2 = this.f5636f;
        synchronized (lf3.f9637c) {
            ff3VarM3970k = lf3.m3970k();
            ((nf3) lf3.m3974o(nf3Var2, this, ff3VarM3970k, nf3Var)).f11211c = f;
        }
        lf3.m3973n(ff3VarM3970k, this);
    }

    @Override // p000.q82
    public final void setValue(Object obj) {
        m2453i(((Number) obj).floatValue());
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((nf3) lf3.m3968i(this.f5636f)).f11211c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(m2451g());
    }
}
