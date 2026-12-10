package p000;

import android.util.LruCache;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class aw3 implements t11 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1058e;

    /* JADX INFO: renamed from: f */
    public final Object f1059f;

    /* JADX INFO: renamed from: g */
    public final Object f1060g;

    /* JADX INFO: renamed from: h */
    public Object f1061h;

    public aw3(int i) {
        this.f1058e = i;
        switch (i) {
            case 3:
                this.f1059f = new LruCache(96);
                Collections.synchronizedSet(new HashSet());
                this.f1060g = new HashMap();
                this.f1061h = new HashMap();
                cf0 cf0Var = vh0.f17896a;
                re0.f14573g.mo3291q(1);
                break;
            default:
                this.f1059f = new WeakHashMap();
                this.f1060g = new WeakHashMap();
                this.f1061h = new WeakHashMap();
                break;
        }
    }

    public aw3(ax3 ax3Var, aw3 aw3Var) {
        this.f1058e = 1;
        this.f1059f = ax3Var;
        this.f1060g = aw3Var;
        this.f1061h = ax3Var.getValue();
    }

    public aw3(String str) {
        this.f1058e = 4;
        c64 c64Var = new c64();
        this.f1060g = c64Var;
        this.f1061h = c64Var;
        this.f1059f = str;
    }

    public aw3(rc0 rc0Var, x21 x21Var, C0871r5 c0871r5) {
        this.f1058e = 0;
        this.f1059f = rc0Var;
        this.f1060g = x21Var;
        this.f1061h = c0871r5;
    }

    /* JADX INFO: renamed from: a */
    public boolean m481a() {
        if (((ii3) this.f1059f).getValue() != this.f1061h) {
            return true;
        }
        aw3 aw3Var = (aw3) this.f1060g;
        return aw3Var != null && aw3Var.m481a();
    }

    @Override // p000.zs2
    public Object get() {
        return new zv3(new v02(14), new lu1(13), (df0) ((rc0) this.f1059f).get(), (C0887rl) ((x21) this.f1060g).get(), (C0871r5) ((C0871r5) this.f1061h).get());
    }

    public String toString() {
        switch (this.f1058e) {
            case 4:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.f1059f);
                sb.append('{');
                c64 c64Var = (c64) ((c64) this.f1060g).f2071f;
                String str = "";
                while (c64Var != null) {
                    Object obj = c64Var.f2070e;
                    sb.append(str);
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    c64Var = (c64) c64Var.f2071f;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }
}
