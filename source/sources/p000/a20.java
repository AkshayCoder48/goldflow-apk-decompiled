package p000;

import com.google.firebase.components.ComponentRegistrar;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a20 implements at2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f49b;

    public /* synthetic */ a20(int i, Object obj) {
        this.f48a = i;
        this.f49b = obj;
    }

    @Override // p000.at2
    public final Object get() {
        int i = this.f48a;
        Object obj = this.f49b;
        switch (i) {
            case 0:
                String str = (String) obj;
                try {
                    Class<?> cls = Class.forName(str);
                    if (ComponentRegistrar.class.isAssignableFrom(cls)) {
                        return (ComponentRegistrar) cls.getDeclaredConstructor(null).newInstance(null);
                    }
                    throw new ll1("Class " + str + " is not an instance of com.google.firebase.components.ComponentRegistrar");
                } catch (ClassNotFoundException unused) {
                    return null;
                } catch (IllegalAccessException e) {
                    throw new ll1(zn2.m8455z("Could not instantiate ", str, "."), e);
                } catch (InstantiationException e2) {
                    throw new ll1(zn2.m8455z("Could not instantiate ", str, "."), e2);
                } catch (NoSuchMethodException e3) {
                    throw new ll1(zn2.m8441l("Could not instantiate ", str), e3);
                } catch (InvocationTargetException e4) {
                    throw new ll1(zn2.m8441l("Could not instantiate ", str), e4);
                }
            case 1:
                return (ComponentRegistrar) obj;
            default:
                return new pg1((i41) obj);
        }
    }
}
