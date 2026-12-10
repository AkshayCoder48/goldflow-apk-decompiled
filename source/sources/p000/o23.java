package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class o23 implements n23 {

    /* JADX INFO: renamed from: e */
    public final ra1 f11650e;

    /* JADX INFO: renamed from: f */
    public final k82 f11651f;

    /* JADX INFO: renamed from: g */
    public k82 f11652g;

    public o23(Map map, ra1 ra1Var) {
        k82 k82Var;
        this.f11650e = ra1Var;
        if (map == null || map.isEmpty()) {
            k82Var = null;
        } else {
            k82Var = new k82(map.size());
            for (Map.Entry entry : map.entrySet()) {
                k82Var.m3568m(entry.getKey(), entry.getValue());
            }
        }
        this.f11651f = k82Var;
    }

    @Override // p000.n23
    /* JADX INFO: renamed from: a */
    public final m23 mo1666a(ga1 ga1Var, String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!t22.m6128S(str.charAt(i))) {
                k82 k82Var = this.f11652g;
                if (k82Var == null) {
                    long[] jArr = p33.f12597a;
                    k82Var = new k82();
                    this.f11652g = k82Var;
                }
                Object objM3562g = k82Var.m3562g(str);
                if (objM3562g == null) {
                    objM3562g = new ArrayList();
                    k82Var.m3568m(str, objM3562g);
                }
                ((List) objM3562g).add(ga1Var);
                return new C0661nf(k82Var, str, ga1Var, 23);
            }
        }
        ez0.m1988m("Registered key is empty or blank");
        return null;
    }

    @Override // p000.n23
    /* JADX INFO: renamed from: c */
    public final boolean mo1667c(Object obj) {
        return ((Boolean) this.f11650e.mo18g(obj)).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008e  */
    @Override // p000.n23
    /* JADX INFO: renamed from: d */
    public final Map mo1668d() {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        int i;
        long[] jArr2;
        int i2;
        k82 k82Var = this.f11651f;
        if (k82Var == null && this.f11652g == null) {
            return bx0.f1928e;
        }
        int i3 = 0;
        int i4 = k82Var != null ? k82Var.f8661e : 0;
        k82 k82Var2 = this.f11652g;
        HashMap map = new HashMap(i4 + (k82Var2 != null ? k82Var2.f8661e : 0));
        char c2 = 7;
        long j4 = -9187201950435737472L;
        int i5 = 8;
        if (k82Var != null) {
            Object[] objArr = k82Var.f8658b;
            Object[] objArr2 = k82Var.f8659c;
            long[] jArr3 = k82Var.f8657a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                j2 = 128;
                while (true) {
                    long j5 = jArr3[i6];
                    j3 = 255;
                    if ((((~j5) << c2) & j5 & j4) != j4) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j5 & 255) < 128) {
                                int i9 = (i6 << 3) + i8;
                                map.put((String) objArr[i9], (List) objArr2[i9]);
                            }
                            j5 >>= 8;
                            i8++;
                            c2 = c2;
                            j4 = j4;
                        }
                        c = c2;
                        j = j4;
                        if (i7 != 8) {
                            break;
                        }
                    } else {
                        c = c2;
                        j = j4;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c2 = c;
                    j4 = j;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 128;
                j3 = 255;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 128;
            j3 = 255;
        }
        k82 k82Var3 = this.f11652g;
        if (k82Var3 != null) {
            Object[] objArr3 = k82Var3.f8658b;
            Object[] objArr4 = k82Var3.f8659c;
            long[] jArr4 = k82Var3.f8657a;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i10 = 0;
                while (true) {
                    long j6 = jArr4[i10];
                    if ((((~j6) << c) & j6 & j) != j) {
                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                        int i12 = i3;
                        while (i12 < i11) {
                            if ((j6 & j3) < j2) {
                                int i13 = (i10 << 3) + i12;
                                Object obj = objArr3[i13];
                                List list = (List) objArr4[i13];
                                String str = (String) obj;
                                i2 = i5;
                                if (list.size() == 1) {
                                    Object objMo26a = ((ga1) list.get(i3)).mo26a();
                                    if (objMo26a != null) {
                                        if (!mo1667c(objMo26a)) {
                                            throw new IllegalStateException(rn1.m5770r(objMo26a).toString());
                                        }
                                        map.put(str, AbstractC0276cz.m1320U(objMo26a));
                                    }
                                    jArr2 = jArr4;
                                } else {
                                    int size = list.size();
                                    ArrayList arrayList = new ArrayList(size);
                                    while (i3 < size) {
                                        long[] jArr5 = jArr4;
                                        Object objMo26a2 = ((ga1) list.get(i3)).mo26a();
                                        if (objMo26a2 != null && !mo1667c(objMo26a2)) {
                                            throw new IllegalStateException(rn1.m5770r(objMo26a2).toString());
                                        }
                                        arrayList.add(objMo26a2);
                                        i3++;
                                        jArr4 = jArr5;
                                    }
                                    jArr2 = jArr4;
                                    map.put(str, arrayList);
                                }
                            } else {
                                jArr2 = jArr4;
                                i2 = i5;
                            }
                            j6 >>= i2;
                            i12++;
                            i5 = i2;
                            jArr4 = jArr2;
                            i3 = 0;
                        }
                        jArr = jArr4;
                        i = i5;
                        if (i11 != i) {
                            break;
                        }
                    } else {
                        jArr = jArr4;
                        i = i5;
                    }
                    if (i10 == length2) {
                        break;
                    }
                    i10++;
                    i5 = i;
                    jArr4 = jArr;
                    i3 = 0;
                }
            }
        }
        return map;
    }

    @Override // p000.n23
    /* JADX INFO: renamed from: e */
    public final Object mo1669e(String str) {
        k82 k82Var = this.f11651f;
        List list = k82Var != null ? (List) k82Var.m3566k(str) : null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (list.size() > 1 && k82Var != null) {
            List listSubList = list.subList(1, list.size());
            int iM3561f = k82Var.m3561f(str);
            if (iM3561f < 0) {
                iM3561f = ~iM3561f;
            }
            Object[] objArr = k82Var.f8659c;
            Object obj = objArr[iM3561f];
            k82Var.f8658b[iM3561f] = str;
            objArr[iM3561f] = listSubList;
        }
        return list.get(0);
    }
}
