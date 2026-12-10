package p000;

import android.os.Parcel;
import android.util.SparseIntArray;

/* JADX INFO: loaded from: classes.dex */
public final class d14 extends c14 {

    /* JADX INFO: renamed from: d */
    public final SparseIntArray f3027d;

    /* JADX INFO: renamed from: e */
    public final Parcel f3028e;

    /* JADX INFO: renamed from: f */
    public final int f3029f;

    /* JADX INFO: renamed from: g */
    public final int f3030g;

    /* JADX INFO: renamed from: h */
    public final String f3031h;

    /* JADX INFO: renamed from: i */
    public int f3032i;

    /* JADX INFO: renamed from: j */
    public int f3033j;

    /* JADX INFO: renamed from: k */
    public int f3034k;

    public d14(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new C0514jg(0), new C0514jg(0), new C0514jg(0));
    }

    public d14(Parcel parcel, int i, int i2, String str, C0514jg c0514jg, C0514jg c0514jg2, C0514jg c0514jg3) {
        super(c0514jg, c0514jg2, c0514jg3);
        this.f3027d = new SparseIntArray();
        this.f3032i = -1;
        this.f3034k = -1;
        this.f3028e = parcel;
        this.f3029f = i;
        this.f3030g = i2;
        this.f3033j = i;
        this.f3031h = str;
    }

    @Override // p000.c14
    /* JADX INFO: renamed from: a */
    public final d14 mo840a() {
        Parcel parcel = this.f3028e;
        int iDataPosition = parcel.dataPosition();
        int i = this.f3033j;
        if (i == this.f3029f) {
            i = this.f3030g;
        }
        return new d14(parcel, iDataPosition, i, zn2.m8443n(this.f3031h, "  ", new StringBuilder()), this.f1979a, this.f1980b, this.f1981c);
    }

    @Override // p000.c14
    /* JADX INFO: renamed from: e */
    public final boolean mo844e(int i) {
        while (true) {
            int i2 = this.f3033j;
            int i3 = this.f3034k;
            if (i2 >= this.f3030g) {
                return i3 == i;
            }
            if (i3 == i) {
                return true;
            }
            if (String.valueOf(i3).compareTo(String.valueOf(i)) > 0) {
                return false;
            }
            int i4 = this.f3033j;
            Parcel parcel = this.f3028e;
            parcel.setDataPosition(i4);
            int i5 = parcel.readInt();
            this.f3034k = parcel.readInt();
            this.f3033j += i5;
        }
    }

    @Override // p000.c14
    /* JADX INFO: renamed from: h */
    public final void mo847h(int i) {
        int i2 = this.f3032i;
        SparseIntArray sparseIntArray = this.f3027d;
        Parcel parcel = this.f3028e;
        if (i2 >= 0) {
            int i3 = sparseIntArray.get(i2);
            int iDataPosition = parcel.dataPosition();
            parcel.setDataPosition(i3);
            parcel.writeInt(iDataPosition - i3);
            parcel.setDataPosition(iDataPosition);
        }
        this.f3032i = i;
        sparseIntArray.put(i, parcel.dataPosition());
        parcel.writeInt(0);
        parcel.writeInt(i);
    }
}
