package p000;

import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public class j10 extends RuntimeException {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f7755e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j10(String str, int i) {
        super(str);
        this.f7755e = i;
    }

    public j10(String str, Parcel parcel) {
        this.f7755e = 6;
        int iDataPosition = parcel.dataPosition();
        int iDataSize = parcel.dataSize();
        int length = str.length();
        StringBuilder sb = new StringBuilder(length + 13 + String.valueOf(iDataPosition).length() + 6 + String.valueOf(iDataSize).length());
        sb.append(str);
        sb.append(" Parcel: pos=");
        sb.append(iDataPosition);
        sb.append(" size=");
        sb.append(iDataSize);
        super(sb.toString());
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j10(String str, Throwable th, int i) {
        super(str, th);
        this.f7755e = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j10(Throwable th) {
        super(th);
        this.f7755e = 7;
    }

    /* JADX INFO: renamed from: a */
    public static j10 m3245a(String str, int i, String str2) {
        return new j10(m3246b(str, i, str2, i + 1), 4);
    }

    /* JADX INFO: renamed from: b */
    public static String m3246b(String str, int i, String str2, int i2) {
        if (i2 < 0) {
            i2 = str2.length();
        }
        StringBuilder sb = new StringBuilder(str);
        sb.append(": ");
        if (i > 8) {
            sb.append("...");
            sb.append((CharSequence) str2, i - 5, i);
        } else {
            sb.append((CharSequence) str2, 0, i);
        }
        sb.append('[');
        sb.append(str2.substring(i, i2));
        sb.append(']');
        if (str2.length() - i2 > 8) {
            sb.append((CharSequence) str2, i2, i2 + 5);
            sb.append("...");
        } else {
            sb.append((CharSequence) str2, i2, str2.length());
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: c */
    public static j10 m3247c(String str, int i, String str2, int i2) {
        return new j10(m3246b(str, i, str2, i2), 4);
    }

    @Override // java.lang.Throwable
    public synchronized Throwable fillInStackTrace() {
        switch (this.f7755e) {
            case 4:
                synchronized (this) {
                }
                return this;
            default:
                return super.fillInStackTrace();
        }
    }
}
