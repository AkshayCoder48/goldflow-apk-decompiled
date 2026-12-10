package p000;

import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileLock;

/* JADX INFO: loaded from: classes.dex */
public final class l72 implements zj1 {

    /* JADX INFO: renamed from: a */
    public final h80 f9449a;

    /* JADX INFO: renamed from: b */
    public final File f9450b;

    /* JADX INFO: renamed from: c */
    public final C0567kw f9451c;

    /* JADX INFO: renamed from: d */
    public final String f9452d;

    /* JADX INFO: renamed from: e */
    public final String f9453e;

    /* JADX INFO: renamed from: f */
    public final String f9454f;

    /* JADX INFO: renamed from: g */
    public final c92 f9455g;

    /* JADX INFO: renamed from: h */
    public final hl3 f9456h;

    /* JADX INFO: renamed from: i */
    public final hl3 f9457i;

    public l72(h80 h80Var, File file) {
        h80Var.getClass();
        file.getClass();
        this.f9449a = h80Var;
        this.f9450b = file;
        Object obj = n72.f11052b;
        this.f9451c = new C0567kw(new C0571l(file, null, 13), yw0.f20553e, -2, EnumC0305ds.f3501e);
        this.f9452d = ".lock";
        this.f9453e = ".version";
        this.f9454f = "fcntl failed: EAGAIN";
        this.f9455g = new c92();
        this.f9456h = new hl3(new i72(this, 1));
        this.f9457i = new hl3(new i72(this, 0));
    }

    /* JADX INFO: renamed from: f */
    public static final void m3914f(l72 l72Var, File file) {
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                ez0.m1990o(file, "Unable to create parent directories of ");
                return;
            }
        }
        if (file.exists()) {
            return;
        }
        file.createNewFile();
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b9 A[Catch: all -> 0x00bd, TRY_ENTER, TRY_LEAVE, TryCatch #7 {all -> 0x00bd, blocks: (B:41:0x00b9, B:55:0x00d7, B:56:0x00da), top: B:77:0x0022, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00d7 A[Catch: all -> 0x00bd, TRY_ENTER, TryCatch #7 {all -> 0x00bd, blocks: (B:41:0x00b9, B:55:0x00d7, B:56:0x00da), top: B:77:0x0022, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [c92] */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [c92] */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [ra1] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v24, types: [c92] */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.io.Closeable, java.lang.Object, ra1] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    @Override // p000.zj1
    /* JADX INFO: renamed from: a */
    public final Object mo93a(ra1 ra1Var, i70 i70Var) throws Throwable {
        j72 j72Var;
        ?? r9;
        FileOutputStream fileOutputStream;
        Throwable th;
        ?? r10;
        ?? r8;
        ?? r1;
        Closeable closeable;
        FileLock fileLock;
        FileLock fileLock2;
        Object objMo18g;
        ?? r0;
        ?? r11;
        if (i70Var instanceof j72) {
            j72Var = (j72) i70Var;
            int i = j72Var.f7886m;
            if ((i & Integer.MIN_VALUE) != 0) {
                j72Var.f7886m = i - Integer.MIN_VALUE;
            } else {
                j72Var = new j72(this, i70Var);
            }
        } else {
            j72Var = new j72(this, i70Var);
        }
        ?? r12 = j72Var.f7884k;
        int i2 = j72Var.f7886m;
        r80 r80Var = r80.f14448e;
        try {
            try {
                try {
                    if (i2 == 0) {
                        o12.m4704R(r12);
                        j72Var.f7881h = this;
                        j72Var.f7882i = ra1Var;
                        c92 c92Var = this.f9455g;
                        j72Var.f7883j = c92Var;
                        j72Var.f7886m = 1;
                        Object objM958e = c92Var.m958e(j72Var);
                        r9 = ra1Var;
                        r12 = c92Var;
                        if (objM958e != r80Var) {
                        }
                        return r80Var;
                    }
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            fileLock = (FileLock) j72Var.f7883j;
                            closeable = (Closeable) j72Var.f7882i;
                            c92 c92Var2 = (c92) j72Var.f7881h;
                            try {
                                o12.m4704R(r12);
                                r0 = c92Var2;
                                r11 = r12;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                try {
                                    al1.m221o(closeable, null);
                                    r0.m961h(null);
                                    return r11;
                                } catch (Throwable th2) {
                                    th = th2;
                                    r12 = r0;
                                    r12.m961h(null);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        }
                        closeable = (Closeable) j72Var.f7883j;
                        r8 = (c92) j72Var.f7882i;
                        ra1 ra1Var2 = (ra1) j72Var.f7881h;
                        try {
                            o12.m4704R(r12);
                            r1 = ra1Var2;
                            r8 = r8;
                            r10 = r12;
                            fileLock2 = (FileLock) r10;
                            try {
                                j72Var.f7881h = r8;
                                j72Var.f7882i = closeable;
                                j72Var.f7883j = fileLock2;
                                j72Var.f7886m = 3;
                                objMo18g = r1.mo18g(j72Var);
                                if (objMo18g != r80Var) {
                                    r0 = r8;
                                    fileLock = fileLock2;
                                    r11 = objMo18g;
                                    if (fileLock != null) {
                                        fileLock.release();
                                    }
                                    al1.m221o(closeable, null);
                                    r0.m961h(null);
                                    return r11;
                                }
                                return r80Var;
                            } catch (Throwable th4) {
                                fileLock = fileLock2;
                                th = th4;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            fileLock = null;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            throw th;
                        }
                    }
                    c92 c92Var3 = (c92) j72Var.f7883j;
                    ra1 ra1Var3 = (ra1) j72Var.f7882i;
                    l72 l72Var = (l72) j72Var.f7881h;
                    o12.m4704R(r12);
                    r12 = c92Var3;
                    this = l72Var;
                    r9 = ra1Var3;
                    j72Var.f7881h = r9;
                    j72Var.f7882i = r12;
                    j72Var.f7883j = fileOutputStream;
                    j72Var.f7886m = 2;
                    Object objM5528d = qy1.m5528d(fileOutputStream, j72Var);
                    if (objM5528d != r80Var) {
                        ?? r7 = r12;
                        r10 = objM5528d;
                        r8 = r7;
                        r1 = r9;
                        closeable = fileOutputStream;
                        fileLock2 = (FileLock) r10;
                        j72Var.f7881h = r8;
                        j72Var.f7882i = closeable;
                        j72Var.f7883j = fileLock2;
                        j72Var.f7886m = 3;
                        objMo18g = r1.mo18g(j72Var);
                        if (objMo18g != r80Var) {
                            r0 = r8;
                            fileLock = fileLock2;
                            r11 = objMo18g;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            al1.m221o(closeable, null);
                            r0.m961h(null);
                            return r11;
                        }
                    }
                    return r80Var;
                } catch (Throwable th6) {
                    th = th6;
                    fileLock = null;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    throw th;
                }
                fileOutputStream = new FileOutputStream((File) this.f9456h.getValue());
            } catch (Throwable th7) {
                th = th7;
                r12.m961h(null);
                throw th;
            }
        } catch (Throwable th8) {
            r12 = j72Var;
            try {
                throw th8;
            } catch (Throwable th9) {
                al1.m221o(ra1Var, th8);
                throw th9;
            }
        }
    }

    @Override // p000.zj1
    /* JADX INFO: renamed from: b */
    public final Object mo94b(i70 i70Var) {
        if (this.f9457i.f6502f == kd1.f8793s) {
            return k74.m3525Y(this.f9449a, new h72(this, null, 0), i70Var);
        }
        return new Integer(sb3.f15239b.nativeGetCounterValue(((sb3) this.f9457i.getValue()).f15240a));
    }

    @Override // p000.zj1
    /* JADX INFO: renamed from: c */
    public final Object mo95c(rd0 rd0Var) {
        if (this.f9457i.f6502f == kd1.f8793s) {
            return k74.m3525Y(this.f9449a, new h72(this, null, 1), rd0Var);
        }
        return new Integer(sb3.f15239b.nativeIncrementAndGetCounterValue(((sb3) this.f9457i.getValue()).f15240a));
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006d  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b0 A[Catch: all -> 0x0096, TryCatch #4 {all -> 0x0096, blocks: (B:36:0x0083, B:42:0x009e, B:44:0x00a4, B:47:0x00b0, B:49:0x00b6, B:72:0x00f6), top: B:93:0x0083, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00de A[Catch: all -> 0x00e2, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x00e2, blocks: (B:60:0x00de, B:74:0x00f9, B:75:0x00fc), top: B:90:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f9 A[Catch: all -> 0x00e2, TRY_ENTER, TryCatch #2 {all -> 0x00e2, blocks: (B:60:0x00de, B:74:0x00f9, B:75:0x00fc), top: B:90:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v0, types: [va1] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r2v10, types: [c92] */
    /* JADX WARN: Type inference failed for: r2v13, types: [c92] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v2, types: [c92] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, k72] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [c92] */
    /* JADX WARN: Type inference failed for: r4v0, types: [int, java.io.Closeable] */
    @Override // p000.zj1
    /* JADX INFO: renamed from: d */
    public final Object mo96d(va1 va1Var, i70 i70Var) throws Throwable {
        ?? k72Var;
        ?? r1;
        ?? r2;
        String message;
        FileLock fileLockTryLock;
        FileLock fileLock;
        FileInputStream fileInputStream;
        ?? r3;
        ?? r4;
        if (i70Var instanceof k72) {
            k72 k72Var2 = (k72) i70Var;
            int i = k72Var2.f8630n;
            if ((i & Integer.MIN_VALUE) != 0) {
                k72Var2.f8630n = i - Integer.MIN_VALUE;
                k72Var = k72Var2;
            } else {
                k72Var = new k72(this, i70Var);
            }
        } else {
            k72Var = new k72(this, i70Var);
        }
        Object objMo3k = k72Var.f8628l;
        ?? r5 = k72Var.f8630n;
        try {
            if (r5 == 0) {
                o12.m4704R(objMo3k);
                c92 c92Var = this.f9455g;
                boolean zM959f = c92Var.m959f();
                r80 r80Var = r80.f14448e;
                try {
                    if (zM959f) {
                        FileInputStream fileInputStream2 = new FileInputStream((File) this.f9456h.getValue());
                        try {
                            try {
                                fileLockTryLock = fileInputStream2.getChannel().tryLock(0L, Long.MAX_VALUE, true);
                            } catch (Throwable th) {
                                th = th;
                                fileLock = null;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        } catch (IOException e) {
                            String message2 = e.getMessage();
                            if (message2 == null) {
                                message = e.getMessage();
                                if (message != null) {
                                }
                                throw e;
                            }
                            String str = this.f9454f;
                            str.getClass();
                            if (!message2.startsWith(str)) {
                                message = e.getMessage();
                                if (message != null || !message.startsWith("Resource deadlock would occur")) {
                                    throw e;
                                }
                            }
                            fileLockTryLock = null;
                        }
                        try {
                            Boolean boolValueOf = Boolean.valueOf(fileLockTryLock != null);
                            k72Var.f8624h = c92Var;
                            k72Var.f8625i = fileInputStream2;
                            k72Var.f8626j = fileLockTryLock;
                            k72Var.f8627k = zM959f;
                            k72Var.f8630n = 2;
                            objMo3k = va1Var.mo3k(boolValueOf, k72Var);
                            if (objMo3k != r80Var) {
                                fileLock = fileLockTryLock;
                                k72Var = c92Var;
                                r1 = zM959f;
                                fileInputStream = fileInputStream2;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                al1.m221o(fileInputStream, null);
                                if (r1 != 0) {
                                    k72Var.m961h(null);
                                }
                                return objMo3k;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            fileLock = fileLockTryLock;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            throw th;
                        }
                    } else {
                        Boolean bool = Boolean.FALSE;
                        k72Var.f8624h = c92Var;
                        k72Var.f8627k = zM959f;
                        k72Var.f8630n = 1;
                        objMo3k = va1Var.mo3k(bool, k72Var);
                        if (objMo3k != r80Var) {
                            r3 = c92Var;
                            r4 = zM959f;
                            if (r4 != 0) {
                                r3.m961h(null);
                            }
                            return objMo3k;
                        }
                    }
                    return r80Var;
                } catch (Throwable th3) {
                    th = th3;
                    r2 = c92Var;
                    r1 = zM959f;
                }
            } else if (r5 == 1) {
                r1 = k72Var.f8627k;
                r2 = k72Var.f8624h;
                try {
                    o12.m4704R(objMo3k);
                    r4 = r1;
                    r3 = r2;
                    if (r4 != 0) {
                        r3.m961h(null);
                    }
                    return objMo3k;
                } catch (Throwable th4) {
                    th = th4;
                }
            } else {
                if (r5 != 2) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                boolean z = k72Var.f8627k;
                fileLock = k72Var.f8626j;
                fileInputStream = k72Var.f8625i;
                c92 c92Var2 = k72Var.f8624h;
                try {
                    o12.m4704R(objMo3k);
                    r1 = z;
                    k72Var = c92Var2;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    try {
                        al1.m221o(fileInputStream, null);
                        if (r1 != 0) {
                            k72Var.m961h(null);
                        }
                        return objMo3k;
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    throw th;
                }
            }
        } catch (Throwable th7) {
            try {
                throw th7;
            } catch (Throwable th8) {
                try {
                    al1.m221o(r5, th7);
                    throw th8;
                } catch (Throwable th9) {
                    th = th9;
                    r1 = this;
                }
            }
        }
        r2 = k72Var;
        if (r1 != 0) {
            r2.m961h(null);
        }
        throw th;
    }

    @Override // p000.zj1
    /* JADX INFO: renamed from: e */
    public final p51 mo97e() {
        return this.f9451c;
    }
}
