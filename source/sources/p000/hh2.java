package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class hh2 extends ti3 implements Parcelable, qf3, ii3, q82 {
    public static final Parcelable.Creator<hh2> CREATOR = new C0500j2(6);

    /* JADX INFO: renamed from: f */
    public of3 f6440f;

    public hh2(int i) {
        ff3 ff3VarM3970k = lf3.m3970k();
        of3 of3Var = new of3(ff3VarM3970k.mo2133g(), i);
        if (!(ff3VarM3970k instanceof vc1)) {
            of3Var.f17097b = new of3(1L, i);
        }
        this.f6440f = of3Var;
    }

    @Override // p000.qf3
    /* JADX INFO: renamed from: b */
    public final sf3 mo2448b() {
        return zy2.f21550s;
    }

    @Override // p000.si3
    /* JADX INFO: renamed from: c */
    public final ui3 mo2449c() {
        return this.f6440f;
    }

    @Override // p000.si3
    /* JADX INFO: renamed from: d */
    public final ui3 mo2450d(ui3 ui3Var, ui3 ui3Var2, ui3 ui3Var3) {
        if (((of3) ui3Var2).f11925c == ((of3) ui3Var3).f11925c) {
            return ui3Var2;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: g */
    public final int m2757g() {
        return ((of3) lf3.m3979t(this.f6440f, this)).f11925c;
    }

    @Override // p000.ii3
    public final Object getValue() {
        return Integer.valueOf(m2757g());
    }

    @Override // p000.si3
    /* JADX INFO: renamed from: h */
    public final void mo2452h(ui3 ui3Var) {
        ui3Var.getClass();
        this.f6440f = (of3) ui3Var;
    }

    /* JADX INFO: renamed from: i */
    public final void m2758i(int i) {
        ff3 ff3VarM3970k;
        of3 of3Var = (of3) lf3.m3968i(this.f6440f);
        if (of3Var.f11925c != i) {
            of3 of3Var2 = this.f6440f;
            synchronized (lf3.f9637c) {
                ff3VarM3970k = lf3.m3970k();
                ((of3) lf3.m3974o(of3Var2, this, ff3VarM3970k, of3Var)).f11925c = i;
            }
            lf3.m3973n(ff3VarM3970k, this);
        }
    }

    @Override // p000.q82
    public final void setValue(Object obj) {
        m2758i(((Number) obj).intValue());
    }

    public final String toString() {
        return "MutableIntState(value=" + ((of3) lf3.m3968i(this.f6440f)).f11925c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(m2757g());
    }
}
