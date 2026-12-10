package p000;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class z41 {

    /* JADX INFO: renamed from: a */
    public static final z41 f20744a = new z41();

    /* JADX INFO: renamed from: b */
    public static final Map f20745b = Collections.synchronizedMap(new LinkedHashMap());

    /* JADX INFO: renamed from: a */
    public static x41 m8224a(z83 z83Var) {
        Map map = f20745b;
        map.getClass();
        Object obj = map.get(z83Var);
        if (obj != null) {
            return (x41) obj;
        }
        throw new IllegalStateException("Cannot get dependency " + z83Var + ". Dependencies should be added at class load time.");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005d  */
    /* JADX WARN: Code duplicated, block: B:19:0x0096 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0097  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0097 -> B:21:0x0098). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: b */
    public final java.lang.Object m8225b(p000.i70 r9) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r9 instanceof p000.y41
            if (r0 == 0) goto L13
            r0 = r9
            y41 r0 = (p000.y41) r0
            int r1 = r0.f19807o
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f19807o = r1
            goto L18
        L13:
            y41 r0 = new y41
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r8 = r0.f19805m
            int r9 = r0.f19807o
            r1 = 0
            r2 = 1
            if (r9 == 0) goto L36
            if (r9 != r2) goto L30
            java.lang.Object r9 = r0.f19804l
            java.util.Map r3 = r0.f19803k
            z83 r4 = r0.f19802j
            java.util.Iterator r5 = r0.f19801i
            java.util.Map r6 = r0.f19800h
            p000.o12.m4704R(r8)
            goto L98
        L30:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            p000.C0393g5.m2298g(r8)
            return r1
        L36:
            p000.o12.m4704R(r8)
            java.util.Map r8 = p000.z41.f20745b
            r8.getClass()
            java.util.LinkedHashMap r9 = new java.util.LinkedHashMap
            int r3 = r8.size()
            int r3 = p000.o12.m4694H(r3)
            r9.<init>(r3)
            java.util.Set r8 = r8.entrySet()
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.util.Iterator r8 = r8.iterator()
            r5 = r8
            r3 = r9
        L57:
            boolean r8 = r5.hasNext()
            if (r8 == 0) goto Lc1
            java.lang.Object r8 = r5.next()
            java.util.Map$Entry r8 = (java.util.Map.Entry) r8
            java.lang.Object r9 = r8.getKey()
            java.lang.Object r4 = r8.getKey()
            z83 r4 = (p000.z83) r4
            java.lang.Object r8 = r8.getValue()
            x41 r8 = (p000.x41) r8
            na r6 = new na
            r7 = 16
            r6.<init>(r7, r8)
            r0.f19800h = r3
            r0.f19801i = r5
            r0.f19802j = r4
            r0.f19803k = r3
            r0.f19804l = r9
            r0.f19807o = r2
            dn r8 = new dn
            r7 = 7
            r8.<init>(r6, r1, r7)
            yw0 r6 = p000.yw0.f20553e
            java.lang.Object r8 = p000.k74.m3525Y(r6, r8, r0)
            r80 r6 = p000.r80.f14448e
            if (r8 != r6) goto L97
            return r6
        L97:
            r6 = r3
        L98:
            r4.getClass()
            x41 r8 = m8224a(r4)
            c90 r8 = r8.f19111b
            if (r8 == 0) goto La8
            r3.put(r9, r8)
            r3 = r6
            goto L57
        La8:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            java.lang.String r0 = "Subscriber "
            r9.<init>(r0)
            r9.append(r4)
            java.lang.String r0 = " has not been registered."
            r9.append(r0)
            java.lang.String r9 = r9.toString()
            r8.<init>(r9)
            throw r8
        Lc1:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.z41.m8225b(i70):java.lang.Object");
    }
}
