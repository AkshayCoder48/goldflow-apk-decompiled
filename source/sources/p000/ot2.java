package p000;

import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ot2 implements o21 {

    /* JADX INFO: renamed from: g */
    public static final Charset f12308g = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: e */
    public final File f12309e;

    /* JADX INFO: renamed from: f */
    public nt2 f12310f;

    public ot2(File file) {
        this.f12309e = file;
    }

    @Override // p000.o21
    /* JADX INFO: renamed from: c */
    public final void mo1332c() {
        d10.m1391n(this.f12310f);
        this.f12310f = null;
    }

    /* JADX WARN: Code duplicated, block: B:4:0x000a  */
    @Override // p000.o21
    /* JADX INFO: renamed from: d */
    public final String mo1333d() {
        C1043vs c1043vs;
        byte[] bArr;
        File file = this.f12309e;
        if (file.exists()) {
            if (this.f12310f == null) {
                try {
                    this.f12310f = new nt2(file);
                } catch (IOException unused) {
                    Objects.toString(file);
                }
            }
            nt2 nt2Var = this.f12310f;
            if (nt2Var == null) {
                c1043vs = null;
            } else {
                int[] iArr = {0};
                int i = 16;
                if (nt2Var.f11458g != 0) {
                    kt2 kt2Var = nt2Var.f11460i;
                    int i2 = kt2Var.f9097b;
                    int i3 = nt2Var.f11459h.f9097b;
                    int i4 = kt2Var.f9098c;
                    i = i2 >= i3 ? 16 + (i2 - i3) + 4 + i4 : (((i2 + 4) + i4) + nt2Var.f11457f) - i3;
                }
                byte[] bArr2 = new byte[i];
                try {
                    nt2Var.m4584a(new h52(bArr2, 13, iArr));
                } catch (IOException unused2) {
                }
                c1043vs = new C1043vs(iArr[0], bArr2);
            }
        } else {
            c1043vs = null;
        }
        if (c1043vs == null) {
            bArr = null;
        } else {
            int i5 = c1043vs.f18152c;
            bArr = new byte[i5];
            System.arraycopy(c1043vs.f18151b, 0, bArr, 0, i5);
        }
        if (bArr != null) {
            return new String(bArr, f12308g);
        }
        return null;
    }
}
