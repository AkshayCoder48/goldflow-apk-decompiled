package p000;

import java.util.List;

/* JADX INFO: renamed from: g3 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0391g3 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f5214e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q82 f5215f;

    public /* synthetic */ C0391g3(q82 q82Var, int i) {
        this.f5214e = i;
        this.f5215f = q82Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f5214e;
        tx3 tx3Var = tx3.f16535a;
        q82 q82Var = this.f5215f;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                q82Var.setValue(str);
                break;
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                q82Var.setValue(str2);
                break;
            case 2:
                String str3 = (String) obj;
                str3.getClass();
                q82Var.setValue(str3);
                break;
            case 3:
                q82Var.setValue((lr1) obj);
                break;
            case 4:
                mq3 mq3Var = (mq3) obj;
                mq3Var.getClass();
                String str4 = mq3Var.f10664a.f16092f;
                if (str4.length() == 0 || str4.equals("-") || oj3.m4812X(10, str4) != null) {
                    q82Var.setValue(mq3Var);
                }
                break;
            case 5:
                ((ga1) q82Var.getValue()).mo26a();
                break;
            case 6:
                q82Var.setValue((lr1) obj);
                break;
            case 7:
                List list = (List) obj;
                if (q82Var != null) {
                    q82Var.setValue(list);
                }
                break;
            case 8:
                dn3 dn3Var = (dn3) obj;
                q82Var.setValue(dn3Var.f3407c ? dn3Var.f3406b : dn3Var.f3405a);
                break;
            case 9:
                lk0 lk0Var = (lk0) obj;
                lk0Var.getClass();
                k74.m3550x(lk0Var, ((float[]) q82Var.getValue())[0] / 360.0f);
                break;
            case 10:
                ud1 ud1Var = (ud1) obj;
                ud1Var.getClass();
                q82Var.setValue(ud1Var);
                break;
            case 11:
                float f = hm0.f6507a;
                q82Var.setValue(Boolean.TRUE);
                break;
            case 12:
                float f2 = hm0.f6507a;
                ((ga1) q82Var.getValue()).mo26a();
                break;
            case 13:
                p12 p12Var = (p12) obj;
                p12Var.getClass();
                q82Var.setValue(p12Var);
                break;
            case 14:
                obj.getClass();
                q82Var.setValue(obj);
                break;
            case 15:
                obj.getClass();
                q82Var.setValue(obj);
                break;
            case 16:
                xs0.m7768A0(q82Var, rb2.m5658g(xs0.m7905z0(q82Var), ((rb2) obj).f14520a));
                break;
            case 17:
                obj.getClass();
                q82Var.setValue(obj);
                break;
            case 18:
                q82Var.setValue((String) obj);
                break;
            case 19:
                q82Var.setValue((rm3) obj);
                break;
            case 20:
                v33 v33Var = (v33) obj;
                v33Var.getClass();
                q82Var.setValue(v33Var);
                break;
            case 21:
                obj.getClass();
                q82Var.setValue(obj);
                break;
            case 22:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                q82Var.setValue(bool);
                break;
            case 23:
                qo2 qo2Var = (qo2) obj;
                qo2Var.getClass();
                q82Var.setValue(qo2Var);
                break;
            case 24:
                obj.getClass();
                q82Var.setValue(obj);
                break;
            case 25:
                av3 av3Var = (av3) obj;
                av3Var.getClass();
                q82Var.setValue(av3Var);
                break;
            case 26:
                xs0.m7768A0(q82Var, rb2.m5658g(xs0.m7905z0(q82Var), ((rb2) obj).f14520a));
                break;
            case 27:
                u33 u33Var = (u33) obj;
                u33Var.getClass();
                q82Var.setValue(u33Var);
                break;
            case 28:
                obj.getClass();
                q82Var.setValue(obj);
                break;
            default:
                obj.getClass();
                q82Var.setValue(obj);
                break;
        }
        return tx3Var;
    }
}
