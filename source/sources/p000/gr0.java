package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gr0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f5844e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q82 f5845f;

    public /* synthetic */ gr0(q82 q82Var, int i) {
        this.f5844e = i;
        this.f5845f = q82Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f5844e;
        tx3 tx3Var = tx3.f16535a;
        q82 q82Var = this.f5845f;
        switch (i) {
            case 0:
                xs0.m7768A0(q82Var, rb2.m5658g(xs0.m7905z0(q82Var), ((rb2) obj).f14520a));
                return tx3Var;
            case 1:
                List list = (List) obj;
                list.getClass();
                q82Var.setValue(list);
                return tx3Var;
            case 2:
                obj.getClass();
                q82Var.setValue(obj);
                return tx3Var;
            case 3:
                obj.getClass();
                q82Var.setValue(obj);
                return tx3Var;
            case 4:
                ((ra1) q82Var.getValue()).mo18g(null);
                return tx3Var;
            case 5:
                q82Var.setValue(Boolean.TRUE);
                return tx3Var;
            case 6:
                String str = (String) obj;
                str.getClass();
                q82Var.setValue(str);
                return tx3Var;
            case 7:
                String str2 = (String) obj;
                str2.getClass();
                q82Var.setValue(str2);
                return tx3Var;
            case 8:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                q82Var.setValue(bool);
                return tx3Var;
            case 9:
                q82Var.setValue(Integer.valueOf((int) ((Float) obj).floatValue()));
                return tx3Var;
            case 10:
                Float f = (Float) obj;
                f.floatValue();
                q82Var.setValue(f);
                return tx3Var;
            case 11:
                zg0 zg0Var = (zg0) obj;
                zg0Var.getClass();
                q82Var.setValue(zg0Var);
                return tx3Var;
            case 12:
                q82Var.setValue((String) obj);
                return tx3Var;
            case 13:
                float f2 = cp1.f2609b;
                ((ga1) q82Var.getValue()).mo26a();
                return tx3Var;
            case 14:
                mq3 mq3Var = (mq3) obj;
                mq3Var.getClass();
                q82Var.setValue(mq3Var);
                return tx3Var;
            case 15:
                q82Var.setValue((C0515jh) obj);
                return tx3Var;
            case 16:
                q82Var.setValue((y14) obj);
                return tx3Var;
            case 17:
                q82Var.setValue((lr1) obj);
                return tx3Var;
            case 18:
                String str3 = (String) obj;
                str3.getClass();
                q82Var.setValue(str3);
                return tx3Var;
            case 19:
                String str4 = (String) obj;
                str4.getClass();
                q82Var.setValue(str4);
                return tx3Var;
            case 20:
                String str5 = (String) obj;
                str5.getClass();
                q82Var.setValue(str5);
                return tx3Var;
            case 21:
                String str6 = (String) obj;
                str6.getClass();
                q82Var.setValue(str6);
                return tx3Var;
            case 22:
                Float f3 = (Float) obj;
                f3.getClass();
                return Float.valueOf(((Number) ((ra1) q82Var.getValue()).mo18g(f3)).floatValue());
            case 23:
                String str7 = (String) obj;
                str7.getClass();
                q82Var.setValue(str7);
                return tx3Var;
            case 24:
                String str8 = (String) obj;
                str8.getClass();
                q82Var.setValue(str8);
                return tx3Var;
            case 25:
                String str9 = (String) obj;
                str9.getClass();
                q82Var.setValue(str9);
                return tx3Var;
            case 26:
                String str10 = (String) obj;
                str10.getClass();
                q82Var.setValue(str10);
                return tx3Var;
            case 27:
                s71 s71Var = (s71) obj;
                s71Var.getClass();
                if (s71Var.m5868b()) {
                    q82Var.setValue(mq3.m4304a((mq3) q82Var.getValue(), null, kr1.m3803n(0, ((mq3) q82Var.getValue()).f10664a.f16092f.length()), 5));
                }
                return tx3Var;
            default:
                ((ra1) q82Var.getValue()).mo18g((rb2) obj);
                return tx3Var;
        }
    }
}
