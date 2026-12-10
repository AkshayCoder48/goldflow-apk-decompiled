package p000;

import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.os.Build;

/* JADX INFO: renamed from: n9 */
/* JADX INFO: loaded from: classes.dex */
public class C0655n9 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f11089a;

    /* JADX INFO: renamed from: b */
    public int f11090b;

    /* JADX INFO: renamed from: c */
    public final Object f11091c;

    /* JADX INFO: renamed from: d */
    public Object f11092d;

    /* JADX INFO: renamed from: e */
    public Object f11093e;

    /* JADX INFO: renamed from: f */
    public Object f11094f;

    public C0655n9(Paint paint) {
        this.f11089a = 0;
        this.f11091c = paint;
        this.f11090b = 3;
    }

    public C0655n9(String str) {
        this.f11089a = 1;
        str.getClass();
        C1085wx c1085wx = new C1085wx(1);
        c1085wx.f18970c = new Object[8];
        int[] iArr = new int[8];
        for (int i = 0; i < 8; i++) {
            iArr[i] = -1;
        }
        c1085wx.f18971d = iArr;
        c1085wx.f18969b = -1;
        this.f11091c = c1085wx;
        this.f11093e = new StringBuilder();
        this.f11094f = str;
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ void m4434j(C0655n9 c0655n9, String str, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = c0655n9.f11090b;
        }
        c0655n9.m4446i(str, i, (i2 & 4) != 0 ? "" : "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'");
        throw null;
    }

    /* JADX INFO: renamed from: A */
    public int m4435A() {
        char cCharAt;
        int i = this.f11090b;
        if (i == -1) {
            return i;
        }
        String str = (String) this.f11094f;
        while (i < str.length() && ((cCharAt = str.charAt(i)) == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
            i++;
        }
        this.f11090b = i;
        return i;
    }

    /* JADX INFO: renamed from: B */
    public boolean m4436B() {
        int iM4435A = m4435A();
        String str = (String) this.f11094f;
        if (iM4435A >= str.length() || iM4435A == -1 || str.charAt(iM4435A) != ',') {
            return false;
        }
        this.f11090b++;
        return true;
    }

    /* JADX INFO: renamed from: C */
    public void m4437C(char c) {
        int i = this.f11090b;
        if (i > 0 && c == '\"') {
            try {
                this.f11090b = i - 1;
                String strM4445h = m4445h();
                this.f11090b = i;
                if (al1.m220n(strM4445h, "null")) {
                    m4446i("Expected string literal but 'null' literal was found", this.f11090b - 1, "Use 'coerceInputValues = true' in 'Json {}' builder to coerce nulls if property has a default value.");
                    throw null;
                }
            } catch (Throwable th) {
                this.f11090b = i;
                throw th;
            }
        }
        m4447k(t22.m6168v(c), true);
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public int m4438a(CharSequence charSequence, int i) {
        int i2 = i + 4;
        if (i2 < charSequence.length()) {
            ((StringBuilder) this.f11093e).append((char) (m4448l(charSequence, i + 3) + (m4448l(charSequence, i) << 12) + (m4448l(charSequence, i + 1) << 8) + (m4448l(charSequence, i + 2) << 4)));
            return i2;
        }
        this.f11090b = i;
        if (i2 < charSequence.length()) {
            return m4438a(charSequence, this.f11090b);
        }
        m4434j(this, "Unexpected EOF during unicode escape", 0, 6);
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public boolean m4439b() {
        int i = this.f11090b;
        if (i == -1) {
            return false;
        }
        String str = (String) this.f11094f;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.f11090b = i;
                return (cCharAt == ',' || cCharAt == ':' || cCharAt == ']' || cCharAt == '}') ? false : true;
            }
            i++;
        }
        this.f11090b = i;
        return false;
    }

    /* JADX INFO: renamed from: c */
    public void m4440c(int i, String str) {
        String str2 = (String) this.f11094f;
        if (str2.length() - i < str.length()) {
            m4434j(this, "Unexpected end of boolean literal", 0, 6);
            throw null;
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            if (str.charAt(i2) != (str2.charAt(i + i2) | ' ')) {
                m4434j(this, "Expected valid boolean literal prefix, but had '" + m4445h() + '\'', 0, 6);
                throw null;
            }
        }
        this.f11090b = str.length() + i;
    }

    /* JADX INFO: renamed from: d */
    public String m4441d() {
        String string;
        StringBuilder sb = (StringBuilder) this.f11093e;
        String str = (String) this.f11094f;
        m4442e('\"');
        int i = this.f11090b;
        int iM2776l0 = hj3.m2776l0(str, '\"', i, 4);
        if (iM2776l0 == -1) {
            m4445h();
            m4447k((byte) 1, false);
            throw null;
        }
        int i2 = i;
        while (i2 < iM2776l0) {
            if (str.charAt(i2) == '\\') {
                int iM4451o = this.f11090b;
                char cCharAt = str.charAt(i2);
                boolean z = false;
                while (cCharAt != '\"') {
                    if (cCharAt == '\\') {
                        sb.append((CharSequence) str, iM4451o, i2);
                        int iM4451o2 = m4451o(i2 + 1);
                        if (iM4451o2 == -1) {
                            m4434j(this, "Expected escape sequence to continue, got EOF", 0, 6);
                            throw null;
                        }
                        int iM4438a = iM4451o2 + 1;
                        char cCharAt2 = str.charAt(iM4451o2);
                        if (cCharAt2 == 'u') {
                            iM4438a = m4438a(str, iM4438a);
                        } else {
                            char c = cCharAt2 < 'u' ? C1121xw.f19666a[cCharAt2] : (char) 0;
                            if (c == 0) {
                                m4434j(this, "Invalid escaped char '" + cCharAt2 + '\'', 0, 6);
                                throw null;
                            }
                            sb.append(c);
                        }
                        iM4451o = m4451o(iM4438a);
                        if (iM4451o == -1) {
                            m4434j(this, "Unexpected EOF", iM4451o, 4);
                            throw null;
                        }
                    } else {
                        i2++;
                        if (i2 >= str.length()) {
                            sb.append((CharSequence) str, iM4451o, i2);
                            iM4451o = m4451o(i2);
                            if (iM4451o == -1) {
                                m4434j(this, "Unexpected EOF", iM4451o, 4);
                                throw null;
                            }
                        } else {
                            continue;
                        }
                        cCharAt = str.charAt(i2);
                    }
                    i2 = iM4451o;
                    z = true;
                    cCharAt = str.charAt(i2);
                }
                if (z) {
                    sb.append((CharSequence) str, iM4451o, i2);
                    String string2 = sb.toString();
                    sb.setLength(0);
                    string = string2;
                } else {
                    string = str.subSequence(iM4451o, i2).toString();
                }
                this.f11090b = i2 + 1;
                return string;
            }
            i2++;
        }
        this.f11090b = iM2776l0 + 1;
        return str.substring(i, iM2776l0);
    }

    /* JADX INFO: renamed from: e */
    public void m4442e(char c) {
        int i = this.f11090b;
        if (i == -1) {
            m4437C(c);
            throw null;
        }
        String str = (String) this.f11094f;
        while (i < str.length()) {
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.f11090b = i2;
                if (cCharAt == c) {
                    return;
                }
                m4437C(c);
                throw null;
            }
            i = i2;
        }
        this.f11090b = -1;
        m4437C(c);
        throw null;
    }

    /* JADX INFO: renamed from: f */
    public long m4443f() {
        boolean z;
        long j;
        double dPow;
        int iM4451o = m4451o(m4435A());
        String str = (String) this.f11094f;
        int i = 6;
        if (iM4451o >= str.length() || iM4451o == -1) {
            m4434j(this, "EOF", 0, 6);
            throw null;
        }
        if (str.charAt(iM4451o) == '\"') {
            iM4451o++;
            if (iM4451o == str.length()) {
                m4434j(this, "EOF", 0, 6);
                throw null;
            }
            z = true;
        } else {
            z = false;
        }
        int i2 = iM4451o;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        while (true) {
            j3 = j3;
            if (i2 == str.length()) {
                break;
            }
            char cCharAt = str.charAt(i2);
            if ((cCharAt != 'e' && cCharAt != 'E') || z3) {
                if (cCharAt == '-' && z3) {
                    if (i2 == iM4451o) {
                        m4434j(this, "Unexpected symbol '-' in numeric literal", 0, 6);
                        throw null;
                    }
                    i2++;
                    z2 = false;
                } else if (cCharAt != '+' || !z3) {
                    if (cCharAt != '-') {
                        if (t22.m6168v(cCharAt) != 0) {
                            break;
                        }
                        i2++;
                        int i3 = cCharAt - '0';
                        if (i3 < 0 || i3 >= 10) {
                            m4434j(this, "Unexpected symbol '" + cCharAt + "' in numeric literal", 0, 6);
                            throw null;
                        }
                        if (z3) {
                            j2 = (j2 * 10) + ((long) i3);
                        } else {
                            j4 = (j4 * 10) - ((long) i3);
                            if (j4 > j3) {
                                m4434j(this, "Numeric value overflow", 0, 6);
                                throw null;
                            }
                        }
                    } else {
                        if (i2 != iM4451o) {
                            m4434j(this, "Unexpected symbol '-' in numeric literal", 0, 6);
                            throw null;
                        }
                        i2++;
                        i = 6;
                        z4 = true;
                    }
                } else {
                    if (i2 == iM4451o) {
                        m4434j(this, "Unexpected symbol '+' in numeric literal", 0, 6);
                        throw null;
                    }
                    i2++;
                    i = 6;
                    z2 = true;
                }
                i = 6;
            } else {
                if (i2 == iM4451o) {
                    m4434j(this, "Unexpected symbol " + cCharAt + " in numeric literal", 0, i);
                    throw null;
                }
                i2++;
                z2 = true;
                z3 = true;
            }
        }
        boolean z5 = i2 != iM4451o;
        if (iM4451o == i2 || (z4 && iM4451o == i2 - 1)) {
            m4434j(this, "Expected numeric literal", 0, 6);
            throw null;
        }
        if (z) {
            if (!z5) {
                m4434j(this, "EOF", 0, 6);
                throw null;
            }
            if (str.charAt(i2) != '\"') {
                m4434j(this, "Expected closing quotation mark", 0, 6);
                throw null;
            }
            i2++;
        }
        this.f11090b = i2;
        long j5 = j4;
        if (z3) {
            double d = j5;
            if (!z2) {
                dPow = Math.pow(10.0d, -j2);
            } else {
                if (!z2) {
                    ez0.m1986k();
                    return j3;
                }
                dPow = Math.pow(10.0d, j2);
            }
            double d2 = d * dPow;
            if (d2 > 9.223372036854776E18d || d2 < -9.223372036854776E18d) {
                m4434j(this, "Numeric value overflow", 0, 6);
                throw null;
            }
            if (Math.floor(d2) != d2) {
                m4434j(this, "Can't convert " + d2 + " to Long", 0, 6);
                throw null;
            }
            j = (long) d2;
        } else {
            j = j5;
        }
        if (z4) {
            return j;
        }
        if (j != Long.MIN_VALUE) {
            return -j;
        }
        m4434j(this, "Numeric value overflow", 0, 6);
        throw null;
    }

    /* JADX INFO: renamed from: g */
    public String m4444g() {
        String str = (String) this.f11092d;
        if (str == null) {
            return m4441d();
        }
        str.getClass();
        this.f11092d = null;
        return str;
    }

    /* JADX INFO: renamed from: h */
    public String m4445h() {
        String string;
        StringBuilder sb = (StringBuilder) this.f11093e;
        String str = (String) this.f11094f;
        String str2 = (String) this.f11092d;
        if (str2 != null) {
            str2.getClass();
            this.f11092d = null;
            return str2;
        }
        int iM4435A = m4435A();
        if (iM4435A >= str.length() || iM4435A == -1) {
            m4434j(this, "EOF", iM4435A, 4);
            throw null;
        }
        byte bM6168v = t22.m6168v(str.charAt(iM4435A));
        if (bM6168v == 1) {
            return m4444g();
        }
        if (bM6168v != 0) {
            m4434j(this, "Expected beginning of the string, but got " + str.charAt(iM4435A), 0, 6);
            throw null;
        }
        boolean z = false;
        while (t22.m6168v(str.charAt(iM4435A)) == 0) {
            iM4435A++;
            if (iM4435A >= str.length()) {
                sb.append((CharSequence) str, this.f11090b, iM4435A);
                int iM4451o = m4451o(iM4435A);
                if (iM4451o == -1) {
                    this.f11090b = iM4435A;
                    sb.append((CharSequence) str, 0, 0);
                    String string2 = sb.toString();
                    sb.setLength(0);
                    return string2;
                }
                iM4435A = iM4451o;
                z = true;
            }
        }
        int i = this.f11090b;
        if (z) {
            sb.append((CharSequence) str, i, iM4435A);
            String string3 = sb.toString();
            sb.setLength(0);
            string = string3;
        } else {
            string = str.subSequence(i, iM4435A).toString();
        }
        this.f11090b = iM4435A;
        return string;
    }

    /* JADX INFO: renamed from: i */
    public void m4446i(String str, int i, String str2) {
        str2.getClass();
        throw vi3.m6978t(i, str + " at path: " + ((C1085wx) this.f11091c).m7570d() + (str2.length() == 0 ? "" : "\n".concat(str2)), (String) this.f11094f);
    }

    /* JADX INFO: renamed from: k */
    public void m4447k(byte b, boolean z) {
        String str = (String) this.f11094f;
        String strM6155j0 = t22.m6155j0(b);
        int i = this.f11090b;
        int i2 = z ? i - 1 : i;
        m4434j(this, "Expected " + strM6155j0 + ", but had '" + ((i == str.length() || i2 < 0) ? "EOF" : String.valueOf(str.charAt(i2))) + "' instead", i2, 4);
        throw null;
    }

    /* JADX INFO: renamed from: l */
    public int m4448l(CharSequence charSequence, int i) {
        char cCharAt = charSequence.charAt(i);
        if ('0' <= cCharAt && cCharAt < ':') {
            return cCharAt - '0';
        }
        if ('a' <= cCharAt && cCharAt < 'g') {
            return cCharAt - 'W';
        }
        if ('A' <= cCharAt && cCharAt < 'G') {
            return cCharAt - '7';
        }
        m4434j(this, "Invalid toHexChar char '" + cCharAt + "' in unicode escape", 0, 6);
        throw null;
    }

    /* JADX INFO: renamed from: m */
    public int m4449m() {
        Paint.Cap strokeCap = ((Paint) this.f11091c).getStrokeCap();
        int i = strokeCap == null ? -1 : AbstractC0692o9.f11793a[strokeCap.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            return i != 3 ? 0 : 2;
        }
        return 1;
    }

    /* JADX INFO: renamed from: n */
    public int m4450n() {
        Paint.Join strokeJoin = ((Paint) this.f11091c).getStrokeJoin();
        int i = strokeJoin == null ? -1 : AbstractC0692o9.f11794b[strokeJoin.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            return i != 3 ? 0 : 1;
        }
        return 2;
    }

    /* JADX INFO: renamed from: o */
    public int m4451o(int i) {
        if (i < ((String) this.f11094f).length()) {
            return i;
        }
        return -1;
    }

    /* JADX INFO: renamed from: p */
    public void m4452p(float f) {
        ((Paint) this.f11091c).setAlpha((int) Math.rint(f * 255.0f));
    }

    /* JADX INFO: renamed from: q */
    public void m4453q(int i) {
        if (this.f11090b == i) {
            return;
        }
        this.f11090b = i;
        Paint paint = (Paint) this.f11091c;
        if (Build.VERSION.SDK_INT >= 29) {
            paint.setBlendMode(vi3.m6965i0(i));
        } else {
            paint.setXfermode(new PorterDuffXfermode(vi3.m6967j0(i)));
        }
    }

    /* JADX INFO: renamed from: r */
    public void m4454r(long j) {
        ((Paint) this.f11091c).setColor(t22.m6151h0(j));
    }

    /* JADX INFO: renamed from: s */
    public void m4455s(AbstractC0644mz abstractC0644mz) {
        this.f11093e = abstractC0644mz;
        ((Paint) this.f11091c).setColorFilter(abstractC0644mz != null ? abstractC0644mz.f10851a : null);
    }

    /* JADX INFO: renamed from: t */
    public void m4456t(int i) {
        ((Paint) this.f11091c).setFilterBitmap(!(i == 0));
    }

    public String toString() {
        switch (this.f11089a) {
            case 1:
                StringBuilder sb = new StringBuilder("JsonReader(source='");
                sb.append(this.f11094f);
                sb.append("', currentPosition=");
                return zn2.m8446q(sb, this.f11090b, ')');
            default:
                return super.toString();
        }
    }

    /* JADX INFO: renamed from: u */
    public void m4457u(C1061w9 c1061w9) {
        ((Paint) this.f11091c).setPathEffect(c1061w9 != null ? c1061w9.f18451a : null);
        this.f11094f = c1061w9;
    }

    /* JADX INFO: renamed from: v */
    public void m4458v(Shader shader) {
        this.f11092d = shader;
        ((Paint) this.f11091c).setShader(shader);
    }

    /* JADX INFO: renamed from: w */
    public void m4459w(int i) {
        Paint.Cap cap;
        Paint paint = (Paint) this.f11091c;
        if (i == 2) {
            cap = Paint.Cap.SQUARE;
        } else if (i == 1) {
            cap = Paint.Cap.ROUND;
        } else {
            cap = i == 0 ? Paint.Cap.BUTT : Paint.Cap.BUTT;
        }
        paint.setStrokeCap(cap);
    }

    /* JADX INFO: renamed from: x */
    public void m4460x(int i) {
        Paint.Join join;
        Paint paint = (Paint) this.f11091c;
        if (i == 0) {
            join = Paint.Join.MITER;
        } else if (i == 2) {
            join = Paint.Join.BEVEL;
        } else {
            join = i == 1 ? Paint.Join.ROUND : Paint.Join.MITER;
        }
        paint.setStrokeJoin(join);
    }

    /* JADX INFO: renamed from: y */
    public void m4461y(float f) {
        ((Paint) this.f11091c).setStrokeWidth(f);
    }

    /* JADX INFO: renamed from: z */
    public void m4462z(int i) {
        ((Paint) this.f11091c).setStyle(i == 1 ? Paint.Style.STROKE : Paint.Style.FILL);
    }
}
