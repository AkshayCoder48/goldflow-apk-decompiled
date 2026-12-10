package p000;

import android.content.ComponentName;
import android.os.Handler;
import android.os.Message;

/* JADX INFO: loaded from: classes.dex */
public final class yd4 implements Handler.Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ae4 f20003a;

    public /* synthetic */ yd4(ae4 ae4Var) {
        this.f20003a = ae4Var;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 0) {
            ae4 ae4Var = this.f20003a;
            synchronized (ae4Var.f233a) {
                try {
                    sd4 sd4Var = (sd4) message.obj;
                    ud4 ud4Var = (ud4) ae4Var.f233a.get(sd4Var);
                    if (ud4Var != null && ud4Var.f16980a.isEmpty()) {
                        if (ud4Var.f16982c) {
                            sd4 sd4Var2 = ud4Var.f16984e;
                            ae4 ae4Var2 = ud4Var.f16986g;
                            ae4Var2.f235c.removeMessages(1, sd4Var2);
                            ae4Var2.f236d.m3647j0(ae4Var2.f234b, ud4Var);
                            ud4Var.f16982c = false;
                            ud4Var.f16981b = 2;
                        }
                        ae4Var.f233a.remove(sd4Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
        if (i != 1) {
            return false;
        }
        ae4 ae4Var3 = this.f20003a;
        synchronized (ae4Var3.f233a) {
            try {
                sd4 sd4Var3 = (sd4) message.obj;
                ud4 ud4Var2 = (ud4) ae4Var3.f233a.get(sd4Var3);
                if (ud4Var2 != null && ud4Var2.f16981b == 3) {
                    new StringBuilder(String.valueOf(sd4Var3).length() + 47);
                    new Exception();
                    ComponentName componentName = ud4Var2.f16985f;
                    if (componentName == null) {
                        sd4Var3.getClass();
                        componentName = null;
                    }
                    if (componentName == null) {
                        String str = sd4Var3.f15290b;
                        un1.m6726r(str);
                        componentName = new ComponentName(str, "unknown");
                    }
                    ud4Var2.onServiceDisconnected(componentName);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return true;
    }
}
