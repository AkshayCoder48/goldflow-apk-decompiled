package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ju2 extends wk3 implements wa1 {

    /* JADX INFO: renamed from: i */
    public List f8366i;

    /* JADX INFO: renamed from: j */
    public List f8367j;

    /* JADX INFO: renamed from: k */
    public List f8368k;

    /* JADX INFO: renamed from: l */
    public l82 f8369l;

    /* JADX INFO: renamed from: m */
    public l82 f8370m;

    /* JADX INFO: renamed from: n */
    public l82 f8371n;

    /* JADX INFO: renamed from: o */
    public Set f8372o;

    /* JADX INFO: renamed from: p */
    public l82 f8373p;

    /* JADX INFO: renamed from: q */
    public int f8374q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ e62 f8375r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ku2 f8376s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ju2(ku2 ku2Var, g70 g70Var) {
        super(3, g70Var);
        this.f8376s = ku2Var;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0075 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0077 A[Catch: all -> 0x0029, LOOP:1: B:12:0x0041->B:22:0x0077, LOOP_END, TryCatch #0 {all -> 0x0029, blocks: (B:4:0x000b, B:6:0x0018, B:9:0x002c, B:12:0x0041, B:14:0x0052, B:16:0x005c, B:18:0x0062, B:19:0x006f, B:24:0x0082, B:27:0x008f, B:29:0x009a, B:31:0x00a4, B:33:0x00aa, B:34:0x00b4, B:37:0x00bc, B:38:0x00bf, B:41:0x00cf, B:43:0x00da, B:45:0x00e4, B:47:0x00ea, B:48:0x00f7, B:51:0x00ff, B:52:0x0102, B:22:0x0077), top: B:57:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00ba A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00bc A[Catch: all -> 0x0029, LOOP:3: B:27:0x008f->B:37:0x00bc, LOOP_END, TryCatch #0 {all -> 0x0029, blocks: (B:4:0x000b, B:6:0x0018, B:9:0x002c, B:12:0x0041, B:14:0x0052, B:16:0x005c, B:18:0x0062, B:19:0x006f, B:24:0x0082, B:27:0x008f, B:29:0x009a, B:31:0x00a4, B:33:0x00aa, B:34:0x00b4, B:37:0x00bc, B:38:0x00bf, B:41:0x00cf, B:43:0x00da, B:45:0x00e4, B:47:0x00ea, B:48:0x00f7, B:51:0x00ff, B:52:0x0102, B:22:0x0077), top: B:57:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00ff A[Catch: all -> 0x0029, LOOP:5: B:41:0x00cf->B:51:0x00ff, LOOP_END, TryCatch #0 {all -> 0x0029, blocks: (B:4:0x000b, B:6:0x0018, B:9:0x002c, B:12:0x0041, B:14:0x0052, B:16:0x005c, B:18:0x0062, B:19:0x006f, B:24:0x0082, B:27:0x008f, B:29:0x009a, B:31:0x00a4, B:33:0x00aa, B:34:0x00b4, B:37:0x00bc, B:38:0x00bf, B:41:0x00cf, B:43:0x00da, B:45:0x00e4, B:47:0x00ea, B:48:0x00f7, B:51:0x00ff, B:52:0x0102, B:22:0x0077), top: B:57:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0082 A[EDGE_INSN: B:61:0x0082->B:24:0x0082 BREAK  A[LOOP:1: B:12:0x0041->B:22:0x0077], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00bf A[EDGE_INSN: B:66:0x00bf->B:38:0x00bf BREAK  A[LOOP:3: B:27:0x008f->B:37:0x00bc], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0102 A[EDGE_INSN: B:71:0x0102->B:52:0x0102 BREAK  A[LOOP:5: B:41:0x00cf->B:51:0x00ff], SYNTHETIC] */
    /* JADX INFO: renamed from: s */
    public static final void m3408s(ku2 ku2Var, List list, List list2, List list3, l82 l82Var, l82 l82Var2, l82 l82Var3, l82 l82Var4) {
        char c;
        long j;
        long j2;
        synchronized (ku2Var.f9120b) {
            try {
                list.clear();
                list2.clear();
                int size = list3.size();
                for (int i = 0; i < size; i++) {
                    c40 c40Var = (c40) list3.get(i);
                    c40Var.m869a();
                    ku2Var.m3836G(c40Var);
                }
                list3.clear();
                Object[] objArr = l82Var.f9472b;
                long[] jArr = l82Var.f9471a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    j = 255;
                    while (true) {
                        long j3 = jArr[i2];
                        c = 7;
                        j2 = -9187201950435737472L;
                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i2 != length) {
                                break;
                                break;
                            }
                            i2++;
                        } else {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if ((j3 & 255) < 128) {
                                    c40 c40Var2 = (c40) objArr[(i2 << 3) + i4];
                                    c40Var2.m869a();
                                    ku2Var.m3836G(c40Var2);
                                }
                                j3 >>= 8;
                            }
                            if (i3 != 8) {
                                break;
                            } else if (i2 != length) {
                                break;
                            } else {
                                i2++;
                            }
                        }
                    }
                } else {
                    c = 7;
                    j = 255;
                    j2 = -9187201950435737472L;
                }
                l82Var.m3922b();
                Object[] objArr2 = l82Var2.f9472b;
                long[] jArr2 = l82Var2.f9471a;
                int length2 = jArr2.length - 2;
                if (length2 >= 0) {
                    int i5 = 0;
                    while (true) {
                        long j4 = jArr2[i5];
                        if ((((~j4) << c) & j4 & j2) == j2) {
                            if (i5 != length2) {
                                break;
                                break;
                            }
                            i5++;
                        } else {
                            int i6 = 8 - ((~(i5 - length2)) >>> 31);
                            for (int i7 = 0; i7 < i6; i7++) {
                                if ((j4 & j) < 128) {
                                    ((c40) objArr2[(i5 << 3) + i7]).m875g();
                                }
                                j4 >>= 8;
                            }
                            if (i6 != 8) {
                                break;
                            } else if (i5 != length2) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                    }
                }
                l82Var2.m3922b();
                l82Var3.m3922b();
                Object[] objArr3 = l82Var4.f9472b;
                long[] jArr3 = l82Var4.f9471a;
                int length3 = jArr3.length - 2;
                if (length3 >= 0) {
                    int i8 = 0;
                    while (true) {
                        long j5 = jArr3[i8];
                        if ((((~j5) << c) & j5 & j2) == j2) {
                            if (i8 != length3) {
                                break;
                                break;
                            }
                            i8++;
                        } else {
                            int i9 = 8 - ((~(i8 - length3)) >>> 31);
                            for (int i10 = 0; i10 < i9; i10++) {
                                if ((j5 & j) < 128) {
                                    c40 c40Var3 = (c40) objArr3[(i8 << 3) + i10];
                                    c40Var3.m869a();
                                    ku2Var.m3836G(c40Var3);
                                }
                                j5 >>= 8;
                            }
                            if (i9 != 8) {
                                break;
                            } else if (i8 != length3) {
                                break;
                            } else {
                                i8++;
                            }
                        }
                    }
                }
                l82Var4.m3922b();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public static final void m3409u(List list, ku2 ku2Var) {
        list.clear();
        synchronized (ku2Var.f9120b) {
            try {
                ArrayList arrayList = ku2Var.f9128j;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    list.add((y62) arrayList.get(i));
                }
                ku2Var.f9128j.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        ju2 ju2Var = new ju2(this.f8376s, (g70) obj3);
        ju2Var.f8375r = (e62) obj2;
        ju2Var.mo24q(tx3.f16535a);
        return r80.f14448e;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0098 A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:17:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:21:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:22:0x00cf A[Catch: all -> 0x00e6, TRY_LEAVE, TryCatch #0 {, blocks: (B:19:0x00c7, B:22:0x00cf), top: B:63:0x00c7 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:30:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:43:0x0124  */
    /* JADX WARN: Code duplicated, block: B:62:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x0124 -> B:44:0x012c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x01c5 -> B:12:0x0093). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final java.lang.Object mo24q(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ju2.mo24q(java.lang.Object):java.lang.Object");
    }
}
