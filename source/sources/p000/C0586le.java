package p000;

import com.google.android.gms.common.api.Status;

/* JADX INFO: renamed from: le */
/* JADX INFO: loaded from: classes.dex */
public class C0586le extends Exception {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9588e;

    public C0586le(Status status) {
        this.f9588e = 0;
        int i = status.f2435e;
        String str = status.f2436f;
        str = str == null ? "" : str;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 2 + str.length());
        sb.append(i);
        sb.append(": ");
        sb.append(str);
        super(sb.toString());
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0586le(String str, int i) {
        super(str);
        this.f9588e = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0586le(String str, Throwable th) {
        super(str, th);
        this.f9588e = 4;
    }

    @Override // java.lang.Throwable
    public Throwable fillInStackTrace() {
        switch (this.f9588e) {
            case 4:
                return this;
            default:
                return super.fillInStackTrace();
        }
    }
}
