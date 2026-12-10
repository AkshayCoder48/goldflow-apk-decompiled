package p000;

import android.os.Build;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class x34 extends WindowInsetsAnimation$Callback {

    /* JADX INFO: renamed from: a */
    public final AbstractC0974ty f19102a;

    /* JADX INFO: renamed from: b */
    public List f19103b;

    /* JADX INFO: renamed from: c */
    public ArrayList f19104c;

    /* JADX INFO: renamed from: d */
    public final HashMap f19105d;

    public x34(AbstractC0974ty abstractC0974ty) {
        super(abstractC0974ty.f16536e);
        this.f19105d = new HashMap();
        this.f19102a = abstractC0974ty;
    }

    /* JADX INFO: renamed from: a */
    public final a44 m7613a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap map = this.f19105d;
        a44 a44Var = (a44) map.get(windowInsetsAnimation);
        if (a44Var == null) {
            a44Var = new a44(0, null, 0L);
            if (Build.VERSION.SDK_INT >= 30) {
                a44Var.f99a = new y34(windowInsetsAnimation);
            }
            map.put(windowInsetsAnimation, a44Var);
        }
        return a44Var;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.f19102a.mo6455e(m7613a(windowInsetsAnimation));
        this.f19105d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        m7613a(windowInsetsAnimation);
        this.f19102a.mo6456f();
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.f19104c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.f19104c = arrayList2;
            this.f19103b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimationM8346n = ze1.m8346n(list.get(size));
            a44 a44VarM7613a = m7613a(windowInsetsAnimationM8346n);
            a44VarM7613a.f99a.mo7960d(windowInsetsAnimationM8346n.getFraction());
            this.f19104c.add(a44VarM7613a);
        }
        return this.f19102a.mo6457g(m44.m4184c(windowInsets, null), this.f19103b).m4185b();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        h52 h52VarMo6458i = this.f19102a.mo6458i(m7613a(windowInsetsAnimation), new h52(bounds));
        h52VarMo6458i.getClass();
        ze1.m8353u();
        return ze1.m8344l(((ui1) h52VarMo6458i.f6240f).m6652d(), ((ui1) h52VarMo6458i.f6241g).m6652d());
    }
}
