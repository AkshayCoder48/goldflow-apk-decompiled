package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class ih2 extends ti3 implements Parcelable, qf3, ii3, q82 {
    public static final Parcelable.Creator<ih2> CREATOR = new C0500j2(7);

    /* JADX INFO: renamed from: f */
    public pf3 f7267f;

    public ih2(long j) {
        ff3 ff3VarM3970k = lf3.m3970k();
        pf3 pf3Var = new pf3(ff3VarM3970k.mo2133g(), j);
        if (!(ff3VarM3970k instanceof vc1)) {
            pf3Var.f17097b = new pf3(1L, j);
        }
        this.f7267f = pf3Var;
    }

    @Override // p000.qf3
    /* JADX INFO: renamed from: b */
    public final sf3 mo2448b() {
        return zy2.f21550s;
    }

    @Override // p000.si3
    /* JADX INFO: renamed from: c */
    public final ui3 mo2449c() {
        return this.f7267f;
    }

    @Override // p000.si3
    /* JADX INFO: renamed from: d */
    public final ui3 mo2450d(ui3 ui3Var, ui3 ui3Var2, ui3 ui3Var3) {
        if (((pf3) ui3Var2).f12844c == ((pf3) ui3Var3).f12844c) {
            return ui3Var2;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: g */
    public final long m3088g() {
        return ((pf3) lf3.m3979t(this.f7267f, this)).f12844c;
    }

    @Override // p000.ii3
    public final Object getValue() {
        return Long.valueOf(m3088g());
    }

    @Override // p000.si3
    /* JADX INFO: renamed from: h */
    public final void mo2452h(ui3 ui3Var) {
        ui3Var.getClass();
        this.f7267f = (pf3) ui3Var;
    }

    /* JADX INFO: renamed from: i */
    public final void m3089i(long j) {
        ff3 ff3VarM3970k;
        pf3 pf3Var = (pf3) lf3.m3968i(this.f7267f);
        if (pf3Var.f12844c != j) {
            pf3 pf3Var2 = this.f7267f;
            synchronized (lf3.f9637c) {
                ff3VarM3970k = lf3.m3970k();
                ((pf3) lf3.m3974o(pf3Var2, this, ff3VarM3970k, pf3Var)).f12844c = j;
            }
            lf3.m3973n(ff3VarM3970k, this);
        }
    }

    @Override // p000.q82
    public final void setValue(Object obj) {
        m3089i(((Number) obj).longValue());
    }

    public final String toString() {
        return "MutableLongState(value=" + ((pf3) lf3.m3968i(this.f7267f)).f12844c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(m3088g());
    }
}
