package p000;

import android.content.Context;
import java.io.File;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class do1 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f3425e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Context f3426f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ xf3 f3427g;

    public /* synthetic */ do1(Context context, xf3 xf3Var) {
        this.f3426f = context;
        this.f3427g = xf3Var;
    }

    public /* synthetic */ do1(xf3 xf3Var, Context context) {
        this.f3427g = xf3Var;
        this.f3426f = context;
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
    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f3425e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = 0;
        xf3 xf3Var = this.f3427g;
        Context context = this.f3426f;
        switch (i) {
            case 0:
                cr2 cr2Var = (cr2) obj;
                String str = (String) obj2;
                cr2Var.getClass();
                str.getClass();
                ListIterator listIterator = xf3Var.listIterator();
                while (true) {
                    of1 of1Var = (of1) listIterator;
                    if (!of1Var.hasNext()) {
                        i2 = -1;
                    } else if (!al1.m220n(((cr2) of1Var.next()).f2708e, cr2Var.f2708e)) {
                        i2++;
                    }
                }
                if (i2 != -1) {
                    cr2 cr2VarM1187a = cr2.m1187a((cr2) xf3Var.get(i2), str, 0, null, null, null, 0L, System.currentTimeMillis(), 446);
                    xf3Var.set(i2, cr2VarM1187a);
                    po1.m5213i(context, cr2VarM1187a);
                }
                break;
            default:
                cr2 cr2Var2 = (cr2) obj;
                cr2 cr2Var3 = (cr2) obj2;
                cr2Var2.getClass();
                cr2Var3.getClass();
                String str2 = cr2Var2.f2708e;
                String str3 = cr2Var3.f2708e;
                context.getClass();
                str2.getClass();
                str3.getClass();
                vr2 vr2VarM7741y = xn1.m7741y(context, str2, null);
                if (vr2VarM7741y != null) {
                    xn1.m7709F(context, str3, vr2VarM7741y);
                }
                File fileM1702a = ds2.m1702a(context, str2);
                if (fileM1702a.exists()) {
                    try {
                        h31.m2671M(fileM1702a, ds2.m1702a(context, str3));
                        break;
                    } catch (Throwable unused) {
                    }
                }
                ListIterator listIterator2 = xf3Var.listIterator();
                while (true) {
                    of1 of1Var2 = (of1) listIterator2;
                    if (!of1Var2.hasNext()) {
                        i2 = -1;
                    } else if (!al1.m220n(((cr2) of1Var2.next()).f2708e, str2)) {
                        i2++;
                    }
                }
                xf3Var.add(i2 == -1 ? xf3Var.size() : i2 + 1, cr2Var3);
                po1.m5213i(context, cr2Var3);
                break;
        }
        return tx3Var;
    }
}
