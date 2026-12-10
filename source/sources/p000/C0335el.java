package p000;

import android.content.Context;

/* JADX INFO: renamed from: el */
/* JADX INFO: loaded from: classes.dex */
public final class C0335el extends za0 {

    /* JADX INFO: renamed from: a */
    public final Context f4042a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC0423gy f4043b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC0423gy f4044c;

    /* JADX INFO: renamed from: d */
    public final String f4045d;

    public C0335el(Context context, InterfaceC0423gy interfaceC0423gy, InterfaceC0423gy interfaceC0423gy2, String str) {
        if (context == null) {
            ez0.m1983g("Null applicationContext");
            throw null;
        }
        this.f4042a = context;
        if (interfaceC0423gy == null) {
            ez0.m1983g("Null wallClock");
            throw null;
        }
        this.f4043b = interfaceC0423gy;
        if (interfaceC0423gy2 == null) {
            ez0.m1983g("Null monotonicClock");
            throw null;
        }
        this.f4044c = interfaceC0423gy2;
        if (str != null) {
            this.f4045d = str;
        } else {
            ez0.m1983g("Null backendName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof za0) {
            C0335el c0335el = (C0335el) ((za0) obj);
            if (this.f4042a.equals(c0335el.f4042a) && this.f4043b.equals(c0335el.f4043b) && this.f4044c.equals(c0335el.f4044c) && this.f4045d.equals(c0335el.f4045d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f4045d.hashCode() ^ ((((((this.f4042a.hashCode() ^ 1000003) * 1000003) ^ this.f4043b.hashCode()) * 1000003) ^ this.f4044c.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.f4042a);
        sb.append(", wallClock=");
        sb.append(this.f4043b);
        sb.append(", monotonicClock=");
        sb.append(this.f4044c);
        sb.append(", backendName=");
        return zn2.m8443n(this.f4045d, "}", sb);
    }
}
