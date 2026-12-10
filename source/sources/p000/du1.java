package p000;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class du1 implements Comparator {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f3566e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C1085wx f3567f;

    public /* synthetic */ du1(C1085wx c1085wx, int i) {
        this.f3566e = i;
        this.f3567f = c1085wx;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.f3566e;
        C1085wx c1085wx = this.f3567f;
        switch (i) {
            case 0:
                return yd0.m8031H(Integer.valueOf(c1085wx.m7569c(((ku1) obj).getKey())), Integer.valueOf(c1085wx.m7569c(((ku1) obj2).getKey())));
            case 1:
                return yd0.m8031H(Integer.valueOf(c1085wx.m7569c(((ku1) obj).getKey())), Integer.valueOf(c1085wx.m7569c(((ku1) obj2).getKey())));
            case 2:
                return yd0.m8031H(Integer.valueOf(c1085wx.m7569c(((ku1) obj2).getKey())), Integer.valueOf(c1085wx.m7569c(((ku1) obj).getKey())));
            default:
                return yd0.m8031H(Integer.valueOf(c1085wx.m7569c(((ku1) obj2).getKey())), Integer.valueOf(c1085wx.m7569c(((ku1) obj).getKey())));
        }
    }
}
