package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qz3 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f14150e;

    public /* synthetic */ qz3(int i) {
        this.f14150e = i;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        switch (this.f14150e) {
            case 0:
                long j = ((wj1) obj).f18627a;
                return new C0548kd((int) (j >> 32), (int) (4294967295L & j));
            case 1:
                C0548kd c0548kd = (C0548kd) obj;
                int iRound = Math.round(c0548kd.f8773a);
                if (iRound < 0) {
                    iRound = 0;
                }
                int iRound2 = Math.round(c0548kd.f8774b);
                return new wj1((((long) iRound) << 32) | (4294967295L & ((long) (iRound2 >= 0 ? iRound2 : 0))));
            case 2:
                qu2 qu2Var = (qu2) obj;
                return new C0622md(qu2Var.f13931a, qu2Var.f13932b, qu2Var.f13933c, qu2Var.f13934d);
            case 3:
                C0622md c0622md = (C0622md) obj;
                return new qu2(c0622md.f10450a, c0622md.f10451b, c0622md.f10452c, c0622md.f10453d);
            case 4:
                return Float.valueOf(((C0511jd) obj).f7999a);
            case 5:
                return zn2.m8439j(((Integer) obj).intValue(), "%");
            case 6:
                return zn2.m8439j(((Integer) obj).intValue(), "°");
            case 7:
                return String.valueOf(((Integer) obj).intValue());
            default:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
        }
    }
}
