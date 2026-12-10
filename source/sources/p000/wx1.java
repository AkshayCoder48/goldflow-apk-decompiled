package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class wx1 extends yx1 {

    /* JADX INFO: renamed from: c */
    public static final Class f18976c = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    /* JADX INFO: renamed from: d */
    public static List m7577d(long j, Object obj, int i) {
        List listMo2763e;
        List list = (List) ny3.f11556c.m4104k(j, obj);
        if (list.isEmpty()) {
            if (list instanceof sv1) {
                listMo2763e = new rv1(i);
            } else {
                listMo2763e = ((list instanceof vo2) && (list instanceof ok1)) ? ((ok1) list).mo2763e(i) : new ArrayList(i);
            }
            ny3.m4664p(j, obj, listMo2763e);
            return listMo2763e;
        }
        if (f18976c.isAssignableFrom(list.getClass())) {
            ArrayList arrayList = new ArrayList(list.size() + i);
            arrayList.addAll(list);
            ny3.m4664p(j, obj, arrayList);
            return arrayList;
        }
        if (list instanceof ay3) {
            ay3 ay3Var = (ay3) list;
            rv1 rv1Var = new rv1(ay3Var.size() + i);
            rv1Var.addAll(ay3Var);
            ny3.m4664p(j, obj, rv1Var);
            return rv1Var;
        }
        if ((list instanceof vo2) && (list instanceof ok1)) {
            ok1 ok1Var = (ok1) list;
            if (!((AbstractC0829q0) ok1Var).f13292e) {
                ok1 ok1VarMo2763e = ok1Var.mo2763e(list.size() + i);
                ny3.m4664p(j, obj, ok1VarMo2763e);
                return ok1VarMo2763e;
            }
        }
        return list;
    }

    @Override // p000.yx1
    /* JADX INFO: renamed from: a */
    public final void mo7578a(long j, Object obj) {
        Object objUnmodifiableList;
        List list = (List) ny3.f11556c.m4104k(j, obj);
        if (list instanceof sv1) {
            objUnmodifiableList = ((sv1) list).mo492g();
        } else {
            if (f18976c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof vo2) && (list instanceof ok1)) {
                AbstractC0829q0 abstractC0829q0 = (AbstractC0829q0) ((ok1) list);
                boolean z = abstractC0829q0.f13292e;
                if (z && z) {
                    abstractC0829q0.f13292e = false;
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        ny3.m4664p(j, obj, objUnmodifiableList);
    }

    @Override // p000.yx1
    /* JADX INFO: renamed from: b */
    public final void mo7579b(long j, Object obj, Object obj2) {
        List list = (List) ny3.f11556c.m4104k(j, obj2);
        List listM7577d = m7577d(j, obj, list.size());
        int size = listM7577d.size();
        int size2 = list.size();
        if (size > 0 && size2 > 0) {
            listM7577d.addAll(list);
        }
        if (size > 0) {
            list = listM7577d;
        }
        ny3.m4664p(j, obj, list);
    }

    @Override // p000.yx1
    /* JADX INFO: renamed from: c */
    public final List mo7580c(long j, Object obj) {
        return m7577d(j, obj, 10);
    }
}
