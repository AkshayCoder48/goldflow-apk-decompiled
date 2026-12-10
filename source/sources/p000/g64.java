package p000;

import android.content.Context;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class g64 implements gd1, hd1 {

    /* JADX INFO: renamed from: b */
    public final InterfaceC0083be f5353b;

    /* JADX INFO: renamed from: c */
    public final C0623me f5354c;

    /* JADX INFO: renamed from: d */
    public final c64 f5355d;

    /* JADX INFO: renamed from: g */
    public final int f5358g;

    /* JADX INFO: renamed from: h */
    public final q64 f5359h;

    /* JADX INFO: renamed from: i */
    public boolean f5360i;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ id1 f5363l;

    /* JADX INFO: renamed from: a */
    public final LinkedList f5352a = new LinkedList();

    /* JADX INFO: renamed from: e */
    public final HashSet f5356e = new HashSet();

    /* JADX INFO: renamed from: f */
    public final HashMap f5357f = new HashMap();

    /* JADX INFO: renamed from: j */
    public final ArrayList f5361j = new ArrayList();

    /* JADX INFO: renamed from: k */
    public b60 f5362k = null;

    public g64(id1 id1Var, b74 b74Var) {
        this.f5363l = id1Var;
        Looper looper = id1Var.f7179m.getLooper();
        C0661nf c0661nfM596a = b74Var.m596a();
        C0954te c0954te = new C0954te((String) c0661nfM596a.f11199g, (String) c0661nfM596a.f11200h, (C0588lg) c0661nfM596a.f11198f);
        z54 z54Var = (z54) b74Var.f1321c.f11971f;
        un1.m6726r(z54Var);
        InterfaceC0083be interfaceC0083beMo2495k = z54Var.mo2495k(b74Var.f1319a, looper, c0954te, b74Var.f1322d, this, this);
        String str = b74Var.f1320b;
        if (str != null && (interfaceC0083beMo2495k instanceof cd1)) {
            ((cd1) interfaceC0083beMo2495k).f2185r = str;
        }
        if (str != null && (interfaceC0083beMo2495k instanceof ua2)) {
            gn1.m2529w(interfaceC0083beMo2495k);
            throw null;
        }
        this.f5353b = interfaceC0083beMo2495k;
        this.f5354c = b74Var.f1323e;
        this.f5355d = new c64(1);
        this.f5358g = b74Var.f1324f;
        if (!interfaceC0083beMo2495k.mo660k()) {
            this.f5359h = null;
            return;
        }
        Context context = id1Var.f7171e;
        f74 f74Var = id1Var.f7179m;
        C0661nf c0661nfM596a2 = b74Var.m596a();
        this.f5359h = new q64(context, f74Var, new C0954te((String) c0661nfM596a2.f11199g, (String) c0661nfM596a2.f11200h, (C0588lg) c0661nfM596a2.f11198f));
    }

    @Override // p000.hd1
    /* JADX INFO: renamed from: a */
    public final void mo2308a(b60 b60Var) {
        m2322o(b60Var, null);
    }

    @Override // p000.gd1
    /* JADX INFO: renamed from: b */
    public final void mo2309b(int i) {
        Looper looperMyLooper = Looper.myLooper();
        f74 f74Var = this.f5363l.f7179m;
        if (looperMyLooper == f74Var.getLooper()) {
            m2316i(i);
        } else {
            f74Var.post(new bw0(this, i));
        }
    }

    @Override // p000.gd1
    /* JADX INFO: renamed from: c */
    public final void mo2310c() {
        Looper looperMyLooper = Looper.myLooper();
        f74 f74Var = this.f5363l.f7179m;
        if (looperMyLooper == f74Var.getLooper()) {
            m2315h();
        } else {
            f74Var.post(new RunnableC0798p6(5, this));
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m2311d(b60 b60Var) {
        HashSet hashSet = this.f5356e;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
        } else if (it.next() != null) {
            ez0.m1992q();
        } else {
            if (wr1.m7516S(b60Var, b60.f1288j)) {
                this.f5353b.mo653d();
            }
            throw null;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m2312e(Status status) {
        un1.m6723o(this.f5363l.f7179m);
        m2313f(status, null, false);
    }

    /* JADX INFO: renamed from: f */
    public final void m2313f(Status status, Exception exc, boolean z) {
        un1.m6723o(this.f5363l.f7179m);
        if ((status == null) == (exc == null)) {
            ez0.m1988m("Status XOR exception should be null");
            return;
        }
        Iterator it = this.f5352a.iterator();
        while (it.hasNext()) {
            n64 n64Var = (n64) it.next();
            if (!z || n64Var.f11039a == 2) {
                if (status != null) {
                    n64Var.mo4411c(status);
                } else {
                    n64Var.mo4412d(exc);
                }
                it.remove();
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m2314g() {
        LinkedList linkedList = this.f5352a;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            n64 n64Var = (n64) arrayList.get(i);
            if (!this.f5353b.mo656g()) {
                return;
            }
            if (m2318k(n64Var)) {
                linkedList.remove(n64Var);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m2315h() {
        id1 id1Var = this.f5363l;
        un1.m6723o(id1Var.f7179m);
        this.f5362k = null;
        m2311d(b60.f1288j);
        f74 f74Var = id1Var.f7179m;
        if (this.f5360i) {
            C0623me c0623me = this.f5354c;
            f74Var.removeMessages(11, c0623me);
            f74Var.removeMessages(9, c0623me);
            this.f5360i = false;
        }
        Iterator it = this.f5357f.values().iterator();
        if (it.hasNext()) {
            it.next().getClass();
            ez0.m1992q();
        } else {
            m2314g();
            m2317j();
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m2316i(int i) {
        id1 id1Var = this.f5363l;
        f74 f74Var = id1Var.f7179m;
        un1.m6723o(id1Var.f7179m);
        this.f5362k = null;
        this.f5360i = true;
        String strMo659j = this.f5353b.mo659j();
        c64 c64Var = this.f5355d;
        c64Var.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (strMo659j != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(strMo659j);
        }
        c64Var.m938b(true, new Status(20, sb.toString(), null, null));
        C0623me c0623me = this.f5354c;
        f74Var.sendMessageDelayed(Message.obtain(f74Var, 9, c0623me), 5000L);
        f74Var.sendMessageDelayed(Message.obtain(f74Var, 11, c0623me), 120000L);
        ((SparseIntArray) id1Var.f7173g.f2070e).clear();
        Iterator it = this.f5357f.values().iterator();
        if (it.hasNext()) {
            it.next().getClass();
            ez0.m1992q();
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m2317j() {
        id1 id1Var = this.f5363l;
        f74 f74Var = id1Var.f7179m;
        C0623me c0623me = this.f5354c;
        f74Var.removeMessages(12, c0623me);
        f74Var.sendMessageDelayed(f74Var.obtainMessage(12, c0623me), id1Var.f7167a);
    }

    /* JADX INFO: renamed from: k */
    public final boolean m2318k(n64 n64Var) {
        a21 a21Var;
        if (n64Var == null) {
            c64 c64Var = this.f5355d;
            InterfaceC0083be interfaceC0083be = this.f5353b;
            n64Var.mo4414f(c64Var, interfaceC0083be.mo660k());
            try {
                n64Var.mo4413e(this);
                return true;
            } catch (DeadObjectException unused) {
                mo2309b(1);
                interfaceC0083be.mo651b("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        a21[] a21VarArrMo4410b = n64Var.mo4410b(this);
        if (a21VarArrMo4410b == null || a21VarArrMo4410b.length == 0) {
            a21Var = null;
            break;
        }
        a21[] a21VarArrMo658i = this.f5353b.mo658i();
        if (a21VarArrMo658i == null) {
            a21VarArrMo658i = new a21[0];
        }
        C0514jg c0514jg = new C0514jg(a21VarArrMo658i.length);
        for (a21 a21Var2 : a21VarArrMo658i) {
            c0514jg.put(a21Var2.f50e, Long.valueOf(a21Var2.m17a()));
        }
        int length = a21VarArrMo4410b.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                a21Var = null;
                break;
            }
            a21Var = a21VarArrMo4410b[i];
            Long l = (Long) c0514jg.get(a21Var.f50e);
            if (l == null || l.longValue() < a21Var.m17a()) {
                break;
            }
            i++;
        }
        if (a21Var == null) {
            c64 c64Var2 = this.f5355d;
            InterfaceC0083be interfaceC0083be2 = this.f5353b;
            n64Var.mo4414f(c64Var2, interfaceC0083be2.mo660k());
            try {
                n64Var.mo4413e(this);
                return true;
            } catch (DeadObjectException unused2) {
                mo2309b(1);
                interfaceC0083be2.mo651b("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        this.f5353b.getClass();
        if (!this.f5363l.f7180n || !n64Var.mo4409a(this)) {
            n64Var.mo4412d(new qy3(a21Var));
            return true;
        }
        h64 h64Var = new h64(this.f5354c, a21Var);
        int iIndexOf = this.f5361j.indexOf(h64Var);
        ArrayList arrayList = this.f5361j;
        if (iIndexOf >= 0) {
            h64 h64Var2 = (h64) arrayList.get(iIndexOf);
            this.f5363l.f7179m.removeMessages(15, h64Var2);
            f74 f74Var = this.f5363l.f7179m;
            f74Var.sendMessageDelayed(Message.obtain(f74Var, 15, h64Var2), 5000L);
            return false;
        }
        arrayList.add(h64Var);
        f74 f74Var2 = this.f5363l.f7179m;
        f74Var2.sendMessageDelayed(Message.obtain(f74Var2, 15, h64Var), 5000L);
        f74 f74Var3 = this.f5363l.f7179m;
        f74Var3.sendMessageDelayed(Message.obtain(f74Var3, 16, h64Var), 120000L);
        b60 b60Var = new b60(2, null, null);
        if (!m2319l(b60Var)) {
            this.f5363l.m3071a(b60Var, this.f5358g);
        }
        return false;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m2319l(b60 b60Var) {
        synchronized (id1.f7165q) {
        }
        return false;
    }

    /* JADX INFO: renamed from: m */
    public final void m2320m() {
        id1 id1Var = this.f5363l;
        un1.m6723o(id1Var.f7179m);
        InterfaceC0083be interfaceC0083be = this.f5353b;
        if (interfaceC0083be.mo656g() || interfaceC0083be.mo652c()) {
            return;
        }
        try {
            c64 c64Var = id1Var.f7173g;
            Context context = id1Var.f7171e;
            SparseIntArray sparseIntArray = (SparseIntArray) c64Var.f2070e;
            un1.m6726r(context);
            int iMo657h = interfaceC0083be.mo657h();
            int iM2102b = ((SparseIntArray) c64Var.f2070e).get(iMo657h, -1);
            if (iM2102b == -1) {
                iM2102b = 0;
                int i = 0;
                while (true) {
                    if (i >= sparseIntArray.size()) {
                        iM2102b = -1;
                        break;
                    }
                    int iKeyAt = sparseIntArray.keyAt(i);
                    if (iKeyAt > iMo657h && sparseIntArray.get(iKeyAt) == 0) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (iM2102b == -1) {
                    iM2102b = ((ed1) c64Var.f2071f).m2102b(context, iMo657h);
                }
                sparseIntArray.put(iMo657h, iM2102b);
            }
            if (iM2102b != 0) {
                b60 b60Var = new b60(iM2102b, null, null);
                b60Var.toString();
                m2322o(b60Var, null);
                return;
            }
            i64 i64Var = new i64(id1Var, interfaceC0083be, this.f5354c);
            if (interfaceC0083be.mo660k()) {
                q64 q64Var = this.f5359h;
                un1.m6726r(q64Var);
                Handler handler = q64Var.f13474c;
                C0954te c0954te = q64Var.f13477f;
                oc3 oc3Var = q64Var.f13478g;
                if (oc3Var != null) {
                    oc3Var.m989n();
                }
                c0954te.f16120f = Integer.valueOf(System.identityHashCode(q64Var));
                q64Var.f13478g = (oc3) q64Var.f13475d.mo2495k(q64Var.f13473b, handler.getLooper(), c0954te, (pc3) c0954te.f16119e, q64Var, q64Var);
                q64Var.f13479h = i64Var;
                Set set = q64Var.f13476e;
                if (set == null || set.isEmpty()) {
                    handler.post(new RunnableC0798p6(7, q64Var));
                } else {
                    oc3 oc3Var2 = q64Var.f13478g;
                    oc3Var2.getClass();
                    oc3Var2.mo654e(new pc1(oc3Var2));
                }
            }
            try {
                interfaceC0083be.mo654e(i64Var);
            } catch (SecurityException e) {
                m2322o(new b60(10, null, null), e);
            }
        } catch (IllegalStateException e2) {
            m2322o(new b60(10, null, null), e2);
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m2321n(n64 n64Var) {
        un1.m6723o(this.f5363l.f7179m);
        boolean zMo656g = this.f5353b.mo656g();
        LinkedList linkedList = this.f5352a;
        if (zMo656g) {
            if (m2318k(n64Var)) {
                m2317j();
                return;
            } else {
                linkedList.add(n64Var);
                return;
            }
        }
        linkedList.add(n64Var);
        b60 b60Var = this.f5362k;
        if (b60Var == null || b60Var.f1290f == 0 || b60Var.f1291g == null) {
            m2320m();
        } else {
            m2322o(b60Var, null);
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m2322o(b60 b60Var, RuntimeException runtimeException) {
        oc3 oc3Var;
        un1.m6723o(this.f5363l.f7179m);
        q64 q64Var = this.f5359h;
        if (q64Var != null && (oc3Var = q64Var.f13478g) != null) {
            oc3Var.m989n();
        }
        un1.m6723o(this.f5363l.f7179m);
        this.f5362k = null;
        ((SparseIntArray) this.f5363l.f7173g.f2070e).clear();
        m2311d(b60Var);
        if ((this.f5353b instanceof d74) && b60Var.f1290f != 24) {
            id1 id1Var = this.f5363l;
            id1Var.f7168b = true;
            f74 f74Var = id1Var.f7179m;
            f74Var.sendMessageDelayed(f74Var.obtainMessage(19), 300000L);
        }
        if (b60Var.f1290f == 4) {
            m2312e(id1.f7164p);
            return;
        }
        if (this.f5352a.isEmpty()) {
            this.f5362k = b60Var;
            return;
        }
        id1 id1Var2 = this.f5363l;
        if (runtimeException != null) {
            un1.m6723o(id1Var2.f7179m);
            m2313f(null, runtimeException, false);
            return;
        }
        boolean z = id1Var2.f7180n;
        C0623me c0623me = this.f5354c;
        if (!z) {
            m2312e(id1.m3069b(c0623me, b60Var));
            return;
        }
        m2313f(id1.m3069b(c0623me, b60Var), null, true);
        if (this.f5352a.isEmpty() || m2319l(b60Var) || this.f5363l.m3071a(b60Var, this.f5358g)) {
            return;
        }
        if (b60Var.f1290f == 18) {
            this.f5360i = true;
        }
        if (!this.f5360i) {
            m2312e(id1.m3069b(this.f5354c, b60Var));
            return;
        }
        id1 id1Var3 = this.f5363l;
        C0623me c0623me2 = this.f5354c;
        f74 f74Var2 = id1Var3.f7179m;
        f74Var2.sendMessageDelayed(Message.obtain(f74Var2, 9, c0623me2), 5000L);
    }

    /* JADX INFO: renamed from: p */
    public final void m2323p(b60 b60Var) {
        un1.m6723o(this.f5363l.f7179m);
        InterfaceC0083be interfaceC0083be = this.f5353b;
        interfaceC0083be.mo651b("onSignInFailed for " + interfaceC0083be.getClass().getName() + " with " + String.valueOf(b60Var));
        m2322o(b60Var, null);
    }

    /* JADX INFO: renamed from: q */
    public final void m2324q() {
        un1.m6723o(this.f5363l.f7179m);
        Status status = id1.f7163o;
        m2312e(status);
        this.f5355d.m938b(false, status);
        for (cy1 cy1Var : (cy1[]) this.f5357f.keySet().toArray(new cy1[0])) {
            m2321n(new x64(new dm3()));
        }
        m2311d(new b60(4, null, null));
        InterfaceC0083be interfaceC0083be = this.f5353b;
        if (interfaceC0083be.mo656g()) {
            interfaceC0083be.mo655f(new fg3(13, this));
        }
    }
}
