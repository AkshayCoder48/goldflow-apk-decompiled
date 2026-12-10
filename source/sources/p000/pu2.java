package p000;

import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class pu2 implements pw1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f13154e;

    /* JADX INFO: renamed from: f */
    public final Object f13155f;

    public /* synthetic */ pu2(int i, Object obj) {
        this.f13154e = i;
        this.f13155f = obj;
    }

    @Override // p000.pw1
    /* JADX INFO: renamed from: c */
    public final void mo2391c(rw1 rw1Var, lw1 lw1Var) {
        int i = this.f13154e;
        Object obj = this.f13155f;
        switch (i) {
            case 0:
                z23 z23Var = (z23) obj;
                if (lw1Var != lw1.ON_CREATE) {
                    throw new AssertionError("Next event must be ON_CREATE");
                }
                rw1Var.mo3086g().m6443f(this);
                Bundle bundleM2686l = z23Var.mo3085f().m2686l("androidx.savedstate.Restarter");
                if (bundleM2686l == null) {
                    return;
                }
                ArrayList<String> stringArrayList = bundleM2686l.getStringArrayList("classes_to_restore");
                if (stringArrayList == null) {
                    C0393g5.m2298g("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                    return;
                }
                int size = stringArrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    String str = stringArrayList.get(i2);
                    i2++;
                    String str2 = str;
                    try {
                        Class<? extends U> clsAsSubclass = Class.forName(str2, false, pu2.class.getClassLoader()).asSubclass(w23.class);
                        clsAsSubclass.getClass();
                        try {
                            Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                            declaredConstructor.setAccessible(true);
                            try {
                                Object objNewInstance = declaredConstructor.newInstance(null);
                                objNewInstance.getClass();
                                if (!(z23Var instanceof w24)) {
                                    throw new IllegalStateException(("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: " + z23Var).toString());
                                }
                                di1 di1VarMo3083d = ((w24) z23Var).mo3083d();
                                h52 h52VarMo3085f = z23Var.mo3085f();
                                di1VarMo3083d.getClass();
                                LinkedHashMap linkedHashMap = di1VarMo3083d.f3320a;
                                for (String str3 : new HashSet(linkedHashMap.keySet())) {
                                    str3.getClass();
                                    r24 r24Var = (r24) linkedHashMap.get(str3);
                                    if (r24Var != null) {
                                        o12.m4725l(r24Var, h52VarMo3085f, z23Var.mo3086g());
                                    }
                                }
                                if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                                    h52VarMo3085f.m2695v();
                                }
                            } catch (Exception e) {
                                me2.m4246o(zn2.m8441l("Failed to instantiate ", str2), e);
                                return;
                            }
                        } catch (NoSuchMethodException e2) {
                            throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                        }
                    } catch (ClassNotFoundException e3) {
                        me2.m4246o(zn2.m8455z("Class ", str2, " wasn't found"), e3);
                        return;
                    }
                }
                return;
            case 1:
                new HashMap();
                jb1[] jb1VarArr = (jb1[]) obj;
                if (jb1VarArr.length > 0) {
                    jb1 jb1Var = jb1VarArr[0];
                    throw null;
                }
                if (jb1VarArr.length <= 0) {
                    return;
                }
                jb1 jb1Var2 = jb1VarArr[0];
                throw null;
            default:
                if (lw1Var != lw1.ON_CREATE) {
                    throw new IllegalStateException(("Next event must be ON_CREATE, it was " + lw1Var).toString());
                }
                rw1Var.mo3086g().m6443f(this);
                ((u23) obj).m6481b();
                return;
        }
    }
}
