package p000;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class s42 {

    /* JADX INFO: renamed from: a */
    public final oi1 f15122a;

    /* JADX INFO: renamed from: b */
    public final C0661nf f15123b;

    /* JADX INFO: renamed from: c */
    public final HashMap f15124c;

    public s42(Context context, C0661nf c0661nf) {
        oi1 oi1Var = new oi1(context, 28);
        this.f15124c = new HashMap();
        this.f15122a = oi1Var;
        this.f15123b = c0661nf;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized wv3 m5865a(String str) {
        if (this.f15124c.containsKey(str)) {
            return (wv3) this.f15124c.get(str);
        }
        CctBackendFactory cctBackendFactoryM4803l = this.f15122a.m4803l(str);
        if (cctBackendFactoryM4803l == null) {
            return null;
        }
        C0661nf c0661nf = this.f15123b;
        wv3 wv3VarCreate = cctBackendFactoryM4803l.create(new C0335el((Context) c0661nf.f11200h, (InterfaceC0423gy) c0661nf.f11198f, (InterfaceC0423gy) c0661nf.f11199g, str));
        this.f15124c.put(str, wv3VarCreate);
        return wv3VarCreate;
    }
}
