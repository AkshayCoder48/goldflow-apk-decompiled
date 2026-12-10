package p000;

import android.view.ViewParent;
import androidx.core.widget.NestedScrollView;
import java.util.Objects;

/* JADX INFO: renamed from: gx */
/* JADX INFO: loaded from: classes.dex */
public final class C0422gx {

    /* JADX INFO: renamed from: a */
    public boolean f5962a;

    /* JADX INFO: renamed from: b */
    public Object f5963b;

    /* JADX INFO: renamed from: c */
    public Object f5964c;

    /* JADX INFO: renamed from: d */
    public Object f5965d;

    /* JADX INFO: renamed from: e */
    public Object f5966e;

    /* JADX INFO: renamed from: a */
    public boolean m2594a(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        ViewParent viewParentM2596c;
        int i4;
        int i5;
        NestedScrollView nestedScrollView = (NestedScrollView) this.f5965d;
        if (!this.f5962a || (viewParentM2596c = m2596c(i3)) == null) {
            return false;
        }
        if (i == 0 && i2 == 0) {
            if (iArr2 == null) {
                return false;
            }
            iArr2[0] = 0;
            iArr2[1] = 0;
            return false;
        }
        if (iArr2 != null) {
            nestedScrollView.getLocationInWindow(iArr2);
            i4 = iArr2[0];
            i5 = iArr2[1];
        } else {
            i4 = 0;
            i5 = 0;
        }
        if (iArr == null) {
            if (((int[]) this.f5966e) == null) {
                this.f5966e = new int[2];
            }
            iArr = (int[]) this.f5966e;
        }
        iArr[0] = 0;
        iArr[1] = 0;
        if (viewParentM2596c instanceof x92) {
            ((x92) viewParentM2596c).mo392e(i, i2, i3, iArr);
        } else if (i3 == 0) {
            try {
                viewParentM2596c.onNestedPreScroll(nestedScrollView, i, i2, iArr);
            } catch (AbstractMethodError unused) {
                Objects.toString(viewParentM2596c);
            }
        }
        if (iArr2 != null) {
            nestedScrollView.getLocationInWindow(iArr2);
            iArr2[0] = iArr2[0] - i4;
            iArr2[1] = iArr2[1] - i5;
        }
        return (iArr[0] == 0 && iArr[1] == 0) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0091  */
    /* JADX INFO: renamed from: b */
    public boolean m2595b(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        ViewParent viewParentM2596c;
        int i6;
        int i7;
        int[] iArr3;
        NestedScrollView nestedScrollView;
        NestedScrollView nestedScrollView2 = (NestedScrollView) this.f5965d;
        if (this.f5962a && (viewParentM2596c = m2596c(i5)) != null) {
            if (i != 0 || i2 != 0 || i3 != 0 || i4 != 0) {
                if (iArr != null) {
                    nestedScrollView2.getLocationInWindow(iArr);
                    i6 = iArr[0];
                    i7 = iArr[1];
                } else {
                    i6 = 0;
                    i7 = 0;
                }
                if (iArr2 == null) {
                    if (((int[]) this.f5966e) == null) {
                        this.f5966e = new int[2];
                    }
                    int[] iArr4 = (int[]) this.f5966e;
                    iArr4[0] = 0;
                    iArr4[1] = 0;
                    iArr3 = iArr4;
                } else {
                    iArr3 = iArr2;
                }
                if (viewParentM2596c instanceof x92) {
                    ((x92) viewParentM2596c).mo391d(i, i2, i3, i4, i5, iArr3);
                } else {
                    iArr3[0] = iArr3[0] + i3;
                    iArr3[1] = iArr3[1] + i4;
                    if (!(viewParentM2596c instanceof x92)) {
                        if (i5 == 0) {
                            nestedScrollView = nestedScrollView2;
                            try {
                                viewParentM2596c.onNestedScroll(nestedScrollView, i, i2, i3, i4);
                            } catch (AbstractMethodError unused) {
                                Objects.toString(viewParentM2596c);
                            }
                        }
                        if (iArr != null) {
                            nestedScrollView.getLocationInWindow(iArr);
                            iArr[0] = iArr[0] - i6;
                            iArr[1] = iArr[1] - i7;
                        }
                        return true;
                    }
                    ((x92) viewParentM2596c).mo389b(i, i2, i3, i4, i5);
                }
                nestedScrollView = nestedScrollView2;
                if (iArr != null) {
                    nestedScrollView.getLocationInWindow(iArr);
                    iArr[0] = iArr[0] - i6;
                    iArr[1] = iArr[1] - i7;
                }
                return true;
            }
            if (iArr != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                return false;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public ViewParent m2596c(int i) {
        if (i == 0) {
            return (ViewParent) this.f5963b;
        }
        if (i != 1) {
            return null;
        }
        return (ViewParent) this.f5964c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public int m2597d(h52 h52Var, C0872r6 c0872r6, boolean z) {
        int i;
        Object[] objArr;
        int i2;
        int i3;
        nf1 nf1Var = (nf1) this.f5964c;
        qf1 qf1Var = (qf1) this.f5966e;
        if (this.f5962a) {
            return 0;
        }
        try {
            this.f5962a = true;
            fa1 fa1VarM8092q = ((yi0) this.f5965d).m8092q(h52Var, c0872r6);
            xz1 xz1Var = (xz1) fa1VarM8092q.f4595c;
            int iM7928f = xz1Var.m7928f();
            while (true) {
                if (i >= iM7928f) {
                    objArr = true;
                    break;
                }
                sm2 sm2Var = (sm2) xz1Var.m7929g(i);
                i = (sm2Var.f15435d || sm2Var.f15439h) ? 0 : i + 1;
                objArr = false;
                break;
            }
            int iM7928f2 = xz1Var.m7928f();
            for (int i4 = 0; i4 < iM7928f2; i4++) {
                sm2 sm2Var2 = (sm2) xz1Var.m7929g(i4);
                if (objArr != false || sq1.m6015j(sm2Var2)) {
                    ((cs1) this.f5963b).m1203A(sm2Var2.f15434c, (qf1) this.f5966e, sm2Var2.f15440i, true);
                    if (!qf1Var.f13642e.m1445g()) {
                        nf1Var.m4544a(sm2Var2.f15432a, qf1Var, sq1.m6015j(sm2Var2));
                        qf1Var.clear();
                    }
                }
            }
            boolean zM4545b = nf1Var.m4545b(fa1VarM8092q, z);
            if (fa1VarM8092q.f4594b) {
                i2 = 0;
                break;
            }
            int iM7928f3 = xz1Var.m7928f();
            int i5 = 0;
            while (true) {
                if (i5 >= iM7928f3) {
                    i2 = 0;
                    break;
                }
                sm2 sm2Var3 = (sm2) xz1Var.m7929g(i5);
                if (!rb2.m5655d(sq1.m6004d0(sm2Var3, true), 0L) && sm2Var3.m5968b()) {
                    i2 = 1;
                    break;
                }
                i5++;
            }
            int iM7928f4 = xz1Var.m7928f();
            for (int i6 = 0; i6 < iM7928f4; i6++) {
                if (((sm2) xz1Var.m7929g(i6)).m5968b()) {
                    i3 = 1;
                    return (zM4545b ? 1 : 0) | (i2 << 1) | (i3 << 2);
                }
            }
            i3 = 0;
            return (zM4545b ? 1 : 0) | (i2 << 1) | (i3 << 2);
        } finally {
            this.f5962a = false;
        }
    }
}
