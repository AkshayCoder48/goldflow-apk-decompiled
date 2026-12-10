package p000;

import java.io.FileInputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class k83 implements d83 {

    /* JADX INFO: renamed from: e */
    public final t83 f8663e;

    public k83(t83 t83Var) {
        t83Var.getClass();
        this.f8663e = t83Var;
    }

    @Override // p000.d83
    /* JADX INFO: renamed from: d */
    public final Object mo1453d() {
        return new j83(this.f8663e.m6275a(null), null, null);
    }

    @Override // p000.d83
    /* JADX INFO: renamed from: g */
    public final void mo1454g(Object obj, lx3 lx3Var) throws IOException {
        byte[] bytes = km1.f8962d.m3701b(j83.Companion.serializer(), (j83) obj).getBytes(AbstractC0102bx.f1927a);
        bytes.getClass();
        lx3Var.f10042e.write(bytes);
    }

    @Override // p000.d83
    /* JADX INFO: renamed from: i */
    public final Object mo1455i(FileInputStream fileInputStream) throws v80 {
        try {
            km1 km1Var = km1.f8962d;
            String str = new String(yd0.m8044U(fileInputStream), AbstractC0102bx.f1927a);
            km1Var.getClass();
            return (j83) km1Var.m3700a(j83.Companion.serializer(), str);
        } catch (Exception e) {
            throw new v80("Cannot parse session data", e);
        }
    }
}
