package p000;

import java.util.Arrays;
import java.util.Map;
import java.util.ResourceBundle;
import java.util.Set;
import java.util.logging.Level;
import java.util.logging.LogRecord;
import java.util.logging.Logger;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class uc3 extends LogRecord {

    /* JADX INFO: renamed from: g */
    public static final Object[] f16962g;

    /* JADX INFO: renamed from: e */
    public final u61 f16963e;

    /* JADX INFO: renamed from: f */
    public final e52 f16964f;

    static {
        new C0105c0();
        f16962g = new Object[0];
    }

    public uc3(u61 u61Var) {
        e52 c52Var;
        super(u61Var.f16859e, null);
        this.f16963e = u61Var;
        kr1 kr1Var = u61Var.f16861g;
        kr1Var = kr1Var == null ? r42.f14284c : kr1Var;
        int iMo3819Y = kr1Var.mo3819Y();
        if (iMo3819Y == 0) {
            c52Var = e52.f3779a;
        } else {
            c52Var = iMo3819Y <= 28 ? new c52(kr1Var) : new d52(kr1Var);
        }
        this.f16964f = c52Var;
        fz1 fz1Var = u61Var.f16862h;
        if (fz1Var == null) {
            C0393g5.m2298g("cannot request log site information prior to postProcess()");
            throw null;
        }
        setSourceClassName(fz1Var.mo1995a());
        setSourceMethodName(fz1Var.mo1998d());
        setLoggerName(((Logger) u61Var.f16865k.f17637a.f20088e).getName());
        setMillis(u61Var.f16860f / 1000000);
        super.setParameters(f16962g);
    }

    /* JADX INFO: renamed from: a */
    public static uc3 m6635a(RuntimeException runtimeException, u61 u61Var) {
        uc3 uc3Var = new uc3(u61Var);
        Level level = u61Var.f16859e;
        int iIntValue = level.intValue();
        Level level2 = Level.WARNING;
        if (iIntValue < level2.intValue()) {
            level = level2;
        }
        uc3Var.setLevel(level);
        uc3Var.setThrown(runtimeException);
        StringBuilder sb = new StringBuilder("LOGGING ERROR: ");
        sb.append(runtimeException.getMessage());
        sb.append('\n');
        m6636b(u61Var, sb);
        super.setMessage(sb.toString());
        return uc3Var;
    }

    /* JADX INFO: renamed from: b */
    public static void m6636b(u61 u61Var, StringBuilder sb) {
        sb.append("  original message: ");
        mm3 mm3Var = u61Var.f16863i;
        if (mm3Var == null) {
            sb.append(o42.m4752c(u61Var.m6614b()));
        } else {
            sb.append(mm3Var.f10606b);
            sb.append("\n  original arguments:");
            if (u61Var.f16863i == null) {
                C0393g5.m2298g("cannot get arguments unless a template context exists");
                return;
            }
            for (Object obj : u61Var.f16864j) {
                sb.append("\n    ");
                sb.append(o42.m4752c(obj));
            }
        }
        kr1 kr1Var = u61Var.f16861g;
        if (kr1Var == null) {
            kr1Var = r42.f14284c;
        }
        if (kr1Var.mo3819Y() > 0) {
            sb.append("\n  metadata:");
            for (int i = 0; i < kr1Var.mo3819Y(); i++) {
                sb.append("\n    ");
                sb.append(kr1Var.mo3817J(i).f19112a);
                sb.append(": ");
                sb.append(o42.m4752c(kr1Var.mo3818N(i)));
            }
        }
        sb.append("\n  level: ");
        sb.append(o42.m4752c(u61Var.f16859e));
        sb.append("\n  timestamp (nanos): ");
        sb.append(u61Var.f16860f);
        sb.append("\n  class: ");
        fz1 fz1Var = u61Var.f16862h;
        if (fz1Var == null) {
            C0393g5.m2298g("cannot request log site information prior to postProcess()");
            return;
        }
        sb.append(fz1Var.mo1995a());
        sb.append("\n  method: ");
        fz1 fz1Var2 = u61Var.f16862h;
        if (fz1Var2 == null) {
            C0393g5.m2298g("cannot request log site information prior to postProcess()");
            return;
        }
        sb.append(fz1Var2.mo1998d());
        sb.append("\n  line number: ");
        fz1 fz1Var3 = u61Var.f16862h;
        if (fz1Var3 != null) {
            sb.append(fz1Var3.mo1997c());
        } else {
            C0393g5.m2298g("cannot request log site information prior to postProcess()");
        }
    }

    /* JADX WARN: Code duplicated, block: B:129:0x022f  */
    @Override // java.util.logging.LogRecord
    public final String getMessage() {
        v42 v42Var;
        e52 e52Var;
        String string;
        int i;
        String str;
        char cCharAt;
        int i2;
        int i3;
        int i4;
        s91 s91Var;
        int i5;
        v42 v42Var2;
        e52 e52Var2;
        StringBuilder sb;
        boolean z;
        AbstractC0974ty vd0Var;
        boolean z2;
        wc3 wc3Var;
        uc3 uc3Var = this;
        String message = super.getMessage();
        if (message != null) {
            return message;
        }
        vc3.f17786c.getClass();
        Set set = vc3.f17784a;
        u61 u61Var = uc3Var.f16963e;
        mm3 mm3Var = u61Var.f16863i;
        e52 e52Var3 = uc3Var.f16964f;
        if (mm3Var == null && e52Var3.mo928b() <= set.size() && set.containsAll(e52Var3.mo929c())) {
            string = o42.m4752c(u61Var.m6614b());
        } else {
            v42 v42Var3 = vc3.f17785b;
            StringBuilder sb2 = new StringBuilder();
            mm3 mm3Var2 = u61Var.f16863i;
            if (mm3Var2 != null) {
                String str2 = "cannot get arguments unless a template context exists";
                if (mm3Var2 == null) {
                    C0393g5.m2298g("cannot get arguments unless a template context exists");
                    return null;
                }
                C0963tn c0963tn = new C0963tn(mm3Var2, u61Var.f16864j, sb2);
                StringBuilder sb3 = (StringBuilder) c0963tn.f16295f;
                mm3 mm3Var3 = (mm3) c0963tn.f16293d;
                af0 af0Var = mm3Var3.f10605a;
                String str3 = mm3Var3.f10606b;
                af0Var.getClass();
                int iM8132a = yo2.m8132a(0, str3);
                int i6 = 0;
                int i7 = -1;
                while (iM8132a >= 0) {
                    int i8 = iM8132a + 1;
                    int i9 = i8;
                    int i10 = 1;
                    int i11 = 0;
                    while (true) {
                        if (i9 >= str3.length()) {
                            throw new j10(j10.m3246b("unterminated parameter", iM8132a, str3, -1), 4);
                        }
                        i = i9 + 1;
                        str = str2;
                        cCharAt = str3.charAt(i9);
                        i2 = i9;
                        char c = (char) (cCharAt - '0');
                        i3 = i6;
                        if (c < '\n') {
                            int i12 = (i11 * 10) + c;
                            if (i12 >= 1000000) {
                                throw j10.m3247c("index too large", iM8132a, str3, i);
                            }
                            i11 = i12;
                            i9 = i;
                            str2 = str;
                            i6 = i3;
                        }
                    }
                    if (cCharAt == '$') {
                        if (i2 - i8 == 0) {
                            throw j10.m3247c("missing index", iM8132a, str3, i);
                        }
                        if (str3.charAt(i8) == '0') {
                            throw j10.m3247c("index has leading zero", iM8132a, str3, i);
                        }
                        int i13 = i11 - 1;
                        if (i == str3.length()) {
                            throw new j10(j10.m3246b("unterminated parameter", iM8132a, str3, -1), 4);
                        }
                        str3.charAt(i);
                        i8 = i;
                        i7 = i13;
                        i4 = i3;
                        i = i2 + 2;
                    } else if (cCharAt != '<') {
                        i4 = i3 + 1;
                        i7 = i3;
                    } else {
                        if (i7 == -1) {
                            throw j10.m3247c("invalid relative parameter", iM8132a, str3, i);
                        }
                        if (i == str3.length()) {
                            throw new j10(j10.m3246b("unterminated parameter", iM8132a, str3, -1), 4);
                        }
                        str3.charAt(i);
                        i8 = i;
                        i4 = i3;
                        i = i2 + 2;
                    }
                    int i14 = i - 1;
                    while (true) {
                        if (i14 >= str3.length()) {
                            throw new j10(j10.m3246b("unterminated parameter", iM8132a, str3, -1), 4);
                        }
                        if (((char) ((str3.charAt(i14) & (-33)) - 65)) < 26) {
                            break;
                        }
                        i14++;
                        i10 = 1;
                    }
                    int i15 = i14 + 1;
                    char cCharAt2 = str3.charAt(i14);
                    int i16 = cCharAt2 & ' ';
                    int i17 = i16 == 0 ? i10 : 0;
                    s91 s91Var2 = s91.f15194e;
                    if (i8 == i14 && i17 == 0) {
                        s91Var = s91.f15194e;
                        v42Var2 = v42Var3;
                        e52Var2 = e52Var3;
                        sb = sb3;
                        i5 = i4;
                    } else {
                        int i18 = i17 != 0 ? Token.CATCH : 0;
                        while (true) {
                            if (i8 == i14) {
                                i5 = i4;
                                s91Var = new s91(i18, -1, -1);
                                v42Var2 = v42Var3;
                                e52Var2 = e52Var3;
                                sb = sb3;
                                break;
                            }
                            i5 = i4;
                            int i19 = i8 + 1;
                            char cCharAt3 = str3.charAt(i8);
                            v42Var2 = v42Var3;
                            e52Var2 = e52Var3;
                            if (cCharAt3 < ' ' || cCharAt3 > '0') {
                                sb = sb3;
                                if (cCharAt3 > '9') {
                                    throw j10.m3245a("invalid flag", i8, str3);
                                }
                                int i20 = cCharAt3 - '0';
                                while (true) {
                                    if (i19 == i14) {
                                        s91Var = new s91(i18, i20, -1);
                                        break;
                                    }
                                    int i21 = i19 + 1;
                                    char cCharAt4 = str3.charAt(i19);
                                    if (cCharAt4 == '.') {
                                        s91Var = new s91(i18, i20, s91.m5892c(i21, i14, str3));
                                        break;
                                    }
                                    StringBuilder sb4 = sb;
                                    char c2 = (char) (cCharAt4 - '0');
                                    int i22 = i20;
                                    if (c2 >= '\n') {
                                        throw j10.m3245a("invalid width character", i19, str3);
                                    }
                                    int i23 = c2 + (i22 * 10);
                                    if (i23 > 999999) {
                                        throw j10.m3247c("width too large", i8, str3, i14);
                                    }
                                    i19 = i21;
                                    i20 = i23;
                                    sb = sb4;
                                    i10 = 1;
                                }
                            } else {
                                sb = sb3;
                                int i24 = ((int) ((s91.f15193d >>> ((cCharAt3 - ' ') * 3)) & 7)) - 1;
                                if (i24 < 0) {
                                    if (cCharAt3 != '.') {
                                        throw j10.m3245a("invalid flag", i8, str3);
                                    }
                                    s91Var = new s91(i18, -1, s91.m5892c(i19, i14, str3));
                                    break;
                                }
                                int i25 = i10 << i24;
                                if ((i18 & i25) != 0) {
                                    throw j10.m3245a("repeated flag", i8, str3);
                                }
                                i18 |= i25;
                                i8 = i19;
                                sb3 = sb;
                                i4 = i5;
                                v42Var3 = v42Var2;
                                e52Var3 = e52Var2;
                            }
                        }
                    }
                    r91 r91Var = r91.f14463j[(cCharAt2 | ' ') - 97];
                    if (i16 == 0 && (r91Var == null || (r91Var.f14467g & Token.CATCH) == 0)) {
                        r91Var = null;
                    }
                    if (r91Var != null) {
                        s91Var.getClass();
                        int i26 = r91Var.f14467g;
                        int i27 = r91Var.f14466f;
                        if (i27 == i10) {
                            z2 = true;
                        } else if (i27 == 2 || i27 == 3 || i27 == 4) {
                            z2 = false;
                        } else {
                            if (i27 != 5) {
                                throw null;
                            }
                            z2 = true;
                        }
                        if (!s91Var.m5896e(i26, z2)) {
                            throw j10.m3247c("invalid format specifier", iM8132a, str3, i15);
                        }
                        if (i7 < 10) {
                            Map map = wc3.f18541h;
                            if (s91Var.m5894b()) {
                                wc3Var = ((wc3[]) wc3.f18541h.get(r91Var))[i7];
                            } else {
                                wc3Var = new wc3(i7, r91Var, s91Var);
                            }
                        } else {
                            wc3Var = new wc3(i7, r91Var, s91Var);
                        }
                        vd0Var = wc3Var;
                        z = false;
                    } else if (cCharAt2 == 't' || cCharAt2 == 'T') {
                        z = false;
                        if (!s91Var.m5896e(160, false)) {
                            throw j10.m3247c("invalid format specification", iM8132a, str3, i15);
                        }
                        int i28 = i14 + 2;
                        if (i28 > str3.length()) {
                            throw j10.m3245a("truncated format specifier", iM8132a, str3);
                        }
                        ud0 ud0Var = (ud0) ud0.f16966f.get(Character.valueOf(str3.charAt(i15)));
                        if (ud0Var == null) {
                            throw j10.m3245a("illegal date/time conversion", i15, str3);
                        }
                        vd0Var = new vd0(s91Var, i7, ud0Var);
                        i15 = i28;
                    } else {
                        if (cCharAt2 != 'h' && cCharAt2 != 'H') {
                            throw j10.m3247c("invalid format specification", iM8132a, str3, i15);
                        }
                        z = false;
                        if (!s91Var.m5896e(160, false)) {
                            throw j10.m3247c("invalid format specification", iM8132a, str3, i15);
                        }
                        vd0Var = new ze0(s91Var, i7);
                    }
                    int i29 = vd0Var.f16536e;
                    if (i29 < 32) {
                        c0963tn.f16290a |= 1 << i29;
                    }
                    c0963tn.f16291b = Math.max(c0963tn.f16291b, i29);
                    sb3 = sb;
                    yo2.m8133b(sb3, str3, c0963tn.f16292c, iM8132a);
                    Object[] objArr = (Object[]) c0963tn.f16294e;
                    int i30 = vd0Var.f16536e;
                    if (i30 < objArr.length) {
                        Object obj = objArr[i30];
                        if (obj != null) {
                            vd0Var.mo6454a(c0963tn, obj);
                        } else {
                            sb3.append("null");
                        }
                    } else {
                        sb3.append("[ERROR: MISSING LOG ARGUMENT]");
                    }
                    c0963tn.f16292c = i15;
                    iM8132a = yo2.m8132a(i15, str3);
                    str2 = str;
                    i6 = i5;
                    v42Var3 = v42Var2;
                    e52Var3 = e52Var2;
                }
                v42Var = v42Var3;
                e52Var = e52Var3;
                String str4 = str2;
                int i31 = c0963tn.f16290a;
                if (((i31 + 1) & i31) != 0 || (c0963tn.f16291b > 31 && i31 != -1)) {
                    throw new j10(String.format("unreferenced arguments [first missing index=%d]", Integer.valueOf(Integer.numberOfTrailingZeros(~i31))), 4);
                }
                yo2.m8133b(sb3, str3, c0963tn.f16292c, str3.length());
                if (u61Var.f16863i == null) {
                    C0393g5.m2298g(str4);
                    return null;
                }
                if (u61Var.f16864j.length > c0963tn.f16291b + 1) {
                    sb3.append(" [ERROR: UNUSED LOG ARGUMENTS]");
                }
            } else {
                v42Var = v42Var3;
                e52Var = e52Var3;
                sb2.append(o42.m4752c(u61Var.m6614b()));
            }
            qn1 qn1Var = new qn1(sb2);
            e52Var.mo930d(v42Var, qn1Var);
            if (qn1Var.f13778b) {
                sb2.append(" ]");
            }
            string = sb2.toString();
            uc3Var = this;
        }
        super.setMessage(string);
        return string;
    }

    @Override // java.util.logging.LogRecord
    public final void setMessage(String str) {
        if (str == null) {
            str = "";
        }
        super.setMessage(str);
    }

    @Override // java.util.logging.LogRecord
    public final void setParameters(Object[] objArr) {
        getMessage();
        if (objArr == null) {
            objArr = f16962g;
        }
        super.setParameters(objArr);
    }

    @Override // java.util.logging.LogRecord
    public final void setResourceBundle(ResourceBundle resourceBundle) {
    }

    @Override // java.util.logging.LogRecord
    public final void setResourceBundleName(String str) {
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(uc3.class.getSimpleName());
        sb.append(" {\n  message: ");
        sb.append(getMessage());
        sb.append("\n  arguments: ");
        sb.append(getParameters() != null ? Arrays.asList(getParameters()) : "<none>");
        sb.append('\n');
        m6636b(this.f16963e, sb);
        sb.append("\n}");
        return sb.toString();
    }
}
