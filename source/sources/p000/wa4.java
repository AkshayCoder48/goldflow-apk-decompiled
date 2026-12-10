package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class wa4 {

    /* JADX INFO: renamed from: b */
    public static final wa4 f18495b = new wa4(0);

    /* JADX INFO: renamed from: c */
    public static final wa4 f18496c = new wa4(1);

    /* JADX INFO: renamed from: d */
    public static final wa4 f18497d = new wa4(2);

    /* JADX INFO: renamed from: e */
    public static final wa4 f18498e = new wa4(3);

    /* JADX INFO: renamed from: f */
    public static final wa4 f18499f = new wa4(4);

    /* JADX INFO: renamed from: g */
    public static final wa4 f18500g = new wa4(5);

    /* JADX INFO: renamed from: h */
    public static final wa4 f18501h = new wa4(6);

    /* JADX INFO: renamed from: i */
    public static final wa4 f18502i = new wa4(7);

    /* JADX INFO: renamed from: j */
    public static final wa4 f18503j = new wa4(8);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f18504a;

    public /* synthetic */ wa4(int i) {
        this.f18504a = i;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m7267a(int i) {
        vc4 vc4Var;
        switch (this.f18504a) {
            case 0:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        return true;
                    default:
                        return false;
                }
            case 1:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                        break;
                    default:
                        switch (i) {
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case Token.NEW /* 30 */:
                            case Token.DELPROP /* 31 */:
                            case 32:
                            case Token.GETPROP /* 33 */:
                            case Token.GETPROPNOWARN /* 34 */:
                            case Token.SETPROP /* 35 */:
                            case Token.GETELEM /* 36 */:
                            case Token.SETELEM /* 37 */:
                            case Token.CALL /* 38 */:
                            case Token.NAME /* 39 */:
                                break;
                            default:
                                return false;
                        }
                        break;
                }
                return true;
            case 2:
                return gn1.m2508b(i) != 0;
            case 3:
                if (i == 0) {
                    vc4Var = vc4.BROADCAST_ACTION_UNSPECIFIED;
                } else if (i == 1) {
                    vc4Var = vc4.PURCHASES_UPDATED_ACTION;
                } else if (i == 2) {
                    vc4Var = vc4.LOCAL_PURCHASES_UPDATED_ACTION;
                } else if (i == 3) {
                    vc4Var = vc4.ALTERNATIVE_BILLING_ACTION;
                } else if (i != 4) {
                    vc4Var = i != 5 ? null : vc4.PLAY_BILLING_ACTIVITY_CREATED_ACTION;
                } else {
                    vc4Var = vc4.IN_APP_BILLING_RESULT_UPDATE_ACTION;
                }
                return vc4Var != null;
            case 4:
                return i == 0 || i == 1 || i == 2 || i == 3;
            case 5:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                        return true;
                    case 14:
                    case 15:
                    case 16:
                    default:
                        return false;
                }
            case 6:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                        return true;
                    default:
                        return false;
                }
            case 7:
                return i == 0 || i == 1;
            default:
                return i == 0 || i == 1;
        }
    }
}
