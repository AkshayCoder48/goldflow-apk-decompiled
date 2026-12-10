package p000;

import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class j02 {

    /* JADX INFO: renamed from: a */
    public final int f7738a;

    /* JADX INFO: renamed from: b */
    public final di1 f7739b;

    /* JADX INFO: renamed from: c */
    public final qy1 f7740c;

    /* JADX INFO: renamed from: d */
    public int f7741d;

    /* JADX INFO: renamed from: e */
    public int f7742e;

    /* JADX INFO: renamed from: f */
    public int f7743f;

    public j02(int i) {
        this.f7738a = i;
        if (i <= 0) {
            ez0.m1988m("maxSize <= 0");
            throw null;
        }
        this.f7739b = new di1(1);
        this.f7740c = new qy1();
    }

    /* JADX INFO: renamed from: a */
    public final Object m3182a(Object obj) {
        synchronized (this.f7740c) {
            di1 di1Var = this.f7739b;
            di1Var.getClass();
            Object obj2 = di1Var.f3320a.get(obj);
            if (obj2 != null) {
                this.f7742e++;
                return obj2;
            }
            this.f7743f++;
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final Object m3183b(Object obj, Object obj2) {
        Object objPut;
        obj.getClass();
        synchronized (this.f7740c) {
            this.f7741d++;
            di1 di1Var = this.f7739b;
            di1Var.getClass();
            objPut = di1Var.f3320a.put(obj, obj2);
            if (objPut != null) {
                this.f7741d--;
            }
        }
        int i = this.f7738a;
        while (true) {
            synchronized (this.f7740c) {
                try {
                    if (this.f7741d < 0 || (this.f7739b.f3320a.isEmpty() && this.f7741d != 0)) {
                        break;
                    }
                    if (this.f7741d > i && !this.f7739b.f3320a.isEmpty()) {
                        Set setEntrySet = this.f7739b.f3320a.entrySet();
                        setEntrySet.getClass();
                        Map.Entry entry = (Map.Entry) AbstractC0103bz.m827t0(setEntrySet);
                        if (entry == null) {
                            return objPut;
                        }
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        di1 di1Var2 = this.f7739b;
                        di1Var2.getClass();
                        key.getClass();
                        di1Var2.f3320a.remove(key);
                        int i2 = this.f7741d;
                        value.getClass();
                        this.f7741d = i2 - 1;
                    }
                    return objPut;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        throw new IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
    }

    /* JADX INFO: renamed from: c */
    public final Object m3184c(Object obj) {
        Object objRemove;
        synchronized (this.f7740c) {
            di1 di1Var = this.f7739b;
            di1Var.getClass();
            objRemove = di1Var.f3320a.remove(obj);
            if (objRemove != null) {
                this.f7741d--;
            }
        }
        return objRemove;
    }

    public final String toString() {
        String str;
        synchronized (this.f7740c) {
            try {
                int i = this.f7742e;
                int i2 = this.f7743f + i;
                str = "LruCache[maxSize=" + this.f7738a + ",hits=" + this.f7742e + ",misses=" + this.f7743f + ",hitRate=" + (i2 != 0 ? (i * 100) / i2 : 0) + "%]";
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
