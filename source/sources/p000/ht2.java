package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ht2 {

    /* JADX INFO: renamed from: a */
    public final Class f6741a;

    /* JADX INFO: renamed from: b */
    public final Class f6742b;

    public ht2(Class cls, Class cls2) {
        this.f6741a = cls;
        this.f6742b = cls2;
    }

    /* JADX INFO: renamed from: a */
    public static ht2 m2929a(Class cls) {
        return new ht2(gt2.class, cls);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ht2.class != obj.getClass()) {
            return false;
        }
        ht2 ht2Var = (ht2) obj;
        if (this.f6742b.equals(ht2Var.f6742b)) {
            return this.f6741a.equals(ht2Var.f6741a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6741a.hashCode() + (this.f6742b.hashCode() * 31);
    }

    public final String toString() {
        Class cls = this.f6742b;
        Class cls2 = this.f6741a;
        if (cls2 == gt2.class) {
            return cls.getName();
        }
        return "@" + cls2.getName() + " " + cls.getName();
    }
}
