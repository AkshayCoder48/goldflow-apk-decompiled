package p000;

import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public class m30 implements mt2, n92 {

    /* JADX INFO: renamed from: e */
    public boolean f10194e;

    /* JADX INFO: renamed from: f */
    public Object f10195f;

    public /* synthetic */ m30(Object obj) {
        this.f10195f = obj;
        this.f10194e = true;
    }

    public /* synthetic */ m30(Object obj, boolean z) {
        this.f10195f = obj;
        this.f10194e = z;
    }

    @Override // p000.mt2
    /* JADX INFO: renamed from: a */
    public void mo2683a(lt2 lt2Var, int i) {
        StringBuilder sb = (StringBuilder) this.f10195f;
        if (this.f10194e) {
            this.f10194e = false;
        } else {
            sb.append(", ");
        }
        sb.append(i);
    }

    /* JADX INFO: renamed from: b */
    public void m4127b() {
        this.f10194e = false;
    }

    /* JADX INFO: renamed from: c */
    public void m4128c(char c) {
        h94 h94Var = (h94) this.f10195f;
        h94Var.m2722d(h94Var.f6312b, 1);
        char[] cArr = (char[]) h94Var.f6313c;
        int i = h94Var.f6312b;
        h94Var.f6312b = i + 1;
        cArr[i] = c;
    }

    /* JADX INFO: renamed from: d */
    public void m4129d(String str) {
        byte b;
        str.getClass();
        h94 h94Var = (h94) this.f10195f;
        h94Var.m2722d(h94Var.f6312b, str.length() + 2);
        char[] cArr = (char[]) h94Var.f6313c;
        int i = h94Var.f6312b;
        int i2 = i + 1;
        cArr[i] = '\"';
        int length = str.length();
        str.getChars(0, length, cArr, i2);
        int i3 = length + i2;
        int i4 = i2;
        while (i4 < i3) {
            char c = cArr[i4];
            byte[] bArr = ej3.f4029b;
            if (c < bArr.length && bArr[c] != 0) {
                int length2 = str.length();
                for (int i5 = i4 - i2; i5 < length2; i5++) {
                    h94Var.m2722d(i4, 2);
                    char cCharAt = str.charAt(i5);
                    byte[] bArr2 = ej3.f4029b;
                    if (cCharAt >= bArr2.length || (b = bArr2[cCharAt]) == 0) {
                        int i6 = i4 + 1;
                        ((char[]) h94Var.f6313c)[i4] = cCharAt;
                        i4 = i6;
                    } else if (b == 1) {
                        String str2 = ej3.f4028a[cCharAt];
                        str2.getClass();
                        h94Var.m2722d(i4, str2.length());
                        str2.getChars(0, str2.length(), (char[]) h94Var.f6313c, i4);
                        int length3 = str2.length() + i4;
                        h94Var.f6312b = length3;
                        i4 = length3;
                    } else {
                        char[] cArr2 = (char[]) h94Var.f6313c;
                        cArr2[i4] = '\\';
                        cArr2[i4 + 1] = (char) b;
                        i4 += 2;
                        h94Var.f6312b = i4;
                    }
                }
                h94Var.m2722d(i4, 1);
                ((char[]) h94Var.f6313c)[i4] = '\"';
                h94Var.f6312b = i4 + 1;
                return;
            }
            i4++;
        }
        cArr[i3] = '\"';
        h94Var.f6312b = i3 + 1;
    }

    /* JADX INFO: renamed from: e */
    public void m4130e() {
    }

    /* JADX INFO: renamed from: f */
    public void m4131f() {
    }

    /* JADX INFO: renamed from: g */
    public void m4132g(hd4 hd4Var) {
        if (this.f10194e) {
            int i = t84.f16017a;
            Log.isLoggable("BillingLogger", 5);
        } else {
            try {
                ((rc0) this.f10195f).m5674k(new C0372fl(hd4Var, zo2.f21211e), new me2(24));
            } catch (Throwable unused) {
                int i2 = t84.f16017a;
                Log.isLoggable("BillingLogger", 5);
            }
        }
    }

    @Override // p000.n92
    /* JADX INFO: renamed from: t0 */
    public long mo4133t0(long j, long j2, int i) {
        if (!this.f10194e) {
            return 0L;
        }
        h53 h53Var = (h53) this.f10195f;
        if (h53Var.f6242a.mo39a()) {
            return 0L;
        }
        return h53Var.m2703h(h53Var.m2699d(h53Var.f6242a.mo43e(h53Var.m2699d(h53Var.m2702g(j2)))));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.n92
    /* JADX INFO: renamed from: z */
    public Object mo4134z(long j, long j2, g70 g70Var) throws Throwable {
        v43 v43Var;
        long jM6836d;
        if (g70Var instanceof v43) {
            v43Var = (v43) g70Var;
            int i = v43Var.f17609k;
            if ((i & Integer.MIN_VALUE) != 0) {
                v43Var.f17609k = i - Integer.MIN_VALUE;
            } else {
                v43Var = new v43(this, (i70) g70Var);
            }
        } else {
            v43Var = new v43(this, (i70) g70Var);
        }
        Object objM2696a = v43Var.f17607i;
        int i2 = v43Var.f17609k;
        if (i2 == 0) {
            o12.m4704R(objM2696a);
            jM6836d = 0;
            if (this.f10194e) {
                h53 h53Var = (h53) this.f10195f;
                if (!h53Var.f6250i) {
                    v43Var.f17606h = j2;
                    v43Var.f17609k = 1;
                    objM2696a = h53Var.m2696a(j2, v43Var);
                    r80 r80Var = r80.f14448e;
                    if (objM2696a == r80Var) {
                        return r80Var;
                    }
                }
                jM6836d = v04.m6836d(j2, jM6836d);
            }
            return new v04(jM6836d);
        }
        if (i2 != 1) {
            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j2 = v43Var.f17606h;
        o12.m4704R(objM2696a);
        jM6836d = ((v04) objM2696a).f17506a;
        jM6836d = v04.m6836d(j2, jM6836d);
        return new v04(jM6836d);
    }
}
