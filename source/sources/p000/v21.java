package p000;

import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.StandardCopyOption;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class v21 implements InterfaceC0460hy {

    /* JADX INFO: renamed from: a */
    public final File f17534a;

    /* JADX INFO: renamed from: b */
    public final d83 f17535b;

    /* JADX INFO: renamed from: c */
    public final zj1 f17536c;

    /* JADX INFO: renamed from: d */
    public final C0011aa f17537d;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f17538e;

    /* JADX INFO: renamed from: f */
    public final c92 f17539f;

    public v21(File file, d83 d83Var, zj1 zj1Var, C0011aa c0011aa) {
        d83Var.getClass();
        zj1Var.getClass();
        this.f17534a = file;
        this.f17535b = d83Var;
        this.f17536c = zj1Var;
        this.f17537d = c0011aa;
        this.f17538e = new AtomicBoolean(false);
        this.f17539f = new c92();
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x008c */
    /* JADX WARN: Code duplicated, block: B:31:0x0073 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0075  */
    /* JADX WARN: Code duplicated, block: B:58:0x007b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m6842a(gd0 gd0Var, i70 i70Var) throws Throwable {
        t21 t21Var;
        boolean zM959f;
        Throwable th;
        r21 r21Var;
        v21 v21Var;
        boolean z;
        if (i70Var instanceof t21) {
            t21Var = (t21) i70Var;
            int i = t21Var.f15852m;
            if ((i & Integer.MIN_VALUE) != 0) {
                t21Var.f15852m = i - Integer.MIN_VALUE;
            } else {
                t21Var = new t21(this, i70Var);
            }
        } else {
            t21Var = new t21(this, i70Var);
        }
        Object obj = t21Var.f15850k;
        int i2 = t21Var.f15852m;
        if (i2 == 0) {
            o12.m4704R(obj);
            if (this.f17538e.get()) {
                C0393g5.m2298g("StorageConnection has already been disposed.");
                return null;
            }
            zM959f = this.f17539f.m959f();
            r21 r21Var2 = new r21(this.f17534a, this.f17535b);
            try {
                Object objValueOf = Boolean.valueOf(zM959f);
                t21Var.f15847h = this;
                t21Var.f15848i = r21Var2;
                t21Var.f15849j = zM959f;
                t21Var.f15852m = 1;
                Object objMo4e = gd0Var.mo4e(r21Var2, objValueOf, t21Var);
                Object obj2 = r80.f14448e;
                if (objMo4e == obj2) {
                    return obj2;
                }
                v21Var = this;
                z = zM959f;
                obj = objMo4e;
                r21Var = r21Var2;
                r21Var.close();
                th = null;
                if (th != null) {
                    throw th;
                }
                if (z) {
                    v21Var.f17539f.m961h(null);
                }
                return obj;
            } catch (Throwable th2) {
                th = th2;
                r21Var = r21Var2;
                r21Var.close();
                throw th;
            }
        }
        if (i2 != 1) {
            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        z = t21Var.f15849j;
        r21Var = t21Var.f15848i;
        v21Var = t21Var.f15847h;
        try {
            o12.m4704R(obj);
            try {
                r21Var.close();
                th = null;
            } catch (Throwable th3) {
                th = th3;
            }
            if (th != null) {
                if (z) {
                    v21Var.f17539f.m961h(null);
                }
                return obj;
            }
            try {
                throw th;
            } catch (Throwable th4) {
                th = th4;
                zM959f = z;
                this = v21Var;
            }
        } catch (Throwable th5) {
            zM959f = z;
            this = v21Var;
            th = th5;
            try {
                r21Var.close();
                throw th;
            } catch (Throwable th6) {
                yd0.m8025B(th, th6);
                throw th;
            }
        }
        if (zM959f) {
            this.f17539f.m961h(null);
        }
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00cf A[Catch: all -> 0x010b, IOException -> 0x010d, TRY_ENTER, TryCatch #4 {all -> 0x010b, blocks: (B:43:0x00cf, B:45:0x00d5, B:46:0x00d7, B:48:0x00ea, B:49:0x010a, B:56:0x0116, B:65:0x0125, B:67:0x012b, B:68:0x012e, B:63:0x0123, B:62:0x0120, B:33:0x008d, B:34:0x00a9), top: B:81:0x008d }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d5 A[Catch: all -> 0x010b, IOException -> 0x010d, TRY_LEAVE, TryCatch #4 {all -> 0x010b, blocks: (B:43:0x00cf, B:45:0x00d5, B:46:0x00d7, B:48:0x00ea, B:49:0x010a, B:56:0x0116, B:65:0x0125, B:67:0x012b, B:68:0x012e, B:63:0x0123, B:62:0x0120, B:33:0x008d, B:34:0x00a9), top: B:81:0x008d }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0116 A[Catch: all -> 0x010b, IOException -> 0x010d, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x010b, blocks: (B:43:0x00cf, B:45:0x00d5, B:46:0x00d7, B:48:0x00ea, B:49:0x010a, B:56:0x0116, B:65:0x0125, B:67:0x012b, B:68:0x012e, B:63:0x0123, B:62:0x0120, B:33:0x008d, B:34:0x00a9), top: B:81:0x008d }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final Object m6843b(rd0 rd0Var, i70 i70Var) {
        u21 u21Var;
        File file;
        c92 c92Var;
        va1 va1Var;
        g31 g31Var;
        Throwable th;
        g31 g31Var2;
        v21 v21Var;
        File file2;
        if (i70Var instanceof u21) {
            u21Var = (u21) i70Var;
            int i = u21Var.f16605n;
            if ((i & Integer.MIN_VALUE) != 0) {
                u21Var.f16605n = i - Integer.MIN_VALUE;
            } else {
                u21Var = new u21(this, i70Var);
            }
        } else {
            u21Var = new u21(this, i70Var);
        }
        Object obj = u21Var.f16603l;
        int i2 = u21Var.f16605n;
        r80 r80Var = r80.f14448e;
        try {
            try {
                try {
                    try {
                        if (i2 == 0) {
                            o12.m4704R(obj);
                            if (this.f17538e.get()) {
                                C0393g5.m2298g("StorageConnection has already been disposed.");
                                return null;
                            }
                            File file3 = this.f17534a;
                            File parentFile = file3.getCanonicalFile().getParentFile();
                            if (parentFile != null) {
                                parentFile.mkdirs();
                                if (!parentFile.isDirectory()) {
                                    ez0.m1990o(file3, "Unable to create parent directories of ");
                                    return null;
                                }
                            }
                            u21Var.f16599h = this;
                            u21Var.f16600i = rd0Var;
                            c92 c92Var2 = this.f17539f;
                            u21Var.f16601j = c92Var2;
                            u21Var.f16605n = 1;
                            if (c92Var2.m958e(u21Var) != r80Var) {
                                c92Var = c92Var2;
                                va1Var = rd0Var;
                            }
                            return r80Var;
                        }
                        if (i2 != 1) {
                            if (i2 != 2) {
                                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            g31Var2 = u21Var.f16602k;
                            File file4 = (File) u21Var.f16601j;
                            c92Var = (c92) u21Var.f16600i;
                            v21Var = u21Var.f16599h;
                            try {
                                o12.m4704R(obj);
                                file2 = file4;
                                try {
                                    g31Var2.close();
                                    th = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                                if (th == null) {
                                    throw th;
                                }
                                if (file2.exists()) {
                                    try {
                                        Files.move(file2.toPath(), v21Var.f17534a.toPath(), StandardCopyOption.REPLACE_EXISTING);
                                    } catch (IOException unused) {
                                        throw new IOException("Unable to rename " + file2 + " to " + v21Var.f17534a + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.");
                                    }
                                }
                                c92Var.m961h(null);
                                return tx3.f16535a;
                            } catch (Throwable th3) {
                                th = th3;
                                try {
                                    g31Var2.close();
                                } catch (Throwable th4) {
                                    yd0.m8025B(th, th4);
                                }
                                throw th;
                            }
                        }
                        c92 c92Var3 = (c92) u21Var.f16601j;
                        va1 va1Var2 = (va1) u21Var.f16600i;
                        v21 v21Var2 = u21Var.f16599h;
                        o12.m4704R(obj);
                        c92Var = c92Var3;
                        this = v21Var2;
                        va1Var = va1Var2;
                        u21Var.f16599h = this;
                        u21Var.f16600i = c92Var;
                        u21Var.f16601j = file;
                        u21Var.f16602k = g31Var;
                        u21Var.f16605n = 2;
                        if (va1Var.mo3k(g31Var, u21Var) != r80Var) {
                            v21Var = this;
                            file2 = file;
                            g31Var2 = g31Var;
                            g31Var2.close();
                            th = null;
                            if (th == null) {
                                throw th;
                            }
                            if (file2.exists()) {
                                Files.move(file2.toPath(), v21Var.f17534a.toPath(), StandardCopyOption.REPLACE_EXISTING);
                            }
                            c92Var.m961h(null);
                            return tx3.f16535a;
                        }
                        return r80Var;
                    } catch (Throwable th5) {
                        th = th5;
                        g31Var2 = g31Var;
                        g31Var2.close();
                        throw th;
                    }
                    d83 d83Var = this.f17535b;
                    d83Var.getClass();
                    g31Var = new g31(file, d83Var);
                } catch (IOException e) {
                    e = e;
                    if (file.exists()) {
                        file.delete();
                    }
                    throw e;
                }
                file = new File(this.f17534a.getAbsolutePath() + ".tmp");
            } catch (Throwable th6) {
                c92Var.m961h(null);
                throw th6;
            }
        } catch (IOException e2) {
            e = e2;
            file = rd0Var;
        }
    }

    @Override // p000.InterfaceC0460hy
    public final void close() {
        this.f17538e.set(true);
        this.f17537d.mo26a();
    }
}
