package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import p000.c14;
import p000.d14;
import p000.e14;

/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(c14 c14Var) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        e14 e14VarM846g = remoteActionCompat.f737a;
        boolean z = true;
        if (c14Var.mo844e(1)) {
            e14VarM846g = c14Var.m846g();
        }
        remoteActionCompat.f737a = (IconCompat) e14VarM846g;
        CharSequence charSequence = remoteActionCompat.f738b;
        if (c14Var.mo844e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((d14) c14Var).f3028e);
        }
        remoteActionCompat.f738b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.f739c;
        if (c14Var.mo844e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((d14) c14Var).f3028e);
        }
        remoteActionCompat.f739c = charSequence2;
        remoteActionCompat.f740d = (PendingIntent) c14Var.m845f(remoteActionCompat.f740d, 4);
        boolean z2 = remoteActionCompat.f741e;
        if (c14Var.mo844e(5)) {
            z2 = ((d14) c14Var).f3028e.readInt() != 0;
        }
        remoteActionCompat.f741e = z2;
        boolean z3 = remoteActionCompat.f742f;
        if (!c14Var.mo844e(6)) {
            z = z3;
        } else if (((d14) c14Var).f3028e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f742f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, c14 c14Var) {
        c14Var.getClass();
        IconCompat iconCompat = remoteActionCompat.f737a;
        c14Var.mo847h(1);
        c14Var.m848i(iconCompat);
        CharSequence charSequence = remoteActionCompat.f738b;
        c14Var.mo847h(2);
        Parcel parcel = ((d14) c14Var).f3028e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.f739c;
        c14Var.mo847h(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.f740d;
        c14Var.mo847h(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z = remoteActionCompat.f741e;
        c14Var.mo847h(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f742f;
        c14Var.mo847h(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
