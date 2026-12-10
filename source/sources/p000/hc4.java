package p000;

import java.util.ArrayList;
import java.util.List;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class hc4 {

    /* JADX INFO: renamed from: a */
    public final Object f6368a;

    public hc4(int i) {
        switch (i) {
            case 2:
                r72 r72Var = mj1.f10560a;
                this.f6368a = new r72();
                break;
            default:
                this.f6368a = new ArrayList();
                break;
        }
    }

    public hc4(Unsafe unsafe) {
        this.f6368a = unsafe;
    }

    /* JADX INFO: renamed from: a */
    public boolean m2733a(qe1 qe1Var, Object obj) {
        ArrayList arrayList = qe1Var.f13634a;
        if (arrayList == null) {
            return true;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj2 = arrayList.get(i);
            if (!(obj2 instanceof C0468i5)) {
                if (!(obj2 instanceof qe1)) {
                    ez0.m1987l(obj2, "Unexpected child source info ");
                    break;
                }
                if (m2733a((qe1) obj2, obj)) {
                    return true;
                }
            } else {
                if (obj2 == obj) {
                    return true;
                }
            }
        }
        return false;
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
    /* JADX INFO: renamed from: b */
    public List m2734b(ju1 ju1Var, int i, long j) {
        r72 r72Var = (r72) this.f6368a;
        List list = (List) r72Var.m3996b(i);
        if (list != null) {
            return list;
        }
        hu1 hu1Var = ju1Var.f8364g;
        r72 r72Var2 = ju1Var.f8365h;
        List listMo1902v = (List) r72Var2.m3996b(i);
        if (listMo1902v == null) {
            Object objMo463c = hu1Var.mo463c(i);
            listMo1902v = ju1Var.f8363f.mo1902v(ju1Var.f8362e.m2237a(objMo463c, i, hu1Var.mo464d(i)), objMo463c);
            r72Var2.m5640h(i, listMo1902v);
        }
        int size = listMo1902v.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(((x22) listMo1902v.get(i2)).mo553w(j));
        }
        r72Var.m5640h(i, arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public void m2735c(qe1 qe1Var, Object obj) {
    }

    /* JADX INFO: renamed from: d */
    public abstract double mo2095d(long j, Object obj);

    /* JADX INFO: renamed from: e */
    public abstract float mo2096e(long j, Object obj);

    /* JADX INFO: renamed from: f */
    public abstract void mo2097f(Object obj, long j, boolean z);

    /* JADX INFO: renamed from: g */
    public abstract void mo2098g(Object obj, long j, double d);

    /* JADX INFO: renamed from: h */
    public abstract void mo2099h(Object obj, long j, float f);

    /* JADX INFO: renamed from: i */
    public abstract boolean mo2100i(long j, Object obj);
}
