package p000;

import java.util.Date;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class qm1 implements ox0 {

    /* JADX INFO: renamed from: f */
    public static final om1 f13752f;

    /* JADX INFO: renamed from: g */
    public static final om1 f13753g;

    /* JADX INFO: renamed from: a */
    public final HashMap f13755a;

    /* JADX INFO: renamed from: b */
    public final HashMap f13756b;

    /* JADX INFO: renamed from: c */
    public final nm1 f13757c;

    /* JADX INFO: renamed from: d */
    public boolean f13758d;

    /* JADX INFO: renamed from: e */
    public static final nm1 f13751e = new nm1(0);

    /* JADX INFO: renamed from: h */
    public static final pm1 f13754h = new pm1();

    /* JADX WARN: Type inference failed for: r0v1, types: [om1] */
    /* JADX WARN: Type inference failed for: r0v2, types: [om1] */
    static {
        final int i = 0;
        f13752f = new kz3() { // from class: om1
            @Override // p000.jx0
            /* JADX INFO: renamed from: a */
            public final void mo190a(Object obj, Object obj2) {
                switch (i) {
                    case 0:
                        ((lz3) obj2).mo4112b((String) obj);
                        break;
                    default:
                        ((lz3) obj2).mo4113c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final int i2 = 1;
        f13753g = new kz3() { // from class: om1
            @Override // p000.jx0
            /* JADX INFO: renamed from: a */
            public final void mo190a(Object obj, Object obj2) {
                switch (i2) {
                    case 0:
                        ((lz3) obj2).mo4112b((String) obj);
                        break;
                    default:
                        ((lz3) obj2).mo4113c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public qm1() {
        HashMap map = new HashMap();
        this.f13755a = map;
        HashMap map2 = new HashMap();
        this.f13756b = map2;
        this.f13757c = f13751e;
        this.f13758d = false;
        map2.put(String.class, f13752f);
        map.remove(String.class);
        map2.put(Boolean.class, f13753g);
        map.remove(Boolean.class);
        map2.put(Date.class, f13754h);
        map.remove(Date.class);
    }

    /* JADX INFO: renamed from: a */
    public final ox0 m5457a(Class cls, gb2 gb2Var) {
        this.f13755a.put(cls, gb2Var);
        this.f13756b.remove(cls);
        return this;
    }
}
