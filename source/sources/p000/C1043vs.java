package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: vs */
/* JADX INFO: loaded from: classes.dex */
public final class C1043vs {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f18150a;

    /* JADX INFO: renamed from: b */
    public byte[] f18151b;

    /* JADX INFO: renamed from: c */
    public int f18152c;

    public C1043vs(int i, int i2) {
        this.f18150a = i2;
        switch (i2) {
            case 4:
                this.f18151b = new byte[i];
                break;
            default:
                this.f18151b = new byte[i < 16 ? 16 : i];
                break;
        }
    }

    public C1043vs(int i, byte[] bArr) {
        this.f18150a = 2;
        this.f18151b = bArr;
        this.f18152c = i;
    }

    public /* synthetic */ C1043vs(byte[] bArr, int i, byte b) {
        this.f18150a = i;
        this.f18151b = bArr;
    }

    /* JADX INFO: renamed from: a */
    public void m7102a(int i) {
        m7103b(1);
        byte[] bArr = this.f18151b;
        int i2 = this.f18152c;
        this.f18152c = i2 + 1;
        bArr[i2] = (byte) i;
    }

    /* JADX INFO: renamed from: b */
    public void m7103b(int i) {
        int i2 = this.f18152c + i;
        byte[] bArr = this.f18151b;
        if (i2 <= bArr.length) {
            return;
        }
        this.f18151b = Arrays.copyOf(bArr, Math.max(bArr.length * 2, i2));
    }

    /* JADX INFO: renamed from: c */
    public int m7104c() {
        switch (this.f18150a) {
            case 1:
                int i = this.f18152c + 4;
                byte[] bArr = this.f18151b;
                if (i > bArr.length) {
                    throw new IndexOutOfBoundsException();
                }
                int i2 = 0;
                for (int i3 = 0; i3 < 4; i3++) {
                    int i4 = this.f18152c;
                    this.f18152c = i4 + 1;
                    i2 |= (bArr[i4] & 255) << (i3 * 8);
                }
                return i2;
            default:
                byte[] bArr2 = this.f18151b;
                int i5 = this.f18152c;
                int i6 = ((bArr2[i5 + 3] & 255) << 24) | (bArr2[i5] & 255) | ((bArr2[i5 + 1] & 255) << 8) | ((bArr2[i5 + 2] & 255) << 16);
                this.f18152c = i5 + 4;
                return i6;
        }
    }

    /* JADX INFO: renamed from: d */
    public void m7105d(int i) {
        switch (this.f18150a) {
            case 0:
                m7103b(4);
                for (int i2 = 0; i2 < 4; i2++) {
                    byte[] bArr = this.f18151b;
                    int i3 = this.f18152c;
                    this.f18152c = i3 + 1;
                    bArr[i3] = (byte) (i >>> (i2 * 8));
                }
                break;
            default:
                byte[] bArr2 = this.f18151b;
                int i4 = this.f18152c;
                int i5 = i4 + 1;
                this.f18152c = i5;
                bArr2[i4] = (byte) i;
                int i6 = i4 + 2;
                this.f18152c = i6;
                bArr2[i5] = (byte) (i >> 8);
                int i7 = i4 + 3;
                this.f18152c = i7;
                bArr2[i6] = (byte) (i >> 16);
                this.f18152c = i4 + 4;
                bArr2[i7] = (byte) (i >> 24);
                break;
        }
    }
}
