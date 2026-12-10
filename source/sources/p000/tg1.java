package p000;

import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class tg1 {

    /* JADX INFO: renamed from: a */
    public final String f16153a;

    /* JADX INFO: renamed from: b */
    public final float f16154b;

    /* JADX INFO: renamed from: c */
    public final float f16155c;

    /* JADX INFO: renamed from: d */
    public final float f16156d;

    /* JADX INFO: renamed from: e */
    public final float f16157e;

    /* JADX INFO: renamed from: f */
    public final float f16158f;

    /* JADX INFO: renamed from: g */
    public final float f16159g;

    /* JADX INFO: renamed from: h */
    public final float f16160h;

    /* JADX INFO: renamed from: i */
    public final List f16161i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f16162j;

    public tg1(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list, int i) {
        str = (i & 1) != 0 ? "" : str;
        f = (i & 2) != 0 ? 0.0f : f;
        f2 = (i & 4) != 0 ? 0.0f : f2;
        f3 = (i & 8) != 0 ? 0.0f : f3;
        f4 = (i & 16) != 0 ? 1.0f : f4;
        f5 = (i & 32) != 0 ? 1.0f : f5;
        f6 = (i & 64) != 0 ? 0.0f : f6;
        f7 = (i & Token.CATCH) != 0 ? 0.0f : f7;
        if ((i & 256) != 0) {
            int i2 = tz3.f16562a;
            list = ax0.f1065e;
        }
        ArrayList arrayList = new ArrayList();
        this.f16153a = str;
        this.f16154b = f;
        this.f16155c = f2;
        this.f16156d = f3;
        this.f16157e = f4;
        this.f16158f = f5;
        this.f16159g = f6;
        this.f16160h = f7;
        this.f16161i = list;
        this.f16162j = arrayList;
    }
}
