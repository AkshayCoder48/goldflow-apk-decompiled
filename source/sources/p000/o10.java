package p000;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class o10 {

    /* JADX INFO: renamed from: a */
    public final String f11627a;

    /* JADX INFO: renamed from: b */
    public final Set f11628b;

    /* JADX INFO: renamed from: c */
    public final Set f11629c;

    /* JADX INFO: renamed from: d */
    public final int f11630d;

    /* JADX INFO: renamed from: e */
    public final int f11631e;

    /* JADX INFO: renamed from: f */
    public final b20 f11632f;

    /* JADX INFO: renamed from: g */
    public final Set f11633g;

    public o10(String str, Set set, Set set2, int i, int i2, b20 b20Var, Set set3) {
        this.f11627a = str;
        this.f11628b = Collections.unmodifiableSet(set);
        this.f11629c = Collections.unmodifiableSet(set2);
        this.f11630d = i;
        this.f11631e = i2;
        this.f11632f = b20Var;
        this.f11633g = Collections.unmodifiableSet(set3);
    }

    /* JADX INFO: renamed from: a */
    public static n10 m4684a(ht2 ht2Var) {
        return new n10(ht2Var, new ht2[0]);
    }

    /* JADX INFO: renamed from: b */
    public static n10 m4685b(Class cls) {
        return new n10(cls, new Class[0]);
    }

    /* JADX INFO: renamed from: c */
    public static o10 m4686c(Object obj, Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(ht2.m2929a(cls));
        for (Class cls2 : clsArr) {
            wn1.m7461l(cls2, "Null interface");
            hashSet.add(ht2.m2929a(cls2));
        }
        return new o10(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new m10(1, obj), hashSet3);
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.f11628b.toArray()) + ">{" + this.f11630d + ", type=" + this.f11631e + ", deps=" + Arrays.toString(this.f11629c.toArray()) + "}";
    }
}
