package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public enum e84 {
    RESPONSE_CODE_UNSPECIFIED(-999),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_TIMEOUT(-3),
    /* JADX INFO: Fake field, exist only in values array */
    FEATURE_NOT_SUPPORTED(-2),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_DISCONNECTED(-1),
    /* JADX INFO: Fake field, exist only in values array */
    OK(0),
    /* JADX INFO: Fake field, exist only in values array */
    USER_CANCELED(1),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_UNAVAILABLE(2),
    /* JADX INFO: Fake field, exist only in values array */
    BILLING_UNAVAILABLE(3),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_UNAVAILABLE(4),
    /* JADX INFO: Fake field, exist only in values array */
    DEVELOPER_ERROR(5),
    /* JADX INFO: Fake field, exist only in values array */
    ERROR(6),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_ALREADY_OWNED(7),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_NOT_OWNED(8),
    /* JADX INFO: Fake field, exist only in values array */
    EXPIRED_OFFER_TOKEN(11),
    /* JADX INFO: Fake field, exist only in values array */
    NETWORK_ERROR(12);


    /* JADX INFO: renamed from: g */
    public static final e94 f3826g;

    /* JADX INFO: renamed from: e */
    public final int f3828e;

    static {
        C1085wx c1085wx = new C1085wx(7);
        c1085wx.f18970c = new Object[8];
        c1085wx.f18969b = 0;
        for (e84 e84Var : values()) {
            Integer numValueOf = Integer.valueOf(e84Var.f3828e);
            int i = c1085wx.f18969b + 1;
            Object[] objArr = (Object[]) c1085wx.f18970c;
            int length = objArr.length;
            int i2 = i + i;
            if (i2 > length) {
                c1085wx.f18970c = Arrays.copyOf(objArr, hr1.m2901R(length, i2));
            }
            Object[] objArr2 = (Object[]) c1085wx.f18970c;
            int i3 = c1085wx.f18969b;
            int i4 = i3 + i3;
            objArr2[i4] = numValueOf;
            objArr2[i4 + 1] = e84Var;
            c1085wx.f18969b = i3 + 1;
        }
        v84 v84Var = (v84) c1085wx.f18971d;
        if (v84Var != null) {
            throw v84Var.m6859a();
        }
        e94 e94VarM1804a = e94.m1804a(c1085wx.f18969b, (Object[]) c1085wx.f18970c, c1085wx);
        v84 v84Var2 = (v84) c1085wx.f18971d;
        if (v84Var2 != null) {
            throw v84Var2.m6859a();
        }
        f3826g = e94VarM1804a;
    }

    e84(int i) {
        this.f3828e = i;
    }
}
