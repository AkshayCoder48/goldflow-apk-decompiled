package p000;

import android.content.Intent;
import android.content.IntentSender;
import android.graphics.Typeface;
import android.widget.TextView;

/* JADX INFO: renamed from: ye */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1140ye implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f20004e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f20005f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f20006g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f20007h;

    public RunnableC1140ye(TextView textView, Typeface typeface, int i) {
        this.f20004e = 0;
        this.f20006g = textView;
        this.f20007h = typeface;
        this.f20005f = i;
    }

    public /* synthetic */ RunnableC1140ye(s10 s10Var, int i, Object obj, int i2) {
        this.f20004e = i2;
        this.f20007h = s10Var;
        this.f20005f = i;
        this.f20006g = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f20004e;
        Object obj = this.f20006g;
        int i2 = this.f20005f;
        Object obj2 = this.f20007h;
        switch (i) {
            case 0:
                ((TextView) obj).setTypeface((Typeface) obj2, i2);
                break;
            case 1:
                s10 s10Var = (s10) obj2;
                Object obj3 = ((C0611m2) obj).f10176f;
                String str = (String) s10Var.f15039a.get(Integer.valueOf(i2));
                if (str != null) {
                    C1054w2 c1054w2 = (C1054w2) s10Var.f15043e.get(str);
                    if (c1054w2 == null) {
                        s10Var.f15045g.remove(str);
                        s10Var.f15044f.put(str, obj3);
                    } else {
                        InterfaceC0574l2 interfaceC0574l2 = c1054w2.f18353a;
                        if (s10Var.f15042d.remove(str)) {
                            interfaceC0574l2.mo3877a(obj3);
                        }
                    }
                    break;
                }
                break;
            default:
                ((s10) obj2).m5852a(i2, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) obj));
                break;
        }
    }
}
