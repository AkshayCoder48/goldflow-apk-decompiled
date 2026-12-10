package p000;

import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class r21 implements InterfaceC0460hy {

    /* JADX INFO: renamed from: a */
    public final File f14211a;

    /* JADX INFO: renamed from: b */
    public final d83 f14212b;

    /* JADX INFO: renamed from: c */
    public final AtomicBoolean f14213c;

    public r21(File file, d83 d83Var) {
        d83Var.getClass();
        this.f14211a = file;
        this.f14212b = d83Var;
        this.f14213c = new AtomicBoolean(false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v11, types: [r21] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, r21] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [r21] */
    /* JADX INFO: renamed from: a */
    public static Object m5560a(r21 r21Var, i70 i70Var) throws IOException {
        q21 q21Var;
        Throwable th;
        Closeable closeable;
        FileInputStream fileInputStream;
        Throwable th2;
        if (i70Var instanceof q21) {
            q21Var = (q21) i70Var;
            int i = q21Var.f13364l;
            if ((i & Integer.MIN_VALUE) != 0) {
                q21Var.f13364l = i - Integer.MIN_VALUE;
            } else {
                q21Var = new q21(r21Var, i70Var);
            }
        } else {
            q21Var = new q21(r21Var, i70Var);
        }
        Object obj = q21Var.f13362j;
        ?? r1 = q21Var.f13364l;
        r80 r80Var = r80.f14448e;
        try {
            if (r1 != 0) {
                if (r1 == 1) {
                    fileInputStream = q21Var.f13361i;
                    r1 = (r21) q21Var.f13360h;
                    try {
                        o12.m4704R(obj);
                        al1.m221o(fileInputStream, null);
                        return obj;
                    } catch (Throwable th3) {
                        th2 = th3;
                        try {
                            throw th2;
                        } catch (Throwable th4) {
                            al1.m221o(fileInputStream, th2);
                            throw th4;
                        }
                    }
                }
                if (r1 != 2) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                closeable = (Closeable) q21Var.f13360h;
                try {
                    o12.m4704R(obj);
                    al1.m221o(closeable, null);
                    return obj;
                } catch (Throwable th5) {
                    th = th5;
                    try {
                        throw th;
                    } catch (Throwable th6) {
                        al1.m221o(closeable, th);
                        throw th6;
                    }
                }
            }
            o12.m4704R(obj);
            if (r21Var.f14213c.get()) {
                C0393g5.m2298g("This scope has already been closed.");
                return null;
            }
            try {
                FileInputStream fileInputStream2 = new FileInputStream(r21Var.f14211a);
                try {
                    d83 d83Var = r21Var.f14212b;
                    q21Var.f13360h = r21Var;
                    q21Var.f13361i = fileInputStream2;
                    q21Var.f13364l = 1;
                    Object objMo1455i = d83Var.mo1455i(fileInputStream2);
                    if (objMo1455i != r80Var) {
                        fileInputStream = fileInputStream2;
                        obj = objMo1455i;
                        al1.m221o(fileInputStream, null);
                        return obj;
                    }
                } catch (Throwable th7) {
                    r1 = r21Var;
                    fileInputStream = fileInputStream2;
                    th2 = th7;
                    throw th2;
                }
            } catch (FileNotFoundException unused) {
                File file = r21Var.f14211a;
                d83 d83Var2 = r21Var.f14212b;
                if (!file.exists()) {
                    return d83Var2.mo1453d();
                }
                FileInputStream fileInputStream3 = new FileInputStream(r21Var.f14211a);
                try {
                    q21Var.f13360h = fileInputStream3;
                    q21Var.f13361i = null;
                    q21Var.f13364l = 2;
                    Object objMo1455i2 = d83Var2.mo1455i(fileInputStream3);
                    if (objMo1455i2 != r80Var) {
                        obj = objMo1455i2;
                        closeable = fileInputStream3;
                        al1.m221o(closeable, null);
                        return obj;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    closeable = fileInputStream3;
                    throw th;
                }
            }
            return r80Var;
        } catch (FileNotFoundException unused2) {
            r21Var = r1;
        }
    }

    @Override // p000.InterfaceC0460hy
    public final void close() {
        this.f14213c.set(true);
    }
}
