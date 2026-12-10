package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class t32 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f15926i;

    /* JADX INFO: renamed from: j */
    public int f15927j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ String f15928k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ q82 f15929l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t32(String str, q82 q82Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f15926i = i;
        this.f15928k = str;
        this.f15929l = q82Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f15926i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((t32) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f15926i;
        q82 q82Var = this.f15929l;
        String str = this.f15928k;
        switch (i) {
            case 0:
                return new t32(str, q82Var, g70Var, 0);
            default:
                return new t32(str, q82Var, g70Var, 1);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        Object objPutIfAbsent;
        y14 y14Var;
        Object objPutIfAbsent2;
        switch (this.f15926i) {
            case 0:
                r80 r80Var = r80.f14448e;
                int i = this.f15927j;
                if (i == 0) {
                    o12.m4704R(obj);
                    this.f15927j = 1;
                    if (w90.m7258s(400L, this) == r80Var) {
                        return r80Var;
                    }
                } else {
                    if (i != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                C0552kh c0552kh = C0552kh.f8860a;
                String str = this.f15928k;
                gr0 gr0Var = new gr0(this.f15929l, 15);
                C0515jh c0515jh = (C0515jh) C0552kh.f8863d.get(str);
                if (c0515jh != null) {
                    gr0Var.mo18g(c0515jh);
                } else {
                    ConcurrentHashMap concurrentHashMap = C0552kh.f8865f;
                    Object objSynchronizedList = concurrentHashMap.get(str);
                    if (objSynchronizedList == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (objSynchronizedList = Collections.synchronizedList(new ArrayList())))) != null) {
                        objSynchronizedList = objPutIfAbsent;
                    }
                    ((List) objSynchronizedList).add(gr0Var);
                    if (C0552kh.f8864e.add(str)) {
                        C0552kh.f8866g.execute(new RunnableC0086bh(str, 1));
                    }
                }
                return tx3.f16535a;
            default:
                r80 r80Var2 = r80.f14448e;
                int i2 = this.f15927j;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    this.f15927j = 1;
                    if (w90.m7258s(400L, this) == r80Var2) {
                        return r80Var2;
                    }
                } else {
                    if (i2 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                z14 z14Var = z14.f20687a;
                String str2 = this.f15928k;
                gr0 gr0Var2 = new gr0(this.f15929l, 16);
                t50 t50Var = z14.f20688b;
                synchronized (t50Var) {
                    y14Var = (y14) t50Var.get(str2);
                }
                if (y14Var != null) {
                    gr0Var2.mo18g(y14Var);
                } else {
                    ConcurrentHashMap concurrentHashMap2 = z14.f20692f;
                    Object objSynchronizedList2 = concurrentHashMap2.get(str2);
                    if (objSynchronizedList2 == null && (objPutIfAbsent2 = concurrentHashMap2.putIfAbsent(str2, (objSynchronizedList2 = Collections.synchronizedList(new ArrayList())))) != null) {
                        objSynchronizedList2 = objPutIfAbsent2;
                    }
                    ((List) objSynchronizedList2).add(gr0Var2);
                    if (z14.f20691e.add(str2)) {
                        z14.f20694h.execute(new RunnableC0086bh(str2, 3));
                    }
                }
                return tx3.f16535a;
        }
    }
}
