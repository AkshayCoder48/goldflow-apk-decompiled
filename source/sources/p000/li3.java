package p000;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class li3 extends AbstractC0070b1 implements p51, hb1, ji3, o82 {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f9707j = AtomicReferenceFieldUpdater.newUpdater(li3.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ long f9708k = AbstractC0888rm.f14701a.objectFieldOffset(li3.class.getDeclaredField("_state$volatile"));
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: i */
    public int f9709i;

    public li3(Object obj) {
        this._state$volatile = obj;
    }

    @Override // p000.AbstractC0070b1
    /* JADX INFO: renamed from: b */
    public final AbstractC0106c1 mo521b() {
        return new mi3();
    }

    @Override // p000.AbstractC0070b1
    /* JADX INFO: renamed from: c */
    public final AbstractC0106c1[] mo522c() {
        return new mi3[2];
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0081 A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:14:0x0034, B:31:0x0079, B:33:0x0081, B:35:0x0086, B:45:0x00a7, B:48:0x00b7, B:50:0x00d9, B:51:0x00dc, B:37:0x008c, B:41:0x0093, B:21:0x004b), top: B:58:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0086 A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:14:0x0034, B:31:0x0079, B:33:0x0081, B:35:0x0086, B:45:0x00a7, B:48:0x00b7, B:50:0x00d9, B:51:0x00dc, B:37:0x008c, B:41:0x0093, B:21:0x004b), top: B:58:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x008c A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:14:0x0034, B:31:0x0079, B:33:0x0081, B:35:0x0086, B:45:0x00a7, B:48:0x00b7, B:50:0x00d9, B:51:0x00dc, B:37:0x008c, B:41:0x0093, B:21:0x004b), top: B:58:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0090  */
    /* JADX WARN: Code duplicated, block: B:40:0x0092  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b7 A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:14:0x0034, B:31:0x0079, B:33:0x0081, B:35:0x0086, B:45:0x00a7, B:48:0x00b7, B:50:0x00d9, B:51:0x00dc, B:37:0x008c, B:41:0x0093, B:21:0x004b), top: B:58:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00d9 A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:14:0x0034, B:31:0x0079, B:33:0x0081, B:35:0x0086, B:45:0x00a7, B:48:0x00b7, B:50:0x00d9, B:51:0x00dc, B:37:0x008c, B:41:0x0093, B:21:0x004b), top: B:58:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10, types: [mi3] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v2, types: [c1] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [mi3] */
    /* JADX WARN: Type inference failed for: r1v7, types: [mi3] */
    /* JADX WARN: Type inference failed for: r1v8, types: [mi3] */
    /* JADX WARN: Type inference failed for: r8v1, types: [b1] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [li3] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, li3] */
    /* JADX WARN: Type inference failed for: r8v7, types: [li3] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x00b6 -> B:31:0x0079). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.p51
    /* JADX INFO: renamed from: e */
    public final java.lang.Object mo1263e(p000.q51 r13, p000.g70 r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.li3.mo1263e(q51, g70):java.lang.Object");
    }

    /* JADX INFO: renamed from: g */
    public final void m3993g(Object obj) {
        if (obj == null) {
            obj = al1.f358p;
        }
        m3994h(null, obj);
    }

    @Override // p000.ji3
    public final Object getValue() {
        C0428h2 c0428h2 = al1.f358p;
        f9707j.getClass();
        Object objectVolatile = AbstractC0888rm.f14701a.getObjectVolatile(this, f9708k);
        if (objectVolatile == c0428h2) {
            return null;
        }
        return objectVolatile;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m3994h(Object obj, Object obj2) {
        int i;
        AbstractC0106c1[] abstractC0106c1Arr;
        C0428h2 c0428h2;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f9707j;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !al1.m220n(obj3, obj)) {
                return false;
            }
            if (al1.m220n(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i2 = this.f9709i;
            if ((i2 & 1) != 0) {
                this.f9709i = i2 + 2;
                return true;
            }
            int i3 = i2 + 1;
            this.f9709i = i3;
            AbstractC0106c1[] abstractC0106c1Arr2 = this.f1132e;
            while (true) {
                mi3[] mi3VarArr = (mi3[]) abstractC0106c1Arr2;
                if (mi3VarArr != null) {
                    for (mi3 mi3Var : mi3VarArr) {
                        if (mi3Var != null) {
                            AtomicReference atomicReference = mi3Var.f10551a;
                            while (true) {
                                Object obj4 = atomicReference.get();
                                if (obj4 == null || obj4 == (c0428h2 = gz1.f5991R)) {
                                    break;
                                }
                                C0428h2 c0428h3 = gz1.f5990Q;
                                if (obj4 != c0428h3) {
                                    if (gn1.m2530x(atomicReference, obj4, c0428h3)) {
                                        ((C0272cv) obj4).mo20f(tx3.f16535a);
                                        break;
                                    }
                                } else {
                                    if (gn1.m2530x(atomicReference, obj4, c0428h2)) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i = this.f9709i;
                    if (i == i3) {
                        this.f9709i = i3 + 1;
                        return true;
                    }
                    abstractC0106c1Arr = this.f1132e;
                }
                abstractC0106c1Arr2 = abstractC0106c1Arr;
                i3 = i;
            }
        }
    }

    @Override // p000.q51
    /* JADX INFO: renamed from: i */
    public final Object mo933i(Object obj, g70 g70Var) {
        m3993g(obj);
        return tx3.f16535a;
    }

    @Override // p000.hb1
    /* JADX INFO: renamed from: j */
    public final p51 mo1264j(h80 h80Var, int i, EnumC0305ds enumC0305ds) {
        return (((i < 0 || i >= 2) && i != -2) || enumC0305ds != EnumC0305ds.f3502f) ? k74.m3552z(this, h80Var, i, enumC0305ds) : this;
    }
}
