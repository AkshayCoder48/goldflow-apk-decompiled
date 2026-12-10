package androidx.compose.p001ui.input.pointer;

import java.util.Arrays;
import p000.al1;
import p000.b62;
import p000.bl3;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
public final class SuspendPointerInputElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final Object f712a;

    /* JADX INFO: renamed from: b */
    public final Object f713b;

    /* JADX INFO: renamed from: c */
    public final Object[] f714c;

    /* JADX INFO: renamed from: d */
    public final PointerInputEventHandler f715d;

    public SuspendPointerInputElement(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler, int i) {
        obj = (i & 1) != 0 ? null : obj;
        obj2 = (i & 2) != 0 ? null : obj2;
        objArr = (i & 4) != 0 ? null : objArr;
        this.f712a = obj;
        this.f713b = obj2;
        this.f714c = objArr;
        this.f715d = pointerInputEventHandler;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuspendPointerInputElement)) {
            return false;
        }
        SuspendPointerInputElement suspendPointerInputElement = (SuspendPointerInputElement) obj;
        if (!al1.m220n(this.f712a, suspendPointerInputElement.f712a) || !al1.m220n(this.f713b, suspendPointerInputElement.f713b)) {
            return false;
        }
        Object[] objArr = suspendPointerInputElement.f714c;
        Object[] objArr2 = this.f714c;
        if (objArr2 != null) {
            if (objArr == null || !Arrays.equals(objArr2, objArr)) {
                return false;
            }
        } else if (objArr != null) {
            return false;
        }
        return this.f715d == suspendPointerInputElement.f715d;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new bl3(this.f712a, this.f713b, this.f714c, this.f715d);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        bl3 bl3Var = (bl3) u52Var;
        Object obj = bl3Var.f1649s;
        Object obj2 = this.f712a;
        boolean z = !al1.m220n(obj, obj2);
        bl3Var.f1649s = obj2;
        Object obj3 = bl3Var.f1650t;
        Object obj4 = this.f713b;
        if (!al1.m220n(obj3, obj4)) {
            z = true;
        }
        bl3Var.f1650t = obj4;
        Object[] objArr = bl3Var.f1651u;
        Object[] objArr2 = this.f714c;
        if (objArr != null && objArr2 == null) {
            z = true;
        }
        if (objArr == null && objArr2 != null) {
            z = true;
        }
        if (objArr != null && objArr2 != null && !Arrays.equals(objArr2, objArr)) {
            z = true;
        }
        bl3Var.f1651u = objArr2;
        Class<?> cls = bl3Var.f1652v.getClass();
        PointerInputEventHandler pointerInputEventHandler = this.f715d;
        if (cls == pointerInputEventHandler.getClass() ? z : true) {
            bl3Var.m728T0();
        }
        bl3Var.f1652v = pointerInputEventHandler;
    }

    public final int hashCode() {
        Object obj = this.f712a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.f713b;
        int iHashCode2 = (iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31;
        Object[] objArr = this.f714c;
        return this.f715d.hashCode() + ((iHashCode2 + (objArr != null ? Arrays.hashCode(objArr) : 0)) * 31);
    }
}
