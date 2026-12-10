package p000;

import android.content.Context;
import android.graphics.Bitmap;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: dn */
/* JADX INFO: loaded from: classes.dex */
public final class C0301dn extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f3394i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Object f3395j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f3396k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0301dn(Object obj, g70 g70Var, int i) {
        super(2, g70Var);
        this.f3394i = i;
        this.f3396k = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0301dn(Object obj, Object obj2, g70 g70Var, int i) {
        super(2, g70Var);
        this.f3394i = i;
        this.f3395j = obj;
        this.f3396k = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0301dn(Object obj, q82 q82Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f3394i = i;
        this.f3396k = obj;
        this.f3395j = q82Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) throws Throwable {
        int i = this.f3394i;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                ((C0301dn) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
                return tx3Var;
            case 1:
                ((C0301dn) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
                return tx3Var;
            case 2:
                ((C0301dn) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
                return tx3Var;
            case 3:
                return ((C0301dn) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 4:
                return ((C0301dn) mo23o((g70) obj2, (hi3) obj)).mo24q(tx3Var);
            case 5:
                return ((C0301dn) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 6:
                ((C0301dn) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
                return tx3Var;
            case 7:
                ((C0301dn) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
                return tx3Var;
            case 8:
                ((C0301dn) mo23o((g70) obj2, (g82) obj)).mo24q(tx3Var);
                return tx3Var;
            case 9:
                ((C0301dn) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
                return tx3Var;
            case 10:
                return ((C0301dn) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 11:
                ((C0301dn) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
                return tx3Var;
            case 12:
                return ((C0301dn) mo23o((g70) obj2, (g82) obj)).mo24q(tx3Var);
            case 13:
                ((C0301dn) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
                return tx3Var;
            default:
                return ((C0301dn) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f3394i;
        Object obj2 = this.f3396k;
        switch (i) {
            case 0:
                return new C0301dn((q82) this.f3395j, (Set) obj2, g70Var, 0);
            case 1:
                return new C0301dn((ra1) this.f3395j, (Bitmap) obj2, g70Var, 1);
            case 2:
                return new C0301dn(obj2, (q82) this.f3395j, g70Var, 2);
            case 3:
                C0301dn c0301dn = new C0301dn((lb0) obj2, g70Var, 3);
                c0301dn.f3395j = obj;
                return c0301dn;
            case 4:
                C0301dn c0301dn2 = new C0301dn((hi3) obj2, g70Var, 4);
                c0301dn2.f3395j = obj;
                return c0301dn2;
            case 5:
                C0301dn c0301dn3 = new C0301dn((Context) obj2, g70Var, 5);
                c0301dn3.f3395j = obj;
                return c0301dn3;
            case 6:
                return new C0301dn(obj2, (q82) this.f3395j, g70Var, 6);
            case 7:
                C0301dn c0301dn4 = new C0301dn((C0656na) obj2, g70Var, 7);
                c0301dn4.f3395j = obj;
                return c0301dn4;
            case 8:
                C0301dn c0301dn5 = new C0301dn((ra1) obj2, g70Var, 8);
                c0301dn5.f3395j = obj;
                return c0301dn5;
            case 9:
                return new C0301dn((Context) this.f3395j, (xf3) obj2, g70Var, 9);
            case 10:
                return new C0301dn((String) this.f3395j, (d03) obj2, g70Var, 10);
            case 11:
                return new C0301dn((a53) this.f3395j, (j53) obj2, g70Var, 11);
            case 12:
                C0301dn c0301dn6 = new C0301dn((Set) obj2, g70Var, 12);
                c0301dn6.f3395j = obj;
                return c0301dn6;
            case 13:
                return new C0301dn(this.f3395j, obj2, g70Var, 13);
            default:
                return new C0301dn((Context) this.f3395j, (yg0) obj2, g70Var, 14);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x026e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [g70] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.String] */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws Throwable {
        Object dx2Var;
        Object dx2Var2;
        int i;
        Object dx2Var3;
        int i2 = this.f3394i;
        int i3 = 3;
        Object obj2 = 0;
        boolean zBooleanValue = false;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f3396k;
        switch (i2) {
            case 0:
                o12.m4704R(obj);
                q82 q82Var = (q82) this.f3395j;
                Integer num = (Integer) q82Var.getValue();
                if (num != null && (!((Set) obj3).contains(new Integer(num.intValue())))) {
                    q82Var.setValue(null);
                }
                return tx3Var;
            case 1:
                o12.m4704R(obj);
                ((ra1) this.f3395j).mo18g((Bitmap) obj3);
                return tx3Var;
            case 2:
                o12.m4704R(obj);
                q82 q82Var2 = (q82) this.f3395j;
                Context context = (Context) obj3;
                context.getClass();
                File file = new File(context.getFilesDir(), "crash.log");
                if (!file.exists() || file.length() <= 0) {
                    file = null;
                }
                if (file != null) {
                    try {
                        dx2Var = h31.m2673O(file);
                    } catch (Throwable th) {
                        dx2Var = new dx2(th);
                    }
                    obj2 = (String) (dx2Var instanceof dx2 ? null : dx2Var);
                    break;
                }
                q82Var2.setValue(obj2);
                return tx3Var;
            case 3:
                o12.m4704R(obj);
                lb0 lb0Var = (lb0) obj3;
                return Boolean.valueOf(gn1.m2530x(lb0Var.f9509b, null, k74.m3513M((q80) this.f3395j, null, new C0387g((bm1) lb0Var.f9509b.getAndSet(null), lb0Var, (g70) obj2, 11), 3)));
            case 4:
                o12.m4704R(obj);
                hi3 hi3Var = (hi3) this.f3395j;
                if ((hi3Var instanceof qc0) && hi3Var.f6463a <= ((hi3) obj3).f6463a) {
                    zBooleanValue = true;
                }
                return Boolean.valueOf(zBooleanValue);
            case 5:
                o12.m4704R(obj);
                Context context2 = (Context) obj3;
                try {
                    List list = cq1.f2676a;
                    context2.getClass();
                    bq1 bq1Var = (bq1) k74.m3519S(new File(context2.getFilesDir(), "layer_clipboard.json"), new fo1(i3));
                    if (bq1Var != null) {
                        boolean zIsEmpty = bq1Var.f1781b.isEmpty();
                        dx2Var2 = bq1Var;
                        if (zIsEmpty) {
                            dx2Var2 = null;
                        }
                    } else {
                        dx2Var2 = null;
                    }
                } catch (Throwable th2) {
                    dx2Var2 = new dx2(th2);
                }
                if (dx2Var2 instanceof dx2) {
                    return null;
                }
                return dx2Var2;
            case 6:
                o12.m4704R(obj);
                q82 q82Var3 = (q82) this.f3395j;
                List list2 = xs0.f19592a;
                if (((ho0) q82Var3.getValue()) == ho0.f6574p && ((yp1) obj3) == null) {
                    q82Var3.setValue(null);
                }
                return tx3Var;
            case 7:
                o12.m4704R(obj);
                h80 h80VarMo604q = ((q80) this.f3395j).mo604q();
                C0656na c0656na = (C0656na) obj3;
                try {
                    gs3 gs3Var = new gs3();
                    gs3Var.f5876m = t22.m6124O(t22.m6121L(h80VarMo604q), true, gs3Var);
                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = gs3.f5874n;
                    try {
                        do {
                            i = atomicIntegerFieldUpdater.get(gs3Var);
                            if (i != 0) {
                                if (i != 2 && i != 3) {
                                    gs3.m2556t(i);
                                    throw null;
                                }
                            }
                            c0656na.mo26a();
                            return tx3Var;
                        } while (!atomicIntegerFieldUpdater.compareAndSet(gs3Var, i, 0));
                        c0656na.mo26a();
                        return tx3Var;
                    } finally {
                        gs3Var.m2557s();
                    }
                } catch (InterruptedException e) {
                    throw new CancellationException("Blocking call was interrupted due to parent cancellation").initCause(e);
                }
            case 8:
                o12.m4704R(obj);
                ((ra1) obj3).mo18g((g82) this.f3395j);
                return tx3Var;
            case 9:
                xf3 xf3Var = (xf3) obj3;
                o12.m4704R(obj);
                Context context3 = (Context) this.f3395j;
                context3.getClass();
                Collection collection = (List) k74.m3519S(new File(context3.getFilesDir(), "projects.json"), new wp2(i3));
                if (collection == null) {
                    collection = ax0.f1065e;
                }
                xf3Var.clear();
                xf3Var.addAll(collection);
                return tx3Var;
            case 10:
                o12.m4704R(obj);
                String str = (String) this.f3395j;
                d03 d03Var = (d03) obj3;
                long[] jArr = d03Var.f2966c;
                byte[][] bArr = d03Var.f2967d;
                int length = 0;
                for (byte[] bArr2 : bArr) {
                    length += bArr2.length + 12;
                }
                C1043vs c1043vs = new C1043vs(16 + length, 0);
                c1043vs.m7105d(1262899789);
                c1043vs.m7105d(1);
                c1043vs.m7105d(d03Var.f2964a);
                c1043vs.m7105d(d03Var.f2965b);
                c1043vs.m7105d(jArr.length);
                int length2 = jArr.length;
                for (int i4 = 0; i4 < length2; i4++) {
                    long j = jArr[i4];
                    c1043vs.m7105d((int) j);
                    c1043vs.m7105d((int) (j >>> 32));
                    c1043vs.m7105d(bArr[i4].length);
                    byte[] bArr3 = bArr[i4];
                    bArr3.getClass();
                    c1043vs.m7103b(bArr3.length);
                    System.arraycopy(bArr3, 0, c1043vs.f18151b, c1043vs.f18152c, bArr3.length);
                    c1043vs.f18152c += bArr3.length;
                }
                byte[] bArrCopyOf = Arrays.copyOf(c1043vs.f18151b, c1043vs.f18152c);
                try {
                    File file2 = new File(str);
                    File file3 = new File(file2.getParentFile(), file2.getName() + ".tmp");
                    h31.m2674P(file3, bArrCopyOf);
                    if (!file3.renameTo(file2)) {
                        file2.delete();
                        if (!file3.renameTo(file2)) {
                        }
                        return Boolean.valueOf(zBooleanValue);
                    }
                    dx2Var3 = Boolean.TRUE;
                    break;
                } catch (Throwable th3) {
                    dx2Var3 = new dx2(th3);
                }
                Boolean bool = Boolean.FALSE;
                boolean z = dx2Var3 instanceof dx2;
                Object obj4 = dx2Var3;
                if (z) {
                    obj4 = bool;
                }
                zBooleanValue = ((Boolean) obj4).booleanValue();
                return Boolean.valueOf(zBooleanValue);
            case 11:
                j53 j53Var = (j53) obj3;
                o12.m4704R(obj);
                if (!((a53) this.f3395j).mo39a()) {
                    j53Var.f7850a.m2453i(0.0f);
                    j53Var.f7852c = 0.0f;
                    j53Var.f7851b = 0L;
                }
                return tx3Var;
            case 12:
                o12.m4704R(obj);
                Set setKeySet = ((g82) this.f3395j).m2370a().keySet();
                ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(setKeySet, 10));
                Iterator it = setKeySet.iterator();
                while (it.hasNext()) {
                    arrayList.add(((qn2) it.next()).f13779a);
                }
                Set set = (Set) obj3;
                if (set == cc3.f2156a) {
                    zBooleanValue = true;
                } else {
                    Set set2 = set;
                    if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                        Iterator it2 = set2.iterator();
                        while (it2.hasNext()) {
                            if (!arrayList.contains((String) it2.next())) {
                                zBooleanValue = true;
                            }
                        }
                    }
                }
                return Boolean.valueOf(zBooleanValue);
            case 13:
                o12.m4704R(obj);
                q82 q82Var4 = (q82) this.f3395j;
                Boolean bool2 = Boolean.FALSE;
                q82Var4.setValue(bool2);
                ((q82) obj3).setValue(bool2);
                return tx3Var;
            default:
                o12.m4704R(obj);
                Context context4 = (Context) this.f3395j;
                yg0 yg0Var = (yg0) obj3;
                context4.getClass();
                hl3 hl3Var = dt2.f3547a;
                String str2 = yg0Var.f20046a;
                if (dt2.m1716a(str2, yg0Var.f20047b) && o12.m4703Q(str2) && AbstractC0698of.m4783b(context4)) {
                    zBooleanValue = true;
                }
                return new tg2(Boolean.valueOf(zBooleanValue), Boolean.valueOf(AbstractC0698of.m4783b(context4)));
        }
    }
}
