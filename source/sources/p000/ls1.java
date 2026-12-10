package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ls1 implements d32 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f9948a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ d32 f9949b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ps1 f9950c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f9951d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ d32 f9952e;

    public /* synthetic */ ls1(d32 d32Var, ps1 ps1Var, int i, d32 d32Var2, int i2) {
        this.f9948a = i2;
        this.f9950c = ps1Var;
        this.f9951d = i;
        this.f9952e = d32Var2;
        this.f9949b = d32Var;
    }

    @Override // p000.d32
    /* JADX INFO: renamed from: a */
    public final Map mo5a() {
        switch (this.f9948a) {
            case 0:
                break;
        }
        return this.f9949b.mo5a();
    }

    @Override // p000.d32
    /* JADX INFO: renamed from: b */
    public final void mo6b() {
        int i = this.f9948a;
        d32 d32Var = this.f9952e;
        int i2 = this.f9951d;
        ps1 ps1Var = this.f9950c;
        switch (i) {
            case 0:
                ps1Var.f13114i = i2;
                d32Var.mo6b();
                k82 k82Var = ps1Var.f13121p;
                long[] jArr = k82Var.f8657a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j = jArr[i3];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j) < 128) {
                                    int i6 = (i3 << 3) + i5;
                                    Object obj = k82Var.f8658b[i6];
                                    bk3 bk3Var = (bk3) k82Var.f8659c[i6];
                                    int iM5884k = ps1Var.f13122q.m5884k(obj);
                                    if (iM5884k < 0 || iM5884k >= ps1Var.f13114i) {
                                        bk3Var.mo715a();
                                        k82Var.m3567l(i6);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i4 != 8) {
                            }
                        }
                        if (i3 != length) {
                            i3++;
                        }
                    }
                }
                break;
            default:
                ps1Var.f13113h = i2;
                d32Var.mo6b();
                ps1Var.m5238d(ps1Var.f13113h);
                break;
        }
    }

    @Override // p000.d32
    /* JADX INFO: renamed from: c */
    public final ra1 mo7c() {
        switch (this.f9948a) {
            case 0:
                break;
        }
        return this.f9949b.mo7c();
    }

    @Override // p000.d32
    public final int getHeight() {
        switch (this.f9948a) {
            case 0:
                break;
        }
        return this.f9949b.getHeight();
    }

    @Override // p000.d32
    public final int getWidth() {
        switch (this.f9948a) {
            case 0:
                break;
        }
        return this.f9949b.getWidth();
    }
}
