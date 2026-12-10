package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class di1 {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f3320a;

    public di1(int i) {
        switch (i) {
            case 1:
                this.f3320a = new LinkedHashMap(0, 0.75f, true);
                break;
            case 2:
                this.f3320a = new LinkedHashMap();
                break;
            default:
                this.f3320a = new LinkedHashMap();
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m1670a(C0825px c0825px, ra1 ra1Var) {
        ra1Var.getClass();
        LinkedHashMap linkedHashMap = this.f3320a;
        if (!linkedHashMap.containsKey(c0825px)) {
            linkedHashMap.put(c0825px, new t24(c0825px, ra1Var));
            return;
        }
        throw new IllegalArgumentException(("A `initializer` with the same `clazz` has already been added: " + y54.m7997u(c0825px) + '.').toString());
    }

    /* JADX INFO: renamed from: b */
    public yi0 m1671b() {
        Collection collectionValues = this.f3320a.values();
        collectionValues.getClass();
        t24[] t24VarArr = (t24[]) collectionValues.toArray(new t24[0]);
        return new yi0((t24[]) Arrays.copyOf(t24VarArr, t24VarArr.length));
    }
}
