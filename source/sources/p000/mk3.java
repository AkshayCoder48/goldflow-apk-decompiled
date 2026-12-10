package p000;

import org.mozilla.javascript.UintMap;

/* JADX INFO: loaded from: classes.dex */
public final class mk3 {

    /* JADX INFO: renamed from: a */
    public int f10570a;

    /* JADX INFO: renamed from: b */
    public int f10571b;

    /* JADX INFO: renamed from: c */
    public int f10572c;

    /* JADX INFO: renamed from: d */
    public int[] f10573d;

    /* JADX INFO: renamed from: e */
    public int[] f10574e;

    /* JADX INFO: renamed from: f */
    public boolean f10575f;

    /* JADX INFO: renamed from: g */
    public boolean f10576g;

    /* JADX WARN: Code duplicated, block: B:37:0x0073  */
    /* JADX INFO: renamed from: c */
    public static boolean m4285c(int[] iArr, int[] iArr2, int i, h60 h60Var) {
        boolean z = false;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            int iM4335b = iArr2[i2];
            if (i3 == iM4335b) {
                iM4335b = i3;
            } else {
                int i4 = i3 & 255;
                int i5 = iM4335b & 255;
                boolean z2 = i4 == 7;
                boolean z3 = i5 == 7;
                if (z2 && iM4335b == 5) {
                    iM4335b = i3;
                } else if (i4 == 0 || i5 == 0) {
                    iM4335b = 0;
                } else if (i3 != 5 || !z3) {
                    if (z2 && z3) {
                        String strM4310D = mr1.m4310D(i3, h60Var);
                        UintMap uintMap = h60Var.f6270i;
                        String strM4310D2 = mr1.m4310D(iM4335b, h60Var);
                        String str = (String) uintMap.getObject(2);
                        String str2 = (String) uintMap.getObject(4);
                        if (strM4310D.equals(str)) {
                            strM4310D = str2;
                        }
                        if (strM4310D2.equals(str)) {
                            strM4310D2 = str2;
                        }
                        try {
                            Class<?> cls = Class.forName(strM4310D.replace('/', '.'));
                            try {
                                Class<?> cls2 = Class.forName(strM4310D2.replace('/', '.'));
                                if (cls.isAssignableFrom(cls2)) {
                                    iM4335b = i3;
                                } else if (!cls2.isAssignableFrom(cls)) {
                                    if (cls2.isInterface() || cls.isInterface()) {
                                        iM4335b = mr1.m4335b(h60Var.m2705a("java/lang/Object"));
                                    } else {
                                        Class<? super Object> superclass = cls2.getSuperclass();
                                        while (true) {
                                            if (superclass != null) {
                                                if (superclass.isAssignableFrom(cls)) {
                                                    String name = superclass.getName();
                                                    int i6 = C0788ox.f12402C;
                                                    iM4335b = mr1.m4335b(h60Var.m2705a(name.replace('.', '/')));
                                                    break;
                                                }
                                                superclass = superclass.getSuperclass();
                                            }
                                        }
                                    }
                                }
                            } catch (ClassNotFoundException e) {
                                me2.m4247p(e);
                                return false;
                            }
                        } catch (ClassNotFoundException e2) {
                            me2.m4247p(e2);
                            return false;
                        }
                    }
                    throw new IllegalArgumentException("bad merge attempt between " + mr1.m4336b0(i3, h60Var) + " and " + mr1.m4336b0(iM4335b, h60Var));
                }
            }
            iArr[i2] = iM4335b;
            if (i3 != iM4335b) {
                z = true;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: a */
    public final int[] m4286a() {
        int[] iArr = this.f10573d;
        int length = iArr.length - 1;
        while (length >= 0 && iArr[length] == 0 && !mr1.m4315I(iArr[length - 1])) {
            length--;
        }
        int i = length + 1;
        int i2 = 0;
        int i3 = i;
        for (int i4 = 0; i4 < i; i4++) {
            if (mr1.m4315I(iArr[i4])) {
                i3--;
            }
        }
        int[] iArr2 = new int[i3];
        int i5 = 0;
        while (i2 < i3) {
            iArr2[i2] = iArr[i5];
            if (mr1.m4315I(iArr[i5])) {
                i5++;
            }
            i2++;
            i5++;
        }
        return iArr2;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m4287b(int[] iArr, int i, int[] iArr2, int i2, h60 h60Var) {
        boolean z = this.f10575f;
        int[] iArr3 = this.f10573d;
        if (z) {
            if (iArr3.length == i && this.f10574e.length == i2) {
                return m4285c(iArr3, iArr, i, h60Var) || m4285c(this.f10574e, iArr2, i2, h60Var);
            }
            ez0.m1988m("bad merge attempt");
            return false;
        }
        System.arraycopy(iArr, 0, iArr3, 0, i);
        int[] iArr4 = new int[i2];
        this.f10574e = iArr4;
        System.arraycopy(iArr2, 0, iArr4, 0, i2);
        this.f10575f = true;
        return true;
    }

    public final String toString() {
        return "sb " + this.f10570a;
    }
}
