package p000;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.versionedparcelable.ParcelImpl;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;

/* JADX INFO: renamed from: j2 */
/* JADX INFO: loaded from: classes.dex */
public final class C0500j2 implements Parcelable.Creator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f7779a;

    public /* synthetic */ C0500j2(int i) {
        this.f7779a = i;
    }

    /* JADX INFO: renamed from: a */
    public static void m3249a(bc1 bc1Var, Parcel parcel, int i) {
        int iM7448P = wn1.m7448P(parcel, 20293);
        int i2 = bc1Var.f1411e;
        wn1.m7447O(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = bc1Var.f1412f;
        wn1.m7447O(parcel, 2, 4);
        parcel.writeInt(i3);
        int i4 = bc1Var.f1413g;
        wn1.m7447O(parcel, 3, 4);
        parcel.writeInt(i4);
        wn1.m7443K(parcel, 4, bc1Var.f1414h);
        IBinder iBinder = bc1Var.f1415i;
        if (iBinder != null) {
            int iM7448P2 = wn1.m7448P(parcel, 5);
            parcel.writeStrongBinder(iBinder);
            wn1.m7449Q(parcel, iM7448P2);
        }
        wn1.m7444L(parcel, 6, bc1Var.f1416j, i);
        Bundle bundle = bc1Var.f1417k;
        if (bundle != null) {
            int iM7448P3 = wn1.m7448P(parcel, 7);
            parcel.writeBundle(bundle);
            wn1.m7449Q(parcel, iM7448P3);
        }
        wn1.m7442J(parcel, 8, bc1Var.f1418l, i);
        wn1.m7444L(parcel, 10, bc1Var.f1419m, i);
        wn1.m7444L(parcel, 11, bc1Var.f1420n, i);
        boolean z = bc1Var.f1421o;
        wn1.m7447O(parcel, 12, 4);
        parcel.writeInt(z ? 1 : 0);
        int i5 = bc1Var.f1422p;
        wn1.m7447O(parcel, 13, 4);
        parcel.writeInt(i5);
        boolean z2 = bc1Var.f1423q;
        wn1.m7447O(parcel, 14, 4);
        parcel.writeInt(z2 ? 1 : 0);
        wn1.m7443K(parcel, 15, bc1Var.f1424r);
        wn1.m7449Q(parcel, iM7448P);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM7009X = 0;
        Intent intent = null;
        String strM7047w = null;
        String strM7047w2 = null;
        Account account = null;
        b60 b60Var = null;
        switch (this.f7779a) {
            case 0:
                return new C0537k2(parcel);
            case 1:
                return new te0(parcel.readInt());
            case 2:
                parcel.getClass();
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                parcelable.getClass();
                return new yj1((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 3:
                w92 w92Var = new w92(parcel);
                w92Var.f18482e = parcel.readInt();
                return w92Var;
            case 4:
                return new ParcelImpl(parcel);
            case 5:
                return new gh2(parcel.readFloat());
            case 6:
                return new hh2(parcel.readInt());
            case 7:
                return new ih2(parcel.readLong());
            case 8:
                int iM7027h0 = vn1.m7027h0(parcel);
                while (true) {
                    ArrayList arrayListCreateTypedArrayList = null;
                    while (true) {
                        if (parcel.dataPosition() >= iM7027h0) {
                            vn1.m6986A(parcel, iM7027h0);
                            return new km3(arrayListCreateTypedArrayList, iM7009X);
                        }
                        int i = parcel.readInt();
                        char c = (char) i;
                        if (c == 1) {
                            iM7009X = vn1.m7009X(parcel, i);
                        } else if (c != 2) {
                            vn1.m7017c0(parcel, i);
                        } else {
                            Parcelable.Creator<g52> creator = g52.CREATOR;
                            int iM7010Y = vn1.m7010Y(parcel, i);
                            int iDataPosition = parcel.dataPosition();
                            if (iM7010Y == 0) {
                            }
                            arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
                            parcel.setDataPosition(iDataPosition + iM7010Y);
                        }
                        break;
                    }
                }
                break;
            case 9:
                int iM7027h1 = vn1.m7027h0(parcel);
                int iM7009X2 = 0;
                while (parcel.dataPosition() < iM7027h1) {
                    int i2 = parcel.readInt();
                    char c2 = (char) i2;
                    if (c2 == 1) {
                        iM7009X = vn1.m7009X(parcel, i2);
                    } else if (c2 == 2) {
                        iM7009X2 = vn1.m7009X(parcel, i2);
                    } else if (c2 != 3) {
                        vn1.m7017c0(parcel, i2);
                    } else {
                        intent = (Intent) vn1.m7046v(parcel, i2, Intent.CREATOR);
                    }
                }
                vn1.m6986A(parcel, iM7027h1);
                return new a64(iM7009X, iM7009X2, intent);
            case 10:
                int iM7027h2 = vn1.m7027h0(parcel);
                long j = 0;
                int iM7009X3 = 0;
                String strM7047w3 = null;
                String strM7047w4 = null;
                String strM7047w5 = null;
                String strM7047w6 = null;
                Uri uri = null;
                String strM7047w7 = null;
                String strM7047w8 = null;
                ArrayList arrayList = null;
                String strM7047w9 = null;
                String strM7047w10 = null;
                while (parcel.dataPosition() < iM7027h2) {
                    int i3 = parcel.readInt();
                    switch ((char) i3) {
                        case 1:
                            iM7009X3 = vn1.m7009X(parcel, i3);
                            break;
                        case 2:
                            strM7047w3 = vn1.m7047w(parcel, i3);
                            break;
                        case 3:
                            strM7047w4 = vn1.m7047w(parcel, i3);
                            break;
                        case 4:
                            strM7047w5 = vn1.m7047w(parcel, i3);
                            break;
                        case 5:
                            strM7047w6 = vn1.m7047w(parcel, i3);
                            break;
                        case 6:
                            uri = (Uri) vn1.m7046v(parcel, i3, Uri.CREATOR);
                            break;
                        case 7:
                            strM7047w7 = vn1.m7047w(parcel, i3);
                            break;
                        case '\b':
                            vn1.m7037m0(parcel, i3, 8);
                            j = parcel.readLong();
                            break;
                        case '\t':
                            strM7047w8 = vn1.m7047w(parcel, i3);
                            break;
                        case '\n':
                            Parcelable.Creator<Scope> creator2 = Scope.CREATOR;
                            int iM7010Y2 = vn1.m7010Y(parcel, i3);
                            int iDataPosition2 = parcel.dataPosition();
                            if (iM7010Y2 != 0) {
                                ArrayList arrayListCreateTypedArrayList2 = parcel.createTypedArrayList(creator2);
                                parcel.setDataPosition(iDataPosition2 + iM7010Y2);
                                arrayList = arrayListCreateTypedArrayList2;
                            } else {
                                arrayList = null;
                            }
                            break;
                        case 11:
                            strM7047w9 = vn1.m7047w(parcel, i3);
                            break;
                        case '\f':
                            strM7047w10 = vn1.m7047w(parcel, i3);
                            break;
                        default:
                            vn1.m7017c0(parcel, i3);
                            break;
                    }
                }
                vn1.m6986A(parcel, iM7027h2);
                return new GoogleSignInAccount(iM7009X3, strM7047w3, strM7047w4, strM7047w5, strM7047w6, uri, strM7047w7, j, strM7047w8, arrayList, strM7047w9, strM7047w10);
            case 11:
                int iM7027h3 = vn1.m7027h0(parcel);
                ArrayList<String> arrayList2 = null;
                String strM7047w11 = null;
                while (parcel.dataPosition() < iM7027h3) {
                    int i4 = parcel.readInt();
                    char c3 = (char) i4;
                    if (c3 == 1) {
                        int iM7010Y3 = vn1.m7010Y(parcel, i4);
                        int iDataPosition3 = parcel.dataPosition();
                        if (iM7010Y3 == 0) {
                            arrayList2 = null;
                        } else {
                            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
                            parcel.setDataPosition(iDataPosition3 + iM7010Y3);
                            arrayList2 = arrayListCreateStringArrayList;
                        }
                    } else if (c3 != 2) {
                        vn1.m7017c0(parcel, i4);
                    } else {
                        strM7047w11 = vn1.m7047w(parcel, i4);
                    }
                }
                vn1.m6986A(parcel, iM7027h3);
                return new v64(strM7047w11, arrayList2);
            case 12:
                int iM7027h4 = vn1.m7027h0(parcel);
                g74 g74Var = null;
                while (parcel.dataPosition() < iM7027h4) {
                    int i5 = parcel.readInt();
                    char c4 = (char) i5;
                    if (c4 == 1) {
                        iM7009X = vn1.m7009X(parcel, i5);
                    } else if (c4 == 2) {
                        b60Var = (b60) vn1.m7046v(parcel, i5, b60.CREATOR);
                    } else if (c4 != 3) {
                        vn1.m7017c0(parcel, i5);
                    } else {
                        g74Var = (g74) vn1.m7046v(parcel, i5, g74.CREATOR);
                    }
                }
                vn1.m6986A(parcel, iM7027h4);
                return new z64(iM7009X, b60Var, g74Var);
            case 13:
                int iM7027h5 = vn1.m7027h0(parcel);
                long j2 = 0;
                long j3 = 0;
                int iM7009X4 = -1;
                int iM7009X5 = 0;
                int iM7009X6 = 0;
                int iM7009X7 = 0;
                int iM7009X8 = 0;
                String strM7047w12 = null;
                String strM7047w13 = null;
                while (parcel.dataPosition() < iM7027h5) {
                    int i6 = parcel.readInt();
                    switch ((char) i6) {
                        case 1:
                            iM7009X5 = vn1.m7009X(parcel, i6);
                            break;
                        case 2:
                            iM7009X6 = vn1.m7009X(parcel, i6);
                            break;
                        case 3:
                            iM7009X7 = vn1.m7009X(parcel, i6);
                            break;
                        case 4:
                            vn1.m7037m0(parcel, i6, 8);
                            j2 = parcel.readLong();
                            break;
                        case 5:
                            vn1.m7037m0(parcel, i6, 8);
                            j3 = parcel.readLong();
                            break;
                        case 6:
                            strM7047w12 = vn1.m7047w(parcel, i6);
                            break;
                        case 7:
                            strM7047w13 = vn1.m7047w(parcel, i6);
                            break;
                        case '\b':
                            iM7009X8 = vn1.m7009X(parcel, i6);
                            break;
                        case '\t':
                            iM7009X4 = vn1.m7009X(parcel, i6);
                            break;
                        default:
                            vn1.m7017c0(parcel, i6);
                            break;
                    }
                }
                vn1.m6986A(parcel, iM7027h5);
                return new g52(iM7009X5, iM7009X6, iM7009X7, j2, j3, strM7047w12, strM7047w13, iM7009X8, iM7009X4);
            case 14:
                int iM7027h6 = vn1.m7027h0(parcel);
                int iM7009X9 = 0;
                GoogleSignInAccount googleSignInAccount = null;
                while (parcel.dataPosition() < iM7027h6) {
                    int i7 = parcel.readInt();
                    char c5 = (char) i7;
                    if (c5 == 1) {
                        iM7009X = vn1.m7009X(parcel, i7);
                    } else if (c5 == 2) {
                        account = (Account) vn1.m7046v(parcel, i7, Account.CREATOR);
                    } else if (c5 == 3) {
                        iM7009X9 = vn1.m7009X(parcel, i7);
                    } else if (c5 != 4) {
                        vn1.m7017c0(parcel, i7);
                    } else {
                        googleSignInAccount = (GoogleSignInAccount) vn1.m7046v(parcel, i7, GoogleSignInAccount.CREATOR);
                    }
                }
                vn1.m6986A(parcel, iM7027h6);
                return new e74(iM7009X, account, iM7009X9, googleSignInAccount);
            case 15:
                int iM7027h7 = vn1.m7027h0(parcel);
                int iM7009X10 = 0;
                boolean zM7008W = false;
                boolean zM7008W2 = false;
                IBinder iBinder = null;
                b60 b60Var2 = null;
                while (parcel.dataPosition() < iM7027h7) {
                    int i8 = parcel.readInt();
                    char c6 = (char) i8;
                    if (c6 == 1) {
                        iM7009X10 = vn1.m7009X(parcel, i8);
                    } else if (c6 == 2) {
                        int iM7010Y4 = vn1.m7010Y(parcel, i8);
                        int iDataPosition4 = parcel.dataPosition();
                        if (iM7010Y4 == 0) {
                            iBinder = null;
                        } else {
                            IBinder strongBinder = parcel.readStrongBinder();
                            parcel.setDataPosition(iDataPosition4 + iM7010Y4);
                            iBinder = strongBinder;
                        }
                    } else if (c6 == 3) {
                        b60Var2 = (b60) vn1.m7046v(parcel, i8, b60.CREATOR);
                    } else if (c6 == 4) {
                        zM7008W = vn1.m7008W(parcel, i8);
                    } else if (c6 != 5) {
                        vn1.m7017c0(parcel, i8);
                    } else {
                        zM7008W2 = vn1.m7008W(parcel, i8);
                    }
                }
                vn1.m6986A(parcel, iM7027h7);
                return new g74(iM7009X10, iBinder, b60Var2, zM7008W, zM7008W2);
            case 16:
                int iM7027h8 = vn1.m7027h0(parcel);
                int iM7009X11 = 0;
                int iM7009X12 = 0;
                PendingIntent pendingIntent = null;
                String strM7047w14 = null;
                Integer numValueOf = null;
                while (parcel.dataPosition() < iM7027h8) {
                    int i9 = parcel.readInt();
                    char c7 = (char) i9;
                    if (c7 == 1) {
                        iM7009X11 = vn1.m7009X(parcel, i9);
                    } else if (c7 == 2) {
                        iM7009X12 = vn1.m7009X(parcel, i9);
                    } else if (c7 == 3) {
                        pendingIntent = (PendingIntent) vn1.m7046v(parcel, i9, PendingIntent.CREATOR);
                    } else if (c7 == 4) {
                        strM7047w14 = vn1.m7047w(parcel, i9);
                    } else if (c7 != 5) {
                        vn1.m7017c0(parcel, i9);
                    } else {
                        int iM7010Y5 = vn1.m7010Y(parcel, i9);
                        if (iM7010Y5 == 0) {
                            numValueOf = null;
                        } else {
                            if (iM7010Y5 != 4) {
                                String hexString = Integer.toHexString(iM7010Y5);
                                StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + String.valueOf(4).length() + 19 + String.valueOf(iM7010Y5).length() + 4 + 1);
                                sb.append("Expected size 4 got ");
                                sb.append(iM7010Y5);
                                sb.append(" (0x");
                                sb.append(hexString);
                                sb.append(")");
                                throw new j10(sb.toString(), parcel);
                            }
                            numValueOf = Integer.valueOf(parcel.readInt());
                        }
                    }
                }
                vn1.m6986A(parcel, iM7027h8);
                return new b60(iM7009X11, iM7009X12, pendingIntent, strM7047w14, numValueOf);
            case 17:
                int iM7027h9 = vn1.m7027h0(parcel);
                int iM7009X13 = 0;
                boolean zM7008W3 = false;
                boolean zM7008W4 = false;
                int iM7009X14 = 0;
                int iM7009X15 = 0;
                while (parcel.dataPosition() < iM7027h9) {
                    int i10 = parcel.readInt();
                    char c8 = (char) i10;
                    if (c8 == 1) {
                        iM7009X13 = vn1.m7009X(parcel, i10);
                    } else if (c8 == 2) {
                        zM7008W3 = vn1.m7008W(parcel, i10);
                    } else if (c8 == 3) {
                        zM7008W4 = vn1.m7008W(parcel, i10);
                    } else if (c8 == 4) {
                        iM7009X14 = vn1.m7009X(parcel, i10);
                    } else if (c8 != 5) {
                        vn1.m7017c0(parcel, i10);
                    } else {
                        iM7009X15 = vn1.m7009X(parcel, i10);
                    }
                }
                vn1.m6986A(parcel, iM7027h9);
                return new az2(iM7009X13, zM7008W3, zM7008W4, iM7009X14, iM7009X15);
            case 18:
                int iM7027h10 = vn1.m7027h0(parcel);
                long j4 = -1;
                int iM7009X16 = 0;
                boolean zM7008W5 = false;
                String strM7047w15 = null;
                while (parcel.dataPosition() < iM7027h10) {
                    int i11 = parcel.readInt();
                    char c9 = (char) i11;
                    if (c9 == 1) {
                        strM7047w15 = vn1.m7047w(parcel, i11);
                    } else if (c9 == 2) {
                        iM7009X16 = vn1.m7009X(parcel, i11);
                    } else if (c9 == 3) {
                        vn1.m7037m0(parcel, i11, 8);
                        j4 = parcel.readLong();
                    } else if (c9 != 4) {
                        vn1.m7017c0(parcel, i11);
                    } else {
                        zM7008W5 = vn1.m7008W(parcel, i11);
                    }
                }
                vn1.m6986A(parcel, iM7027h10);
                return new a21(strM7047w15, iM7009X16, j4, zM7008W5);
            case 19:
                int iM7027h11 = vn1.m7027h0(parcel);
                while (parcel.dataPosition() < iM7027h11) {
                    int i12 = parcel.readInt();
                    char c10 = (char) i12;
                    if (c10 == 1) {
                        iM7009X = vn1.m7009X(parcel, i12);
                    } else if (c10 != 2) {
                        vn1.m7017c0(parcel, i12);
                    } else {
                        strM7047w2 = vn1.m7047w(parcel, i12);
                    }
                }
                vn1.m6986A(parcel, iM7027h11);
                return new Scope(iM7009X, strM7047w2);
            case 20:
                int iM7027h12 = vn1.m7027h0(parcel);
                PendingIntent pendingIntent2 = null;
                b60 b60Var3 = null;
                while (parcel.dataPosition() < iM7027h12) {
                    int i13 = parcel.readInt();
                    char c11 = (char) i13;
                    if (c11 == 1) {
                        iM7009X = vn1.m7009X(parcel, i13);
                    } else if (c11 == 2) {
                        strM7047w = vn1.m7047w(parcel, i13);
                    } else if (c11 == 3) {
                        pendingIntent2 = (PendingIntent) vn1.m7046v(parcel, i13, PendingIntent.CREATOR);
                    } else if (c11 != 4) {
                        vn1.m7017c0(parcel, i13);
                    } else {
                        b60Var3 = (b60) vn1.m7046v(parcel, i13, b60.CREATOR);
                    }
                }
                vn1.m6986A(parcel, iM7027h12);
                return new Status(iM7009X, strM7047w, pendingIntent2, b60Var3);
            case 21:
                int iM7027h13 = vn1.m7027h0(parcel);
                Bundle bundle = null;
                a21[] a21VarArr = null;
                c60 c60Var = null;
                while (parcel.dataPosition() < iM7027h13) {
                    int i14 = parcel.readInt();
                    char c12 = (char) i14;
                    if (c12 == 1) {
                        int iM7010Y6 = vn1.m7010Y(parcel, i14);
                        int iDataPosition5 = parcel.dataPosition();
                        if (iM7010Y6 == 0) {
                            bundle = null;
                        } else {
                            Bundle bundle2 = parcel.readBundle();
                            parcel.setDataPosition(iDataPosition5 + iM7010Y6);
                            bundle = bundle2;
                        }
                    } else if (c12 == 2) {
                        a21VarArr = (a21[]) vn1.m7048x(parcel, i14, a21.CREATOR);
                    } else if (c12 == 3) {
                        iM7009X = vn1.m7009X(parcel, i14);
                    } else if (c12 != 4) {
                        vn1.m7017c0(parcel, i14);
                    } else {
                        c60Var = (c60) vn1.m7046v(parcel, i14, c60.CREATOR);
                    }
                }
                vn1.m6986A(parcel, iM7027h13);
                jc4 jc4Var = new jc4();
                jc4Var.f7995e = bundle;
                jc4Var.f7996f = a21VarArr;
                jc4Var.f7997g = iM7009X;
                jc4Var.f7998h = c60Var;
                return jc4Var;
            case 22:
                int iM7027h14 = vn1.m7027h0(parcel);
                boolean zM7008W6 = false;
                boolean zM7008W7 = false;
                int iM7009X17 = 0;
                az2 az2Var = null;
                int[] iArr = null;
                int[] iArr2 = null;
                while (parcel.dataPosition() < iM7027h14) {
                    int i15 = parcel.readInt();
                    switch ((char) i15) {
                        case 1:
                            az2Var = (az2) vn1.m7046v(parcel, i15, az2.CREATOR);
                            break;
                        case 2:
                            zM7008W6 = vn1.m7008W(parcel, i15);
                            break;
                        case 3:
                            zM7008W7 = vn1.m7008W(parcel, i15);
                            break;
                        case 4:
                            int iM7010Y7 = vn1.m7010Y(parcel, i15);
                            int iDataPosition6 = parcel.dataPosition();
                            if (iM7010Y7 != 0) {
                                int[] iArrCreateIntArray = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition6 + iM7010Y7);
                                iArr = iArrCreateIntArray;
                            } else {
                                iArr = null;
                            }
                            break;
                        case 5:
                            iM7009X17 = vn1.m7009X(parcel, i15);
                            break;
                        case 6:
                            int iM7010Y8 = vn1.m7010Y(parcel, i15);
                            int iDataPosition7 = parcel.dataPosition();
                            if (iM7010Y8 != 0) {
                                int[] iArrCreateIntArray2 = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition7 + iM7010Y8);
                                iArr2 = iArrCreateIntArray2;
                            } else {
                                iArr2 = null;
                            }
                            break;
                        default:
                            vn1.m7017c0(parcel, i15);
                            break;
                    }
                }
                vn1.m6986A(parcel, iM7027h14);
                return new c60(az2Var, zM7008W6, zM7008W7, iArr, iM7009X17, iArr2);
            default:
                int iM7027h15 = vn1.m7027h0(parcel);
                Bundle bundle3 = new Bundle();
                Scope[] scopeArr = bc1.f1409s;
                a21[] a21VarArr2 = bc1.f1410t;
                a21[] a21VarArr3 = a21VarArr2;
                int iM7009X18 = 0;
                int iM7009X19 = 0;
                int iM7009X20 = 0;
                boolean zM7008W8 = false;
                int iM7009X21 = 0;
                boolean zM7008W9 = false;
                String strM7047w16 = null;
                IBinder iBinder2 = null;
                Account account2 = null;
                String strM7047w17 = null;
                while (parcel.dataPosition() < iM7027h15) {
                    int i16 = parcel.readInt();
                    switch ((char) i16) {
                        case 1:
                            iM7009X18 = vn1.m7009X(parcel, i16);
                            break;
                        case 2:
                            iM7009X19 = vn1.m7009X(parcel, i16);
                            break;
                        case 3:
                            iM7009X20 = vn1.m7009X(parcel, i16);
                            break;
                        case 4:
                            strM7047w16 = vn1.m7047w(parcel, i16);
                            break;
                        case 5:
                            int iM7010Y9 = vn1.m7010Y(parcel, i16);
                            int iDataPosition8 = parcel.dataPosition();
                            if (iM7010Y9 != 0) {
                                IBinder strongBinder2 = parcel.readStrongBinder();
                                parcel.setDataPosition(iDataPosition8 + iM7010Y9);
                                iBinder2 = strongBinder2;
                            } else {
                                iBinder2 = null;
                            }
                            break;
                        case 6:
                            scopeArr = (Scope[]) vn1.m7048x(parcel, i16, Scope.CREATOR);
                            break;
                        case 7:
                            int iM7010Y10 = vn1.m7010Y(parcel, i16);
                            int iDataPosition9 = parcel.dataPosition();
                            if (iM7010Y10 != 0) {
                                Bundle bundle4 = parcel.readBundle();
                                parcel.setDataPosition(iDataPosition9 + iM7010Y10);
                                bundle3 = bundle4;
                            } else {
                                bundle3 = null;
                            }
                            break;
                        case '\b':
                            account2 = (Account) vn1.m7046v(parcel, i16, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            vn1.m7017c0(parcel, i16);
                            break;
                        case '\n':
                            a21VarArr2 = (a21[]) vn1.m7048x(parcel, i16, a21.CREATOR);
                            break;
                        case 11:
                            a21VarArr3 = (a21[]) vn1.m7048x(parcel, i16, a21.CREATOR);
                            break;
                        case '\f':
                            zM7008W8 = vn1.m7008W(parcel, i16);
                            break;
                        case '\r':
                            iM7009X21 = vn1.m7009X(parcel, i16);
                            break;
                        case 14:
                            zM7008W9 = vn1.m7008W(parcel, i16);
                            break;
                        case 15:
                            strM7047w17 = vn1.m7047w(parcel, i16);
                            break;
                    }
                }
                vn1.m6986A(parcel, iM7027h15);
                return new bc1(iM7009X18, iM7009X19, iM7009X20, strM7047w16, iBinder2, scopeArr, bundle3, account2, a21VarArr2, a21VarArr3, zM7008W8, iM7009X21, zM7008W9, strM7047w17);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.f7779a) {
            case 0:
                return new C0537k2[i];
            case 1:
                return new te0[i];
            case 2:
                return new yj1[i];
            case 3:
                return new w92[i];
            case 4:
                return new ParcelImpl[i];
            case 5:
                return new gh2[i];
            case 6:
                return new hh2[i];
            case 7:
                return new ih2[i];
            case 8:
                return new km3[i];
            case 9:
                return new a64[i];
            case 10:
                return new GoogleSignInAccount[i];
            case 11:
                return new v64[i];
            case 12:
                return new z64[i];
            case 13:
                return new g52[i];
            case 14:
                return new e74[i];
            case 15:
                return new g74[i];
            case 16:
                return new b60[i];
            case 17:
                return new az2[i];
            case 18:
                return new a21[i];
            case 19:
                return new Scope[i];
            case 20:
                return new Status[i];
            case 21:
                return new jc4[i];
            case 22:
                return new c60[i];
            default:
                return new bc1[i];
        }
    }
}
