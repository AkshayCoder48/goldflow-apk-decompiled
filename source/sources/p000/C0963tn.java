package p000;

import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.util.Formattable;
import java.util.Formatter;
import java.util.Locale;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: tn */
/* JADX INFO: loaded from: classes.dex */
public final class C0963tn {

    /* JADX INFO: renamed from: a */
    public int f16290a;

    /* JADX INFO: renamed from: b */
    public int f16291b;

    /* JADX INFO: renamed from: c */
    public int f16292c;

    /* JADX INFO: renamed from: d */
    public final Object f16293d;

    /* JADX INFO: renamed from: e */
    public Object f16294e;

    /* JADX INFO: renamed from: f */
    public Object f16295f;

    public C0963tn(f52 f52Var) {
        this.f16290a = 1;
        this.f16293d = f52Var;
        this.f16294e = f52Var;
    }

    public C0963tn(mm3 mm3Var, Object[] objArr, StringBuilder sb) {
        this.f16290a = 0;
        this.f16291b = -1;
        AbstractC0395g7.m2355m(mm3Var, "context");
        this.f16293d = mm3Var;
        this.f16292c = 0;
        AbstractC0395g7.m2355m(objArr, "arguments");
        this.f16294e = objArr;
        this.f16295f = sb;
    }

    /* JADX INFO: renamed from: a */
    public static void m6387a(StringBuilder sb, Object obj, String str) {
        sb.append("[INVALID: format=");
        sb.append(str);
        sb.append(", type=");
        sb.append(obj.getClass().getCanonicalName());
        sb.append(", value=");
        sb.append(o42.m4752c(obj));
        sb.append("]");
    }

    /* JADX INFO: renamed from: b */
    public void m6388b() {
        this.f16290a = 1;
        this.f16294e = (f52) this.f16293d;
        this.f16292c = 0;
    }

    /* JADX INFO: renamed from: c */
    public boolean m6389c() {
        w42 w42VarM7115b = ((f52) this.f16294e).f4525b.m7115b();
        int iM7941a = w42VarM7115b.m7941a(6);
        return !(iM7941a == 0 || ((ByteBuffer) w42VarM7115b.f19749h).get(iM7941a + w42VarM7115b.f19746e) == 0) || this.f16291b == 65039;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x011c  */
    /* JADX WARN: Code duplicated, block: B:14:0x001e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0055  */
    /* JADX WARN: Code duplicated, block: B:58:0x0089  */
    /* JADX WARN: Code duplicated, block: B:99:0x0116  */
    /* JADX INFO: renamed from: d */
    public void m6390d(Object obj, r91 r91Var, s91 s91Var) {
        boolean zIsValidCodePoint;
        s91 s91Var2;
        int i = r91Var.f14466f;
        String string = r91Var.f14468h;
        if (i == 1) {
            zIsValidCodePoint = true;
        } else if (i == 2) {
            zIsValidCodePoint = obj instanceof Boolean;
        } else if (i != 3) {
            if (i == 4 ? (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof BigInteger) : (obj instanceof Double) || (obj instanceof Float) || (obj instanceof BigDecimal)) {
                zIsValidCodePoint = true;
            } else {
                zIsValidCodePoint = false;
            }
        } else if (obj instanceof Character) {
            zIsValidCodePoint = true;
        } else if ((obj instanceof Integer) || (obj instanceof Byte) || (obj instanceof Short)) {
            zIsValidCodePoint = Character.isValidCodePoint(((Number) obj).intValue());
        } else {
            zIsValidCodePoint = false;
        }
        StringBuilder sb = (StringBuilder) this.f16295f;
        if (!zIsValidCodePoint) {
            m6387a(sb, obj, string);
            return;
        }
        int iOrdinal = r91Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                if (s91Var.m5894b()) {
                    sb.append(obj);
                    return;
                }
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    if (iOrdinal == 5) {
                        int i2 = s91Var.f15197c;
                        int i3 = s91Var.f15196b;
                        if (s91Var.m5894b()) {
                            s91Var2 = s91Var;
                        } else {
                            int i4 = s91Var.f15195a;
                            int i5 = 128 & i4;
                            if (i5 == 0) {
                                s91Var2 = s91.f15194e;
                            } else if (i5 == i4 && -1 == i3 && -1 == i2) {
                                s91Var2 = s91Var;
                            } else {
                                s91Var2 = new s91(i5, -1, -1);
                            }
                        }
                        if (s91Var2.equals(s91Var)) {
                            Number number = (Number) obj;
                            Locale locale = o42.f11704a;
                            boolean zM5895d = s91Var.m5895d();
                            long jLongValue = number.longValue();
                            if (number instanceof Long) {
                                o42.m4750a(sb, jLongValue, zM5895d);
                                return;
                            }
                            if (number instanceof Integer) {
                                o42.m4750a(sb, jLongValue & 4294967295L, zM5895d);
                                return;
                            }
                            if (number instanceof Byte) {
                                o42.m4750a(sb, jLongValue & 255, zM5895d);
                                return;
                            }
                            if (number instanceof Short) {
                                o42.m4750a(sb, jLongValue & 65535, zM5895d);
                                return;
                            }
                            if (!(number instanceof BigInteger)) {
                                C0393g5.m2297e(number.getClass(), "unsupported number type: ");
                                return;
                            }
                            String string2 = ((BigInteger) number).toString(16);
                            if (zM5895d) {
                                string2 = string2.toUpperCase(o42.f11704a);
                            }
                            sb.append(string2);
                            return;
                        }
                    }
                } else if (s91Var.m5894b()) {
                    sb.append(obj);
                    return;
                }
            } else if (s91Var.m5894b()) {
                if (obj instanceof Character) {
                    sb.append(obj);
                    return;
                }
                int iIntValue = ((Number) obj).intValue();
                if ((iIntValue >>> 16) == 0) {
                    sb.append((char) iIntValue);
                    return;
                } else {
                    sb.append(Character.toChars(iIntValue));
                    return;
                }
            }
        } else {
            if (obj instanceof Formattable) {
                Formattable formattable = (Formattable) obj;
                Locale locale2 = o42.f11704a;
                int i6 = s91Var.f15195a;
                int i7 = i6 & Token.LETEXPR;
                if (i7 != 0) {
                    i7 = ((i6 & Token.CATCH) != 0 ? 2 : 0) | ((i6 & 32) == 0 ? 0 : 1) | ((i6 & 2) == 0 ? 0 : 4);
                }
                int length = sb.length();
                Formatter formatter = new Formatter(sb, o42.f11704a);
                try {
                    formattable.formatTo(formatter, i7, s91Var.f15196b, s91Var.f15197c);
                    return;
                } catch (RuntimeException e) {
                    sb.setLength(length);
                    try {
                        formatter.out().append(o42.m4751b(formattable, e));
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
            }
            if (s91Var.m5894b()) {
                sb.append(o42.m4752c(obj));
                return;
            }
        }
        if (!s91Var.m5894b()) {
            char c = r91Var.f14465e;
            if (s91Var.m5895d()) {
                c = (char) (c & 65503);
            }
            StringBuilder sb2 = new StringBuilder("%");
            s91Var.m5893a(sb2);
            sb2.append(c);
            string = sb2.toString();
        }
        sb.append(String.format(o42.f11704a, string, obj));
    }
}
