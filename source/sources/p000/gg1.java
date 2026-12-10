package p000;

/* JADX INFO: loaded from: classes.dex */
public final class gg1 {

    /* JADX INFO: renamed from: a */
    public final String f5628a;

    /* JADX INFO: renamed from: b */
    public int f5629b;

    public gg1(int i, String str) {
        this.f5629b = i;
        this.f5628a = str;
    }

    public gg1(String str) {
        str.getClass();
        this.f5628a = str.startsWith("\ufeff") ? str.substring(1) : str;
    }

    /* JADX INFO: renamed from: a */
    public int m2443a() throws C0586le {
        while (true) {
            int i = this.f5629b;
            String str = this.f5628a;
            if (i >= str.length()) {
                return -1;
            }
            int i2 = this.f5629b;
            this.f5629b = i2 + 1;
            char cCharAt = str.charAt(i2);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ') {
                if (cCharAt != '#') {
                    if (cCharAt == '/' && this.f5629b != str.length()) {
                        char cCharAt2 = str.charAt(this.f5629b);
                        if (cCharAt2 == '*') {
                            int i3 = this.f5629b + 1;
                            this.f5629b = i3;
                            int iM2777m0 = hj3.m2777m0(str, "*/", i3, false, 4);
                            if (iM2777m0 == -1) {
                                throw m2446d("Unterminated comment");
                            }
                            this.f5629b = iM2777m0 + 2;
                        } else if (cCharAt2 == '/') {
                            this.f5629b++;
                            m2445c();
                        }
                    }
                    return cCharAt;
                }
                m2445c();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public Object m2444b() {
        String strSubstring;
        String strSubstring2;
        int iM2443a = m2443a();
        if (iM2443a == -1) {
            throw m2446d("End of input");
        }
        int i = 16;
        String str = this.f5628a;
        StringBuilder sb = null;
        if (iM2443a == 34 || iM2443a == 39) {
            char c = (char) iM2443a;
            int i2 = this.f5629b;
            while (this.f5629b < str.length()) {
                int i3 = this.f5629b;
                this.f5629b = i3 + 1;
                char cCharAt = str.charAt(i3);
                if (cCharAt == c) {
                    int i4 = this.f5629b;
                    if (sb == null) {
                        return str.substring(i2, i4 - 1);
                    }
                    sb.append((CharSequence) str, i2, i4 - 1);
                    return sb.toString();
                }
                if (cCharAt == '\\') {
                    if (this.f5629b == str.length()) {
                        throw m2446d("Unterminated escape sequence");
                    }
                    if (sb == null) {
                        sb = new StringBuilder();
                    }
                    sb.append((CharSequence) str, i2, this.f5629b - 1);
                    int i5 = this.f5629b;
                    this.f5629b = i5 + 1;
                    char cCharAt2 = str.charAt(i5);
                    if (cCharAt2 == 'b') {
                        cCharAt2 = '\b';
                    } else if (cCharAt2 == 'f') {
                        cCharAt2 = '\f';
                    } else if (cCharAt2 == 'n') {
                        cCharAt2 = '\n';
                    } else if (cCharAt2 == 'r') {
                        cCharAt2 = '\r';
                    } else if (cCharAt2 == 't') {
                        cCharAt2 = '\t';
                    } else if (cCharAt2 == 'u') {
                        if (this.f5629b + 4 > str.length()) {
                            throw m2446d("Unterminated escape sequence");
                        }
                        int i6 = this.f5629b;
                        String strSubstring3 = str.substring(i6, i6 + 4);
                        this.f5629b += 4;
                        Integer numM4812X = oj3.m4812X(16, strSubstring3);
                        if (numM4812X == null) {
                            throw m2446d("Invalid escape sequence: ".concat(strSubstring3));
                        }
                        cCharAt2 = (char) numM4812X.intValue();
                    }
                    sb.append(cCharAt2);
                    i2 = this.f5629b;
                }
            }
            throw m2446d("Unterminated string");
        }
        boolean z = false;
        if (iM2443a != 91) {
            if (iM2443a == 123) {
                ul1 ul1Var = new ul1();
                int iM2443a2 = m2443a();
                if (iM2443a2 != 125) {
                    if (iM2443a2 != -1) {
                        this.f5629b--;
                    }
                    while (true) {
                        Object objM2444b = m2444b();
                        if (!(objM2444b instanceof String)) {
                            throw m2446d("Names must be strings, but " + objM2444b + " is of type " + yu2.m8154a(objM2444b.getClass()).m5294a());
                        }
                        int iM2443a3 = m2443a();
                        if (iM2443a3 != 58 && iM2443a3 != 61) {
                            throw m2446d("Expected ':' after " + objM2444b);
                        }
                        if (this.f5629b < str.length() && str.charAt(this.f5629b) == '>') {
                            this.f5629b++;
                        }
                        ul1Var.m6673r(m2444b(), (String) objM2444b);
                        int iM2443a4 = m2443a();
                        if (iM2443a4 != 44 && iM2443a4 != 59) {
                            if (iM2443a4 != 125) {
                                throw m2446d("Unterminated object");
                            }
                        }
                    }
                }
                return ul1Var;
            }
            int i7 = this.f5629b - 1;
            this.f5629b = i7;
            while (true) {
                if (this.f5629b >= str.length()) {
                    strSubstring = str.substring(i7);
                    break;
                }
                char cCharAt3 = str.charAt(this.f5629b);
                if (cCharAt3 == '\r' || cCharAt3 == '\n' || hj3.m2776l0("{}[]/\\:,=;# \t\f", cCharAt3, 0, 6) != -1) {
                    strSubstring = str.substring(i7, this.f5629b);
                    break;
                }
                this.f5629b++;
            }
            if (strSubstring.length() == 0) {
                throw m2446d("Expected literal value");
            }
            if (strSubstring.equalsIgnoreCase("null")) {
                return ul1.f17132b;
            }
            if (strSubstring.equalsIgnoreCase("true")) {
                return Boolean.TRUE;
            }
            if (strSubstring.equalsIgnoreCase("false")) {
                return Boolean.FALSE;
            }
            if (hj3.m2776l0(strSubstring, '.', 0, 6) == -1) {
                if (strSubstring.startsWith("0x") || strSubstring.startsWith("0X")) {
                    strSubstring2 = strSubstring.substring(2);
                } else if (!strSubstring.startsWith("0") || strSubstring.length() <= 1) {
                    strSubstring2 = strSubstring;
                    i = 10;
                } else {
                    strSubstring2 = strSubstring.substring(1);
                    i = 8;
                }
                Long lM4814Z = oj3.m4814Z(i, strSubstring2);
                if (lM4814Z != null) {
                    return (lM4814Z.longValue() > 2147483647L || lM4814Z.longValue() < -2147483648L) ? lM4814Z : Integer.valueOf((int) lM4814Z.longValue());
                }
            }
            Double dM4567V = nj3.m4567V(strSubstring);
            return dM4567V != null ? Double.valueOf(dM4567V.doubleValue()) : strSubstring;
        }
        tl1 tl1Var = new tl1();
        while (true) {
            int iM2443a5 = m2443a();
            if (iM2443a5 == -1) {
                throw m2446d("Unterminated array");
            }
            if (iM2443a5 != 44 && iM2443a5 != 59) {
                if (iM2443a5 != 93) {
                    this.f5629b--;
                    tl1Var.m6385h(m2444b());
                    int iM2443a6 = m2443a();
                    if (iM2443a6 != 44 && iM2443a6 != 59) {
                        if (iM2443a6 != 93) {
                            throw m2446d("Unterminated array");
                        }
                    }
                } else if (z) {
                    tl1Var.m6385h(null);
                }
                return tl1Var;
            }
            tl1Var.m6385h(null);
            z = true;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m2445c() {
        while (true) {
            int i = this.f5629b;
            String str = this.f5628a;
            if (i >= str.length()) {
                return;
            }
            char cCharAt = str.charAt(this.f5629b);
            if (cCharAt == '\n' || cCharAt == '\r') {
                this.f5629b++;
                return;
            }
            this.f5629b++;
        }
    }

    /* JADX INFO: renamed from: d */
    public C0586le m2446d(String str) {
        return new C0586le(str + " at character " + this.f5629b, 3);
    }
}
