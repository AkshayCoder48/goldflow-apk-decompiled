package p000;

import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class g31 extends r21 {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m2286b(Object obj, i70 i70Var) throws IOException {
        f31 f31Var;
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStream2;
        if (i70Var instanceof f31) {
            f31Var = (f31) i70Var;
            int i = f31Var.f4480l;
            if ((i & Integer.MIN_VALUE) != 0) {
                f31Var.f4480l = i - Integer.MIN_VALUE;
            } else {
                f31Var = new f31(this, i70Var);
            }
        } else {
            f31Var = new f31(this, i70Var);
        }
        Object obj2 = f31Var.f4478j;
        int i2 = f31Var.f4480l;
        tx3 tx3Var = tx3.f16535a;
        if (i2 == 0) {
            o12.m4704R(obj2);
            if (this.f14213c.get()) {
                C0393g5.m2298g("This scope has already been closed.");
                return null;
            }
            FileOutputStream fileOutputStream3 = new FileOutputStream(this.f14211a);
            try {
                d83 d83Var = this.f14212b;
                lx3 lx3Var = new lx3(fileOutputStream3);
                f31Var.f4476h = fileOutputStream3;
                f31Var.f4477i = fileOutputStream3;
                f31Var.f4480l = 1;
                d83Var.mo1454g(obj, lx3Var);
                r80 r80Var = r80.f14448e;
                if (tx3Var == r80Var) {
                    return r80Var;
                }
                fileOutputStream2 = fileOutputStream3;
                fileOutputStream = fileOutputStream2;
            } catch (Throwable th) {
                th = th;
                fileOutputStream = fileOutputStream3;
                throw th;
            }
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fileOutputStream2 = f31Var.f4477i;
            fileOutputStream = f31Var.f4476h;
            try {
                o12.m4704R(obj2);
            } catch (Throwable th2) {
                th = th2;
                try {
                    throw th;
                } catch (Throwable th3) {
                    al1.m221o(fileOutputStream, th);
                    throw th3;
                }
            }
        }
        fileOutputStream2.getFD().sync();
        al1.m221o(fileOutputStream, null);
        return tx3Var;
    }
}
