package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcel;
import android.os.Parcelable;
import java.nio.charset.Charset;
import p000.c14;
import p000.d14;
import p000.ez0;

/* JADX INFO: loaded from: classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(c14 c14Var) {
        IconCompat iconCompat = new IconCompat();
        iconCompat.f751a = -1;
        iconCompat.f753c = null;
        iconCompat.f754d = null;
        iconCompat.f755e = 0;
        iconCompat.f756f = 0;
        iconCompat.f757g = null;
        iconCompat.f758h = IconCompat.f750k;
        iconCompat.f759i = null;
        iconCompat.f751a = !c14Var.mo844e(1) ? -1 : ((d14) c14Var).f3028e.readInt();
        byte[] bArr = iconCompat.f753c;
        if (c14Var.mo844e(2)) {
            Parcel parcel = ((d14) c14Var).f3028e;
            int i = parcel.readInt();
            if (i < 0) {
                bArr = null;
            } else {
                byte[] bArr2 = new byte[i];
                parcel.readByteArray(bArr2);
                bArr = bArr2;
            }
        }
        iconCompat.f753c = bArr;
        iconCompat.f754d = c14Var.m845f(iconCompat.f754d, 3);
        int i2 = iconCompat.f755e;
        if (c14Var.mo844e(4)) {
            i2 = ((d14) c14Var).f3028e.readInt();
        }
        iconCompat.f755e = i2;
        int i3 = iconCompat.f756f;
        if (c14Var.mo844e(5)) {
            i3 = ((d14) c14Var).f3028e.readInt();
        }
        iconCompat.f756f = i3;
        iconCompat.f757g = (ColorStateList) c14Var.m845f(iconCompat.f757g, 6);
        String string = iconCompat.f759i;
        if (c14Var.mo844e(7)) {
            string = ((d14) c14Var).f3028e.readString();
        }
        iconCompat.f759i = string;
        String string2 = iconCompat.f760j;
        if (c14Var.mo844e(8)) {
            string2 = ((d14) c14Var).f3028e.readString();
        }
        iconCompat.f760j = string2;
        iconCompat.f758h = PorterDuff.Mode.valueOf(iconCompat.f759i);
        switch (iconCompat.f751a) {
            case -1:
                Parcelable parcelable = iconCompat.f754d;
                if (parcelable != null) {
                    iconCompat.f752b = parcelable;
                    return iconCompat;
                }
                ez0.m1988m("Invalid icon");
                return null;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                Parcelable parcelable2 = iconCompat.f754d;
                if (parcelable2 != null) {
                    iconCompat.f752b = parcelable2;
                    return iconCompat;
                }
                byte[] bArr3 = iconCompat.f753c;
                iconCompat.f752b = bArr3;
                iconCompat.f751a = 3;
                iconCompat.f755e = 0;
                iconCompat.f756f = bArr3.length;
                return iconCompat;
            case 2:
            case 4:
            case 6:
                String str = new String(iconCompat.f753c, Charset.forName("UTF-16"));
                iconCompat.f752b = str;
                if (iconCompat.f751a == 2 && iconCompat.f760j == null) {
                    iconCompat.f760j = str.split(":", -1)[0];
                }
                return iconCompat;
            case 3:
                iconCompat.f752b = iconCompat.f753c;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, c14 c14Var) {
        c14Var.getClass();
        iconCompat.f759i = iconCompat.f758h.name();
        switch (iconCompat.f751a) {
            case -1:
                iconCompat.f754d = (Parcelable) iconCompat.f752b;
                break;
            case 1:
            case 5:
                iconCompat.f754d = (Parcelable) iconCompat.f752b;
                break;
            case 2:
                iconCompat.f753c = ((String) iconCompat.f752b).getBytes(Charset.forName("UTF-16"));
                break;
            case 3:
                iconCompat.f753c = (byte[]) iconCompat.f752b;
                break;
            case 4:
            case 6:
                iconCompat.f753c = iconCompat.f752b.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i = iconCompat.f751a;
        if (-1 != i) {
            c14Var.mo847h(1);
            ((d14) c14Var).f3028e.writeInt(i);
        }
        byte[] bArr = iconCompat.f753c;
        if (bArr != null) {
            c14Var.mo847h(2);
            Parcel parcel = ((d14) c14Var).f3028e;
            parcel.writeInt(bArr.length);
            parcel.writeByteArray(bArr);
        }
        Parcelable parcelable = iconCompat.f754d;
        if (parcelable != null) {
            c14Var.mo847h(3);
            ((d14) c14Var).f3028e.writeParcelable(parcelable, 0);
        }
        int i2 = iconCompat.f755e;
        if (i2 != 0) {
            c14Var.mo847h(4);
            ((d14) c14Var).f3028e.writeInt(i2);
        }
        int i3 = iconCompat.f756f;
        if (i3 != 0) {
            c14Var.mo847h(5);
            ((d14) c14Var).f3028e.writeInt(i3);
        }
        ColorStateList colorStateList = iconCompat.f757g;
        if (colorStateList != null) {
            c14Var.mo847h(6);
            ((d14) c14Var).f3028e.writeParcelable(colorStateList, 0);
        }
        String str = iconCompat.f759i;
        if (str != null) {
            c14Var.mo847h(7);
            ((d14) c14Var).f3028e.writeString(str);
        }
        String str2 = iconCompat.f760j;
        if (str2 != null) {
            c14Var.mo847h(8);
            ((d14) c14Var).f3028e.writeString(str2);
        }
    }
}
