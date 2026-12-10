package p000;

import java.io.File;
import java.util.Comparator;

/* JADX INFO: renamed from: ka */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0545ka implements Comparator {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f8685e;

    public /* synthetic */ C0545ka(int i) {
        this.f8685e = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f8685e) {
            case 0:
                return al1.m223q(((bp2) obj2).f1769a, ((bp2) obj).f1769a);
            case 1:
                return al1.m223q(((nl1) obj).f11311b, ((nl1) obj2).f11311b);
            case 2:
                return Long.compare(((File) obj2).lastModified(), ((File) obj).lastModified());
            case 3:
                return ((File) obj2).getName().compareTo(((File) obj).getName());
            case 4:
                String name = ((File) obj).getName();
                int i = ua0.f16935f;
                return name.substring(0, i).compareTo(((File) obj2).getName().substring(0, i));
            case 5:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i2 = 0; i2 < bArr.length; i2++) {
                    byte b = bArr[i2];
                    byte b2 = bArr2[i2];
                    if (b != b2) {
                        return b - b2;
                    }
                }
                return 0;
            case 6:
                tg2 tg2Var = (tg2) obj;
                tg2 tg2Var2 = (tg2) obj2;
                return (((Number) tg2Var.f16164f).intValue() - ((Number) tg2Var.f16163e).intValue()) - (((Number) tg2Var2.f16164f).intValue() - ((Number) tg2Var2.f16163e).intValue());
            case 7:
                cs1 cs1Var = (cs1) obj;
                cs1 cs1Var2 = (cs1) obj2;
                float f = cs1Var.f2734J.f5870p.f1200I;
                float f2 = cs1Var2.f2734J.f5870p.f1200I;
                return f == f2 ? al1.m223q(cs1Var.m1255w(), cs1Var2.m1255w()) : Float.compare(f, f2);
            case 8:
                return al1.m223q(((ku1) obj).getIndex(), ((ku1) obj2).getIndex());
            default:
                return ((C1071wj) ((r90) obj)).f18621a.compareTo(((C1071wj) ((r90) obj2)).f18621a);
        }
    }
}
