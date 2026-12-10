package p000;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public class es3 {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f4254b = AtomicIntegerFieldUpdater.newUpdater(es3.class, "_size$volatile");
    private volatile /* synthetic */ int _size$volatile;

    /* JADX INFO: renamed from: a */
    public ty0[] f4255a;

    /* JADX INFO: renamed from: a */
    public final void m1947a(ty0 ty0Var) {
        ty0Var.m6460d((uy0) this);
        ty0[] ty0VarArr = this.f4255a;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f4254b;
        if (ty0VarArr == null) {
            ty0VarArr = new ty0[4];
            this.f4255a = ty0VarArr;
        } else if (atomicIntegerFieldUpdater.get(this) >= ty0VarArr.length) {
            ty0VarArr = (ty0[]) Arrays.copyOf(ty0VarArr, atomicIntegerFieldUpdater.get(this) * 2);
            this.f4255a = ty0VarArr;
        }
        int i = atomicIntegerFieldUpdater.get(this);
        atomicIntegerFieldUpdater.set(this, i + 1);
        ty0VarArr[i] = ty0Var;
        ty0Var.f16539f = i;
        m1949c(i);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0045  */
    /* JADX WARN: Code duplicated, block: B:14:0x0052  */
    /* JADX WARN: Code duplicated, block: B:17:0x0063  */
    /* JADX WARN: Code duplicated, block: B:21:0x0075 A[LOOP:0: B:9:0x003a->B:21:0x0075, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x007a A[EDGE_INSN: B:24:0x007a->B:22:0x007a BREAK  A[LOOP:0: B:9:0x003a->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x007a A[EDGE_INSN: B:25:0x007a->B:22:0x007a BREAK  A[LOOP:0: B:9:0x003a->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:? A[SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public final ty0 m1948b(int i) {
        int i2;
        int i3;
        Object[] objArr;
        int i4;
        Comparable comparable;
        Comparable comparable2;
        Comparable comparable3;
        Object obj;
        Object[] objArr2 = this.f4255a;
        objArr2.getClass();
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f4254b;
        atomicIntegerFieldUpdater.set(this, atomicIntegerFieldUpdater.get(this) - 1);
        if (i < atomicIntegerFieldUpdater.get(this)) {
            m1950d(i, atomicIntegerFieldUpdater.get(this));
            int i5 = (i - 1) / 2;
            if (i > 0) {
                ty0 ty0Var = objArr2[i];
                ty0Var.getClass();
                Object obj2 = objArr2[i5];
                obj2.getClass();
                if (ty0Var.compareTo(obj2) < 0) {
                    m1950d(i, i5);
                    m1949c(i5);
                } else {
                    while (true) {
                        i2 = i * 2;
                        i3 = i2 + 1;
                        if (i3 >= atomicIntegerFieldUpdater.get(this)) {
                            break;
                        }
                        objArr = this.f4255a;
                        objArr.getClass();
                        i4 = i2 + 2;
                        if (i4 < atomicIntegerFieldUpdater.get(this)) {
                            comparable3 = objArr[i4];
                            comparable3.getClass();
                            obj = objArr[i3];
                            obj.getClass();
                            if (comparable3.compareTo(obj) >= 0) {
                                i4 = i3;
                            }
                        } else {
                            i4 = i3;
                        }
                        comparable = objArr[i];
                        comparable.getClass();
                        comparable2 = objArr[i4];
                        comparable2.getClass();
                        if (comparable.compareTo(comparable2) <= 0) {
                            break;
                        }
                        m1950d(i, i4);
                        i = i4;
                    }
                }
            } else {
                while (true) {
                    i2 = i * 2;
                    i3 = i2 + 1;
                    if (i3 >= atomicIntegerFieldUpdater.get(this)) {
                        break;
                        break;
                    }
                    objArr = this.f4255a;
                    objArr.getClass();
                    i4 = i2 + 2;
                    if (i4 < atomicIntegerFieldUpdater.get(this)) {
                        comparable3 = objArr[i4];
                        comparable3.getClass();
                        obj = objArr[i3];
                        obj.getClass();
                        if (comparable3.compareTo(obj) >= 0) {
                            i4 = i3;
                        }
                    } else {
                        i4 = i3;
                    }
                    comparable = objArr[i];
                    comparable.getClass();
                    comparable2 = objArr[i4];
                    comparable2.getClass();
                    if (comparable.compareTo(comparable2) <= 0) {
                        break;
                        break;
                    }
                    m1950d(i, i4);
                    i = i4;
                }
            }
        }
        ty0 ty0Var2 = objArr2[atomicIntegerFieldUpdater.get(this)];
        ty0Var2.getClass();
        ty0Var2.m6460d(null);
        ty0Var2.f16539f = -1;
        objArr2[atomicIntegerFieldUpdater.get(this)] = null;
        return ty0Var2;
    }

    /* JADX INFO: renamed from: c */
    public final void m1949c(int i) {
        while (i > 0) {
            ty0[] ty0VarArr = this.f4255a;
            ty0VarArr.getClass();
            int i2 = (i - 1) / 2;
            ty0 ty0Var = ty0VarArr[i2];
            ty0Var.getClass();
            ty0 ty0Var2 = ty0VarArr[i];
            ty0Var2.getClass();
            if (ty0Var.compareTo(ty0Var2) <= 0) {
                return;
            }
            m1950d(i, i2);
            i = i2;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1950d(int i, int i2) {
        ty0[] ty0VarArr = this.f4255a;
        ty0VarArr.getClass();
        ty0 ty0Var = ty0VarArr[i2];
        ty0Var.getClass();
        ty0 ty0Var2 = ty0VarArr[i];
        ty0Var2.getClass();
        ty0VarArr[i] = ty0Var;
        ty0VarArr[i2] = ty0Var2;
        ty0Var.f16539f = i;
        ty0Var2.f16539f = i2;
    }
}
