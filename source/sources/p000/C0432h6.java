package p000;

import android.os.Build;
import android.view.View;
import android.view.contentcapture.ContentCaptureSession;

/* JADX INFO: renamed from: h6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0432h6 extends gb1 implements ga1 {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ int f6261m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0432h6(int i, Object obj, Class cls, String str, String str2, int i2, int i3, int i4) {
        super(i, obj, cls, str, str2, i2, i3);
        this.f6261m = i4;
    }

    /* JADX WARN: Code duplicated, block: B:118:0x014b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0146 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x0148 A[LOOP:4: B:69:0x011a->B:79:0x0148, LOOP_END] */
    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        ContentCaptureSession contentCaptureSessionM1539a;
        tx3 tx3Var;
        C0409gl c0409gl;
        int i = this.f6261m;
        boolean z = false;
        tx3 tx3Var2 = tx3.f16535a;
        Object obj = this.f14886f;
        switch (i) {
            case 0:
                int i2 = 7;
                View view = (View) obj;
                int i3 = Build.VERSION.SDK_INT;
                if (i3 >= 30) {
                    AbstractC0867r1.m5556g(view);
                }
                if (i3 < 29 || (contentCaptureSessionM1539a = AbstractC0292de.m1539a(view)) == null) {
                    return null;
                }
                return new oi1(i2, contentCaptureSessionM1539a, view, z);
            case 1:
                return ((ln3) obj).mo4053O();
            case 2:
                h71 h71Var = (h71) obj;
                l82 l82Var = h71Var.f6287c;
                l82 l82Var2 = h71Var.f6288d;
                k71 k71Var = h71Var.f6285a;
                t71 t71Var = k71Var.f8623h;
                s71 s71Var = s71.f15168h;
                if (t71Var == null) {
                    Object[] objArr = l82Var2.f9472b;
                    long[] jArr = l82Var2.f9471a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i4 = 0;
                        while (true) {
                            long j = jArr[i4];
                            tx3Var = tx3Var2;
                            char c = 7;
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i5 = 8 - ((~(i4 - length)) >>> 31);
                                int i6 = 0;
                                while (i6 < i5) {
                                    if ((j & 255) < 128) {
                                        ((y61) objArr[(i4 << 3) + i6]).mo5458C(s71Var);
                                    }
                                    j >>= 8;
                                    i6++;
                                    c = c;
                                }
                                if (i5 == 8) {
                                }
                            }
                            if (i4 != length) {
                                i4++;
                                tx3Var2 = tx3Var;
                            }
                        }
                    } else {
                        tx3Var = tx3Var2;
                    }
                } else {
                    tx3Var = tx3Var2;
                    if (t71Var.f16855r) {
                        if (l82Var.m3923c(t71Var)) {
                            t71Var.m6263U0();
                        }
                        s71 s71VarM6262T0 = t71Var.m6262T0();
                        if (!t71Var.f16842e.f16855r) {
                            gi1.m2455b("visitAncestors called on an unattached node");
                        }
                        u52 u52Var = t71Var.f16842e;
                        cs1 cs1VarM8049Z = yd0.m8049Z(t71Var);
                        int i7 = 0;
                        while (cs1VarM8049Z != null) {
                            if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 5120) != 0) {
                                while (u52Var != null) {
                                    int i8 = u52Var.f16844g;
                                    if ((i8 & 5120) != 0) {
                                        if ((i8 & 1024) != 0) {
                                            i7++;
                                        }
                                        if ((u52Var instanceof y61) && l82Var2.m3923c(u52Var)) {
                                            if (i7 <= 1) {
                                                ((y61) u52Var).mo5458C(s71VarM6262T0);
                                            } else {
                                                ((y61) u52Var).mo5458C(s71.f15166f);
                                            }
                                            l82Var2.m3932l(u52Var);
                                        }
                                    }
                                    u52Var = u52Var.f16846i;
                                }
                            }
                            cs1VarM8049Z = cs1VarM8049Z.m1254v();
                            u52Var = (cs1VarM8049Z == null || (c0409gl = cs1VarM8049Z.f2733I) == null) ? null : (ol3) c0409gl.f5720f;
                        }
                        Object[] objArr2 = l82Var2.f9472b;
                        long[] jArr2 = l82Var2.f9471a;
                        int length2 = jArr2.length - 2;
                        if (length2 >= 0) {
                            int i9 = 0;
                            while (true) {
                                long j2 = jArr2[i9];
                                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i10 = 8 - ((~(i9 - length2)) >>> 31);
                                    for (int i11 = 0; i11 < i10; i11++) {
                                        if ((j2 & 255) < 128) {
                                            ((y61) objArr2[(i9 << 3) + i11]).mo5458C(s71Var);
                                        }
                                        j2 >>= 8;
                                    }
                                    if (i10 == 8) {
                                        if (i9 != length2) {
                                            i9++;
                                        }
                                    }
                                } else if (i9 != length2) {
                                    i9++;
                                }
                            }
                        }
                    }
                }
                if (k71Var.f8623h == null || k71Var.f8618c.m6262T0() == s71Var) {
                    k71Var.m3495c();
                }
                l82Var.m3922b();
                l82Var2.m3922b();
                h71Var.f6289e = false;
                return tx3Var;
            case 3:
                return Boolean.valueOf(((w71) obj).f18434z.m6264V0(7));
            case 4:
                ((ic2) obj).m3052d();
                return tx3Var2;
            default:
                ((ic2) obj).m3052d();
                return tx3Var2;
        }
    }
}
