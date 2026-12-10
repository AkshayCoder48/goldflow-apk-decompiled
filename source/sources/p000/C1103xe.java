package p000;

import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.text.BreakIterator;
import java.util.Locale;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: xe */
/* JADX INFO: loaded from: classes.dex */
public final class C1103xe {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f19259a = 2;

    /* JADX INFO: renamed from: b */
    public int f19260b;

    /* JADX INFO: renamed from: c */
    public int f19261c;

    /* JADX INFO: renamed from: d */
    public Object f19262d;

    /* JADX INFO: renamed from: e */
    public Object f19263e;

    public /* synthetic */ C1103xe() {
    }

    public C1103xe(int i, int i2, float[] fArr, float[] fArr2) {
        this.f19260b = i;
        this.f19261c = i2;
        this.f19262d = fArr;
        this.f19263e = fArr2;
    }

    public C1103xe(int i, byte[] bArr) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            Locale locale = Locale.US;
            ez0.m1988m(gn1.m2523q("Array range is invalid. Buffer.length=", length, ", offset=0, length=", i));
            throw null;
        }
        this.f19263e = bArr;
        this.f19261c = 0;
        this.f19260b = i;
    }

    public C1103xe(C0293df c0293df, int i, int i2, WeakReference weakReference) {
        this.f19263e = c0293df;
        this.f19260b = i;
        this.f19261c = i2;
        this.f19262d = weakReference;
    }

    public C1103xe(CharSequence charSequence, int i, Locale locale) {
        this.f19262d = charSequence;
        if (charSequence.length() < 0) {
            hi1.m2760a("input start index is outside the CharSequence");
        }
        if (i < 0 || i > charSequence.length()) {
            hi1.m2760a("input end index is outside the CharSequence");
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(locale);
        this.f19263e = wordInstance;
        this.f19260b = Math.max(0, -50);
        this.f19261c = Math.min(charSequence.length(), i + 50);
        wordInstance.setText(new C0065ax(charSequence, i));
    }

    /* JADX INFO: renamed from: B */
    public static int m7649B(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    /* JADX INFO: renamed from: C */
    public static int m7650C(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    /* JADX INFO: renamed from: A */
    public void m7651A(long j) throws C1086wy {
        long j2 = j & (-128);
        int i = this.f19261c;
        byte[] bArr = (byte[]) this.f19263e;
        try {
            if (j2 == 0) {
                bArr[i] = (byte) j;
                this.f19261c = i + 1;
                return;
            }
            bArr[i] = (byte) (((int) j) | Token.CATCH);
            int i2 = i + 1;
            long j3 = j >>> 7;
            long j4 = j3 & (-128);
            int i3 = (int) j3;
            if (j4 == 0) {
                bArr[i2] = (byte) i3;
                this.f19261c = i + 2;
                return;
            }
            bArr[i2] = (byte) (i3 | Token.CATCH);
            int i4 = i + 2;
            long j5 = j >>> 14;
            long j6 = j5 & (-128);
            int i5 = (int) j5;
            if (j6 == 0) {
                bArr[i4] = (byte) i5;
                this.f19261c = i + 3;
                return;
            }
            bArr[i4] = (byte) (i5 | Token.CATCH);
            int i6 = i + 3;
            long j7 = j >>> 21;
            long j8 = j7 & (-128);
            int i7 = (int) j7;
            if (j8 == 0) {
                bArr[i6] = (byte) i7;
                this.f19261c = i + 4;
                return;
            }
            bArr[i6] = (byte) (i7 | Token.CATCH);
            int i8 = i + 4;
            long j9 = j >>> 28;
            long j10 = j9 & (-128);
            int i9 = (int) j9;
            if (j10 == 0) {
                bArr[i8] = (byte) i9;
                this.f19261c = i + 5;
                return;
            }
            bArr[i8] = (byte) (i9 | Token.CATCH);
            int i10 = i + 5;
            long j11 = j >>> 35;
            long j12 = j11 & (-128);
            int i11 = (int) j11;
            if (j12 == 0) {
                bArr[i10] = (byte) i11;
                this.f19261c = i + 6;
                return;
            }
            bArr[i10] = (byte) (i11 | Token.CATCH);
            int i12 = i + 6;
            long j13 = j >>> 42;
            long j14 = j13 & (-128);
            int i13 = (int) j13;
            if (j14 == 0) {
                bArr[i12] = (byte) i13;
                this.f19261c = i + 7;
                return;
            }
            bArr[i12] = (byte) (i13 | Token.CATCH);
            int i14 = i + 7;
            long j15 = j >>> 49;
            long j16 = j15 & (-128);
            int i15 = (int) j15;
            if (j16 == 0) {
                bArr[i14] = (byte) i15;
                this.f19261c = i + 8;
                return;
            }
            bArr[i14] = (byte) (i15 | Token.CATCH);
            int i16 = i + 8;
            long j17 = j >>> 56;
            int i17 = (int) j17;
            if (((-128) & j17) == 0) {
                bArr[i16] = (byte) i17;
                this.f19261c = i + 9;
            } else {
                bArr[i16] = (byte) (i17 | Token.CATCH);
                bArr[i + 9] = (byte) (j >>> 63);
                this.f19261c = i + 10;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new C1086wy(i, this.f19260b, 1, e);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7652a(int i) {
        new Handler(Looper.getMainLooper()).post(new RunnableC0502j4(this, i));
    }

    /* JADX INFO: renamed from: b */
    public void m7653b(int i) {
        int i2 = this.f19260b;
        int i3 = this.f19261c;
        boolean z = false;
        if (i <= i3 && i2 <= i) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbM2526t = gn1.m2526t("Invalid offset: ", ". Valid range is [", i, " , ", i2);
        sbM2526t.append(i3);
        sbM2526t.append(']');
        hi1.m2760a(sbM2526t.toString());
    }

    /* JADX INFO: renamed from: c */
    public int m7654c() {
        C1012uy c1012uy = (C1012uy) this.f19263e;
        String str = (String) this.f19262d;
        if (c1012uy == null) {
            return str.length();
        }
        return (c1012uy.f17446b - c1012uy.m6794b()) + (str.length() - (this.f19261c - this.f19260b));
    }

    /* JADX INFO: renamed from: d */
    public boolean m7655d(int i) {
        CharSequence charSequence = (CharSequence) this.f19262d;
        int i2 = this.f19260b + 1;
        if (i > this.f19261c || i2 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointBefore(charSequence, i))) {
            int i3 = i - 1;
            if (!Character.isSurrogate(charSequence.charAt(i3))) {
                if (!dw0.m1736d()) {
                    return false;
                }
                dw0 dw0VarM1735a = dw0.m1735a();
                if (dw0VarM1735a.m1738c() != 1 || dw0VarM1735a.m1737b(charSequence, i3) == -1) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: e */
    public boolean m7656e(int i) {
        int i2 = this.f19260b + 1;
        if (i > this.f19261c || i2 > i) {
            return false;
        }
        return rn1.m5777y(Character.codePointBefore((CharSequence) this.f19262d, i));
    }

    /* JADX INFO: renamed from: f */
    public boolean m7657f(int i) {
        m7653b(i);
        if (!((BreakIterator) this.f19263e).isBoundary(i)) {
            return false;
        }
        if (m7659h(i) && m7659h(i - 1) && m7659h(i + 1)) {
            return false;
        }
        return i <= 0 || i >= ((CharSequence) this.f19262d).length() - 1 || !(m7658g(i) || m7658g(i + 1));
    }

    /* JADX INFO: renamed from: g */
    public boolean m7658g(int i) {
        CharSequence charSequence = (CharSequence) this.f19262d;
        int i2 = i - 1;
        Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(charSequence.charAt(i2));
        Character.UnicodeBlock unicodeBlock = Character.UnicodeBlock.HIRAGANA;
        if (al1.m220n(unicodeBlockOf, unicodeBlock) && al1.m220n(Character.UnicodeBlock.of(charSequence.charAt(i)), Character.UnicodeBlock.KATAKANA)) {
            return true;
        }
        return al1.m220n(Character.UnicodeBlock.of(charSequence.charAt(i)), unicodeBlock) && al1.m220n(Character.UnicodeBlock.of(charSequence.charAt(i2)), Character.UnicodeBlock.KATAKANA);
    }

    /* JADX INFO: renamed from: h */
    public boolean m7659h(int i) {
        CharSequence charSequence = (CharSequence) this.f19262d;
        int i2 = this.f19260b;
        if (i >= this.f19261c || i2 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointAt(charSequence, i)) && !Character.isSurrogate(charSequence.charAt(i))) {
            if (!dw0.m1736d()) {
                return false;
            }
            dw0 dw0VarM1735a = dw0.m1735a();
            if (dw0VarM1735a.m1738c() != 1 || dw0VarM1735a.m1737b(charSequence, i) == -1) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: i */
    public boolean m7660i(int i) {
        int i2 = this.f19260b;
        if (i >= this.f19261c || i2 > i) {
            return false;
        }
        return rn1.m5777y(Character.codePointAt((CharSequence) this.f19262d, i));
    }

    /* JADX INFO: renamed from: j */
    public int m7661j(int i) {
        m7653b(i);
        int iFollowing = ((BreakIterator) this.f19263e).following(i);
        return (m7659h(iFollowing + (-1)) && m7659h(iFollowing) && !m7658g(iFollowing)) ? m7661j(iFollowing) : iFollowing;
    }

    /* JADX INFO: renamed from: k */
    public void m7662k(Typeface typeface) {
        int i;
        if (Build.VERSION.SDK_INT >= 28 && (i = this.f19260b) != -1) {
            typeface = AbstractC0120cf.m1003a(typeface, i, (this.f19261c & 2) != 0);
        }
        C0293df c0293df = (C0293df) this.f19263e;
        WeakReference weakReference = (WeakReference) this.f19262d;
        if (c0293df.f3239m) {
            c0293df.f3238l = typeface;
            TextView textView = (TextView) weakReference.get();
            if (textView != null) {
                Field field = i24.f6953a;
                boolean zIsAttachedToWindow = textView.isAttachedToWindow();
                int i2 = c0293df.f3236j;
                if (zIsAttachedToWindow) {
                    textView.post(new RunnableC1140ye(textView, typeface, i2));
                } else {
                    textView.setTypeface(typeface, i2);
                }
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public int m7663l(int i) {
        m7653b(i);
        int iPreceding = ((BreakIterator) this.f19263e).preceding(i);
        return (m7659h(iPreceding) && m7655d(iPreceding) && !m7658g(iPreceding)) ? m7663l(iPreceding) : iPreceding;
    }

    /* JADX INFO: renamed from: m */
    public void m7664m(int i, int i2, String str) {
        if (i > i2) {
            hi1.m2760a("start index must be less than or equal to end index: " + i + " > " + i2);
        }
        if (i < 0) {
            hi1.m2760a("start must be non-negative, but was " + i);
        }
        C1012uy c1012uy = (C1012uy) this.f19263e;
        if (c1012uy == null) {
            int iMax = Math.max(255, str.length() + Token.CATCH);
            char[] cArr = new char[iMax];
            int iMin = Math.min(i, 64);
            int iMin2 = Math.min(((String) this.f19262d).length() - i2, 64);
            String str2 = (String) this.f19262d;
            int i3 = i - iMin;
            str2.getClass();
            str2.getChars(i3, i, cArr, 0);
            String str3 = (String) this.f19262d;
            int i4 = iMax - iMin2;
            int i5 = iMin2 + i2;
            str3.getClass();
            str3.getChars(i2, i5, cArr, i4);
            str.getChars(0, str.length(), cArr, iMin);
            int length = str.length() + iMin;
            C1012uy c1012uy2 = new C1012uy();
            c1012uy2.f17446b = iMax;
            c1012uy2.f17449e = cArr;
            c1012uy2.f17447c = length;
            c1012uy2.f17448d = i4;
            this.f19263e = c1012uy2;
            this.f19260b = i3;
            this.f19261c = i5;
            return;
        }
        int i6 = this.f19260b;
        int i7 = i - i6;
        int i8 = i2 - i6;
        if (i7 < 0 || i8 > c1012uy.f17446b - c1012uy.m6794b()) {
            this.f19262d = toString();
            this.f19263e = null;
            this.f19260b = -1;
            this.f19261c = -1;
            m7664m(i, i2, str);
            return;
        }
        int length2 = str.length() - (i8 - i7);
        if (length2 > c1012uy.m6794b()) {
            int iM6794b = length2 - c1012uy.m6794b();
            int i9 = c1012uy.f17446b;
            do {
                i9 *= 2;
            } while (i9 - c1012uy.f17446b < iM6794b);
            char[] cArr2 = new char[i9];
            System.arraycopy((char[]) c1012uy.f17449e, 0, cArr2, 0, c1012uy.f17447c);
            int i10 = c1012uy.f17446b;
            int i11 = c1012uy.f17448d;
            int i12 = i10 - i11;
            int i13 = i9 - i12;
            System.arraycopy((char[]) c1012uy.f17449e, i11, cArr2, i13, (i12 + i11) - i11);
            c1012uy.f17449e = cArr2;
            c1012uy.f17446b = i9;
            c1012uy.f17448d = i13;
        }
        int i14 = c1012uy.f17447c;
        if (i7 < i14 && i8 <= i14) {
            int i15 = i14 - i8;
            char[] cArr3 = (char[]) c1012uy.f17449e;
            System.arraycopy(cArr3, i8, cArr3, c1012uy.f17448d - i15, i15);
            c1012uy.f17447c = i7;
            c1012uy.f17448d -= i15;
        } else if (i7 >= i14 || i8 < i14) {
            int iM6794b2 = c1012uy.m6794b() + i7;
            int iM6794b3 = c1012uy.m6794b() + i8;
            int i16 = c1012uy.f17448d;
            int i17 = iM6794b2 - i16;
            char[] cArr4 = (char[]) c1012uy.f17449e;
            System.arraycopy(cArr4, i16, cArr4, c1012uy.f17447c, i17);
            c1012uy.f17447c += i17;
            c1012uy.f17448d = iM6794b3;
        } else {
            c1012uy.f17448d = c1012uy.m6794b() + i8;
            c1012uy.f17447c = i7;
        }
        str.getChars(0, str.length(), (char[]) c1012uy.f17449e, c1012uy.f17447c);
        c1012uy.f17447c = str.length() + c1012uy.f17447c;
    }

    /* JADX INFO: renamed from: n */
    public float[] m7665n(int i, int i2, float[] fArr) {
        fArr.getClass();
        int i3 = this.f19260b;
        int i4 = this.f19261c;
        float[] fArr2 = new float[i3 * i4];
        for (int i5 = 0; i5 < i4; i5++) {
            for (int i6 = 0; i6 < i3; i6++) {
                int i7 = (i5 * i3) + i6;
                fArr2[i7] = t22.m6166t(fArr, i, i2, i6 + ((float[]) this.f19262d)[i7], i5 + ((float[]) this.f19263e)[i7]);
            }
        }
        return fArr2;
    }

    /* JADX INFO: renamed from: o */
    public void m7666o(byte b) throws C1086wy {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i = this.f19261c;
        try {
            int i2 = i + 1;
            try {
                ((byte[]) this.f19263e)[i] = b;
                this.f19261c = i2;
            } catch (IndexOutOfBoundsException e) {
                indexOutOfBoundsException = e;
                i = i2;
                throw new C1086wy(i, this.f19260b, 1, indexOutOfBoundsException);
            }
        } catch (IndexOutOfBoundsException e2) {
            indexOutOfBoundsException = e2;
        }
    }

    /* JADX INFO: renamed from: p */
    public void m7667p(byte[] bArr, int i, int i2) {
        try {
            System.arraycopy(bArr, i, (byte[]) this.f19263e, this.f19261c, i2);
            this.f19261c += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new C1086wy(this.f19261c, this.f19260b, i2, e);
        }
    }

    /* JADX INFO: renamed from: q */
    public void m7668q(int i, int i2) throws C1086wy {
        m7676y((i << 3) | 5);
        m7669r(i2);
    }

    /* JADX INFO: renamed from: r */
    public void m7669r(int i) throws C1086wy {
        int i2 = this.f19261c;
        try {
            byte[] bArr = (byte[]) this.f19263e;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.f19261c = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new C1086wy(i2, this.f19260b, 4, e);
        }
    }

    /* JADX INFO: renamed from: s */
    public void m7670s(long j, int i) throws C1086wy {
        m7676y((i << 3) | 1);
        m7671t(j);
    }

    /* JADX INFO: renamed from: t */
    public void m7671t(long j) throws C1086wy {
        int i = this.f19261c;
        try {
            byte[] bArr = (byte[]) this.f19263e;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.f19261c = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new C1086wy(i, this.f19260b, 8, e);
        }
    }

    public String toString() {
        switch (this.f19259a) {
            case 2:
                C1012uy c1012uy = (C1012uy) this.f19263e;
                String str = (String) this.f19262d;
                if (c1012uy == null) {
                    return str;
                }
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) str, 0, this.f19260b);
                sb.append((char[]) c1012uy.f17449e, 0, c1012uy.f17447c);
                char[] cArr = (char[]) c1012uy.f17449e;
                int i = c1012uy.f17448d;
                sb.append(cArr, i, c1012uy.f17446b - i);
                String str2 = (String) this.f19262d;
                sb.append((CharSequence) str2, this.f19261c, str2.length());
                return sb.toString();
            default:
                return super.toString();
        }
    }

    /* JADX INFO: renamed from: u */
    public void m7672u(int i, int i2) throws C1086wy {
        m7676y(i << 3);
        m7673v(i2);
    }

    /* JADX INFO: renamed from: v */
    public void m7673v(int i) throws C1086wy {
        IndexOutOfBoundsException indexOutOfBoundsException;
        if (i >= 0) {
            m7676y(i);
            return;
        }
        int i2 = this.f19261c;
        try {
            byte[] bArr = (byte[]) this.f19263e;
            long j = i;
            int i3 = i2 + 1;
            try {
                bArr[i2] = (byte) (((int) j) | Token.CATCH);
                int i4 = i2 + 2;
                try {
                    bArr[i3] = (byte) (((int) (j >>> 7)) | Token.CATCH);
                    int i5 = i2 + 3;
                    bArr[i4] = (byte) (((int) (j >>> 14)) | Token.CATCH);
                    i4 = i2 + 4;
                    bArr[i5] = (byte) (((int) (j >>> 21)) | Token.CATCH);
                    int i6 = i2 + 5;
                    bArr[i4] = (byte) (((int) (j >>> 28)) | Token.CATCH);
                    int i7 = i2 + 6;
                    try {
                        bArr[i6] = -1;
                        int i8 = i2 + 7;
                        bArr[i7] = -1;
                        i7 = i2 + 8;
                        bArr[i8] = -1;
                        i3 = i2 + 9;
                        bArr[i7] = -1;
                        i2 += 10;
                        bArr[i3] = 1;
                        this.f19261c = i2;
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i2 = i7;
                        throw new C1086wy(i2, this.f19260b, 10, indexOutOfBoundsException);
                    }
                } catch (IndexOutOfBoundsException e2) {
                    indexOutOfBoundsException = e2;
                    i2 = i4;
                }
            } catch (IndexOutOfBoundsException e3) {
                i2 = i3;
                indexOutOfBoundsException = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            indexOutOfBoundsException = e4;
        }
    }

    /* JADX INFO: renamed from: w */
    public void m7674w(int i, int i2) throws C1086wy {
        m7676y((i << 3) | i2);
    }

    /* JADX INFO: renamed from: x */
    public void m7675x(int i, int i2) throws C1086wy {
        m7676y(i << 3);
        m7676y(i2);
    }

    /* JADX INFO: renamed from: y */
    public void m7676y(int i) throws C1086wy {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i2 = this.f19261c;
        int i3 = i & (-128);
        byte[] bArr = (byte[]) this.f19263e;
        try {
            if (i3 == 0) {
                int i4 = i2 + 1;
                bArr[i2] = (byte) i;
                this.f19261c = i4;
                return;
            }
            int i5 = i2 + 1;
            bArr[i2] = (byte) (i | Token.CATCH);
            int i6 = i >>> 7;
            try {
                if ((i6 & (-128)) == 0) {
                    int i7 = i2 + 2;
                    bArr[i5] = (byte) i6;
                    this.f19261c = i7;
                    return;
                }
                int i8 = i2 + 2;
                try {
                    bArr[i5] = (byte) (i6 | Token.CATCH);
                    int i9 = i >>> 14;
                    if ((i9 & (-128)) == 0) {
                        int i10 = i2 + 3;
                        bArr[i8] = (byte) i9;
                        this.f19261c = i10;
                        return;
                    }
                    int i11 = i2 + 3;
                    try {
                        bArr[i8] = (byte) (i9 | Token.CATCH);
                        int i12 = i >>> 21;
                        if ((i12 & (-128)) == 0) {
                            int i13 = i2 + 4;
                            bArr[i11] = (byte) i12;
                            this.f19261c = i13;
                            return;
                        } else {
                            i8 = i2 + 4;
                            bArr[i11] = (byte) (i12 | Token.CATCH);
                            int i14 = i2 + 5;
                            bArr[i8] = (byte) (i >>> 28);
                            this.f19261c = i14;
                            return;
                        }
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i3 = i11;
                    }
                } catch (IndexOutOfBoundsException e2) {
                    indexOutOfBoundsException = e2;
                    i3 = i8;
                }
                throw new C1086wy(i3, this.f19260b, 1, indexOutOfBoundsException);
            } catch (IndexOutOfBoundsException e3) {
                i3 = i;
                indexOutOfBoundsException = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            indexOutOfBoundsException = e4;
        }
    }

    /* JADX INFO: renamed from: z */
    public void m7677z(long j, int i) throws C1086wy {
        m7676y(i << 3);
        m7651A(j);
    }
}
