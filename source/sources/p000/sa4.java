package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sa4 extends jb4 {
    private static final sa4 zzb;
    private mb4 zzd = yb4.f19924i;

    static {
        sa4 sa4Var = new sa4();
        zzb = sa4Var;
        jb4.m3312f(sa4.class, sa4Var);
    }

    /* JADX INFO: renamed from: p */
    public static ra4 m5906p() {
        return (ra4) zzb.m3322k();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: q */
    public static void m5907q(sa4 sa4Var, ArrayList arrayList) {
        mb4 mb4Var = sa4Var.zzd;
        if (!((za4) mb4Var).f20883e) {
            int size = mb4Var.size();
            sa4Var.zzd = mb4Var.mo3589b(size + size);
        }
        List list = sa4Var.zzd;
        int size2 = arrayList.size();
        if (list instanceof ArrayList) {
            ((ArrayList) list).ensureCapacity(list.size() + size2);
        } else if (list instanceof yb4) {
            yb4 yb4Var = (yb4) list;
            int i = yb4Var.f19926g + size2;
            int length = yb4Var.f19925f.length;
            if (i > length) {
                if (length != 0) {
                    while (length < i) {
                        length = Math.max(((length * 3) / 2) + 1, 10);
                    }
                    yb4Var.f19925f = Arrays.copyOf(yb4Var.f19925f, length);
                } else {
                    yb4Var.f19925f = new Object[Math.max(i, 10)];
                }
            }
        }
        int size3 = list.size();
        int size4 = arrayList.size();
        for (int i2 = 0; i2 < size4; i2++) {
            Object obj = arrayList.get(i2);
            if (obj == null) {
                String strM2522p = gn1.m2522p("Element at index ", list.size() - size3, " is null.");
                int size5 = list.size();
                while (true) {
                    size5--;
                    if (size5 < size3) {
                        ez0.m1983g(strM2522p);
                        return;
                    }
                    list.remove(size5);
                }
            } else {
                list.add(obj);
            }
        }
    }

    @Override // p000.jb4
    /* JADX INFO: renamed from: j */
    public final Object mo114j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zb4(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzd", qa4.class});
        }
        if (i2 == 3) {
            return new sa4();
        }
        if (i2 == 4) {
            return new ra4(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
