package p000;

import android.app.ActionBar;
import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import com.fuckwith.pnkj.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class x10 extends Activity implements w24, bf1, z23, jc2, rw1 {

    /* JADX INFO: renamed from: e */
    public final tw1 f19059e = new tw1(this, true);

    /* JADX INFO: renamed from: f */
    public final y60 f19060f;

    /* JADX INFO: renamed from: g */
    public final yi0 f19061g;

    /* JADX INFO: renamed from: h */
    public final tw1 f19062h;

    /* JADX INFO: renamed from: i */
    public final h52 f19063i;

    /* JADX INFO: renamed from: j */
    public di1 f19064j;

    /* JADX INFO: renamed from: k */
    public a33 f19065k;

    /* JADX INFO: renamed from: l */
    public ic2 f19066l;

    /* JADX INFO: renamed from: m */
    public final w10 f19067m;

    /* JADX INFO: renamed from: n */
    public final fa1 f19068n;

    /* JADX INFO: renamed from: o */
    public final AtomicInteger f19069o;

    /* JADX INFO: renamed from: p */
    public final s10 f19070p;

    /* JADX INFO: renamed from: q */
    public final CopyOnWriteArrayList f19071q;

    /* JADX INFO: renamed from: r */
    public final CopyOnWriteArrayList f19072r;

    /* JADX INFO: renamed from: s */
    public final CopyOnWriteArrayList f19073s;

    /* JADX INFO: renamed from: t */
    public final CopyOnWriteArrayList f19074t;

    /* JADX INFO: renamed from: u */
    public final CopyOnWriteArrayList f19075u;

    /* JADX INFO: renamed from: v */
    public boolean f19076v;

    /* JADX INFO: renamed from: w */
    public boolean f19077w;

    public x10() {
        int i = 1;
        y60 y60Var = new y60();
        this.f19060f = y60Var;
        this.f19061g = new yi0(new RunnableC0284d6(7, this));
        tw1 tw1Var = new tw1(this, true);
        this.f19062h = tw1Var;
        y23 y23Var = new y23(this, new q23(i, this));
        h52 h52Var = new h52(y23Var, 18);
        this.f19063i = h52Var;
        this.f19066l = null;
        w10 w10Var = new w10(this);
        this.f19067m = w10Var;
        int i2 = 0;
        this.f19068n = new fa1(w10Var, new p10(this, i2));
        this.f19069o = new AtomicInteger();
        this.f19070p = new s10(this);
        this.f19071q = new CopyOnWriteArrayList();
        this.f19072r = new CopyOnWriteArrayList();
        this.f19073s = new CopyOnWriteArrayList();
        this.f19074t = new CopyOnWriteArrayList();
        this.f19075u = new CopyOnWriteArrayList();
        this.f19076v = false;
        this.f19077w = false;
        tw1Var.m6438a(new t10(this, i2));
        tw1Var.m6438a(new t10(this, i));
        int i3 = 2;
        tw1Var.m6438a(new t10(this, i3));
        y23Var.m7948a();
        mw1 mw1Var = tw1Var.f16510c;
        if (mw1Var != mw1.f10821f && mw1Var != mw1.f10822g) {
            ez0.m1988m("Failed requirement.");
            throw null;
        }
        if (((h52) h52Var.f6241g).m2688o() == null) {
            u23 u23Var = new u23((h52) h52Var.f6241g, this);
            ((h52) h52Var.f6241g).m2694u("androidx.lifecycle.internal.SavedStateHandlesProvider", u23Var);
            tw1Var.m6438a(new pu2(i3, u23Var));
        }
        ((h52) h52Var.f6241g).m2694u("android:support:activity-result", new q10(i2, this));
        r10 r10Var = new r10(this);
        if (y60Var.f19847b != null) {
            r10Var.m5559a();
        }
        y60Var.f19846a.add(r10Var);
    }

    @Override // p000.bf1
    /* JADX INFO: renamed from: a */
    public final v24 mo685a() {
        if (this.f19065k == null) {
            this.f19065k = new a33(getApplication(), this, getIntent() != null ? getIntent().getExtras() : null);
        }
        return this.f19065k;
    }

    @Override // android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m7592h();
        this.f19067m.m7160a(getWindow().getDecorView());
        super.addContentView(view, layoutParams);
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: b */
    public final ic2 mo3327b() {
        if (this.f19066l == null) {
            this.f19066l = new ic2(new RunnableC0798p6(2, this));
            this.f19062h.m6438a(new t10(this, 3));
        }
        return this.f19066l;
    }

    @Override // p000.bf1
    /* JADX INFO: renamed from: c */
    public final bb0 mo686c() {
        o72 o72Var = new o72(ab0.f170b);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = o72Var.f1392a;
        if (application != null) {
            linkedHashMap.put(u24.f16612i, getApplication());
        }
        linkedHashMap.put(kn1.f8991o, this);
        linkedHashMap.put(kn1.f8992p, this);
        if (getIntent() != null && getIntent().getExtras() != null) {
            linkedHashMap.put(kn1.f8993q, getIntent().getExtras());
        }
        return o72Var;
    }

    @Override // p000.w24
    /* JADX INFO: renamed from: d */
    public final di1 mo3083d() {
        if (getApplication() == null) {
            C0393g5.m2298g("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        if (this.f19064j == null) {
            v10 v10Var = (v10) getLastNonConfigurationInstance();
            if (v10Var != null) {
                this.f19064j = v10Var.f17510a;
            }
            if (this.f19064j == null) {
                this.f19064j = new di1(2);
            }
        }
        return this.f19064j;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        if (ta4.m6312s(decorView, keyEvent)) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            return super.dispatchKeyEvent(keyEvent);
        }
        onUserInteraction();
        Window window = getWindow();
        if (window.hasFeature(8)) {
            ActionBar actionBar = getActionBar();
            if (keyEvent.getKeyCode() == 82 && actionBar != null) {
                if (!ta4.f16055o) {
                    try {
                        ta4.f16056p = actionBar.getClass().getMethod("onMenuKeyEvent", KeyEvent.class);
                    } catch (NoSuchMethodException unused) {
                    }
                    ta4.f16055o = true;
                }
                Method method = ta4.f16056p;
                boolean zBooleanValue = false;
                if (method != null) {
                    try {
                        Object objInvoke = method.invoke(actionBar, keyEvent);
                        if (objInvoke != null) {
                            zBooleanValue = ((Boolean) objInvoke).booleanValue();
                        }
                    } catch (IllegalAccessException | InvocationTargetException unused2) {
                    }
                }
                if (zBooleanValue) {
                    return true;
                }
            }
        }
        if (window.superDispatchKeyEvent(keyEvent)) {
            return true;
        }
        View decorView2 = window.getDecorView();
        Field field = i24.f6953a;
        if (Build.VERSION.SDK_INT < 28) {
            ArrayList arrayList = h24.f6161d;
            h24 h24Var = (h24) decorView2.getTag(R.id.tag_unhandled_key_event_manager);
            if (h24Var == null) {
                h24Var = new h24();
                h24Var.f6162a = null;
                h24Var.f6163b = null;
                h24Var.f6164c = null;
                decorView2.setTag(R.id.tag_unhandled_key_event_manager, h24Var);
            }
            if (keyEvent.getAction() == 0) {
                WeakHashMap weakHashMap = h24Var.f6162a;
                if (weakHashMap != null) {
                    weakHashMap.clear();
                }
                ArrayList arrayList2 = h24.f6161d;
                if (!arrayList2.isEmpty()) {
                    synchronized (arrayList2) {
                        try {
                            if (h24Var.f6162a == null) {
                                h24Var.f6162a = new WeakHashMap();
                            }
                            for (int size = arrayList2.size() - 1; size >= 0; size--) {
                                ArrayList arrayList3 = h24.f6161d;
                                View view = (View) ((WeakReference) arrayList3.get(size)).get();
                                if (view == null) {
                                    arrayList3.remove(size);
                                } else {
                                    h24Var.f6162a.put(view, Boolean.TRUE);
                                    for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
                                        h24Var.f6162a.put((View) parent, Boolean.TRUE);
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
            View viewM2668a = h24Var.m2668a(decorView2);
            if (keyEvent.getAction() == 0) {
                int keyCode = keyEvent.getKeyCode();
                if (viewM2668a != null && !KeyEvent.isModifierKey(keyCode)) {
                    if (h24Var.f6163b == null) {
                        h24Var.f6163b = new SparseArray();
                    }
                    h24Var.f6163b.put(keyCode, new WeakReference(viewM2668a));
                }
            }
            if (viewM2668a != null) {
                return true;
            }
        }
        return keyEvent.dispatch(this, decorView2 != null ? decorView2.getKeyDispatcherState() : null, this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        if (ta4.m6312s(decorView, keyEvent)) {
            return true;
        }
        return super.dispatchKeyShortcutEvent(keyEvent);
    }

    @Override // p000.z23
    /* JADX INFO: renamed from: f */
    public final h52 mo3085f() {
        return (h52) this.f19063i.f6241g;
    }

    @Override // p000.rw1
    /* JADX INFO: renamed from: g */
    public final tw1 mo3086g() {
        return this.f19062h;
    }

    /* JADX INFO: renamed from: h */
    public final void m7592h() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(R.id.report_drawn, this);
    }

    /* JADX INFO: renamed from: i */
    public final void m7593i(Bundle bundle) {
        super.onCreate(bundle);
        int i = gw2.f5955f;
        ew2.m1973b(this);
    }

    /* JADX INFO: renamed from: j */
    public final void m7594j(Bundle bundle) {
        bundle.getClass();
        tw1 tw1Var = this.f19059e;
        tw1Var.m6440c("setCurrentState");
        tw1Var.m6442e(mw1.f10822g);
        super.onSaveInstanceState(bundle);
    }

    /* JADX INFO: renamed from: k */
    public final C1017v2 m7595k(C0648n2 c0648n2, InterfaceC0574l2 interfaceC0574l2) {
        String str = "activity_rq#" + this.f19069o.getAndIncrement();
        s10 s10Var = this.f19070p;
        HashMap map = s10Var.f15041c;
        tw1 tw1Var = this.f19062h;
        if (tw1Var.f16510c.compareTo(mw1.f10823h) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(this);
            mw1 mw1Var = tw1Var.f16510c;
            sb.append(" is attempting to register while current state is ");
            sb.append(mw1Var);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString());
        }
        s10Var.m5854c(str);
        C1091x2 c1091x2 = (C1091x2) map.get(str);
        if (c1091x2 == null) {
            c1091x2 = new C1091x2(tw1Var);
        }
        C0979u2 c0979u2 = new C0979u2(s10Var, str, interfaceC0574l2, c0648n2);
        c1091x2.f19085a.m6438a(c0979u2);
        c1091x2.f19086b.add(c0979u2);
        map.put(str, c1091x2);
        return new C1017v2(s10Var, str, c0648n2, 0);
    }

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        if (this.f19070p.m5852a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        mo3327b().m3050b();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Iterator it = this.f19071q.iterator();
        while (it.hasNext()) {
            ((p81) it.next()).m5059a(configuration);
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        this.f19063i.m2691r(bundle);
        y60 y60Var = this.f19060f;
        y60Var.getClass();
        y60Var.f19847b = this;
        Iterator it = y60Var.f19846a.iterator();
        while (it.hasNext()) {
            ((r10) it.next()).m5559a();
        }
        m7593i(bundle);
        int i = gw2.f5955f;
        ew2.m1973b(this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.f19061g.f20088e).iterator();
        if (!it.hasNext()) {
            return true;
        }
        it.next().getClass();
        ez0.m1992q();
        return false;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 0) {
            Iterator it = ((CopyOnWriteArrayList) this.f19061g.f20088e).iterator();
            if (it.hasNext()) {
                it.next().getClass();
                ez0.m1992q();
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        if (this.f19076v) {
            return;
        }
        Iterator it = this.f19074t.iterator();
        while (it.hasNext()) {
            ((p81) it.next()).m5059a(new cz1(1));
        }
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        this.f19076v = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.f19076v = false;
            for (p81 p81Var : this.f19074t) {
                configuration.getClass();
                p81Var.m5059a(new cz1(1));
            }
        } catch (Throwable th) {
            this.f19076v = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        Iterator it = this.f19073s.iterator();
        while (it.hasNext()) {
            ((p81) it.next()).m5059a(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        Iterator it = ((CopyOnWriteArrayList) this.f19061g.f20088e).iterator();
        if (!it.hasNext()) {
            super.onPanelClosed(i, menu);
        } else {
            it.next().getClass();
            ez0.m1992q();
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z) {
        if (this.f19077w) {
            return;
        }
        Iterator it = this.f19075u.iterator();
        while (it.hasNext()) {
            ((p81) it.next()).m5059a(new qy1());
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        this.f19077w = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.f19077w = false;
            for (p81 p81Var : this.f19075u) {
                configuration.getClass();
                p81Var.m5059a(new qy1());
            }
        } catch (Throwable th) {
            this.f19077w = false;
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = ((CopyOnWriteArrayList) this.f19061g.f20088e).iterator();
        if (!it.hasNext()) {
            return true;
        }
        it.next().getClass();
        ez0.m1992q();
        return false;
    }

    @Override // android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        if (this.f19070p.m5852a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        v10 v10Var;
        di1 di1Var = this.f19064j;
        if (di1Var == null && (v10Var = (v10) getLastNonConfigurationInstance()) != null) {
            di1Var = v10Var.f17510a;
        }
        if (di1Var == null) {
            return null;
        }
        v10 v10Var2 = new v10();
        v10Var2.f17510a = di1Var;
        return v10Var2;
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        tw1 tw1Var = this.f19062h;
        if (tw1Var != null) {
            tw1Var.m6440c("setCurrentState");
            tw1Var.m6442e(mw1.f10822g);
        }
        m7594j(bundle);
        this.f19063i.m2692s(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator it = this.f19072r.iterator();
        while (it.hasNext()) {
            ((p81) it.next()).m5059a(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (kr1.m3777S()) {
                kr1.m3808s("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            fa1 fa1Var = this.f19068n;
            synchronized (fa1Var.f4595c) {
                try {
                    fa1Var.f4594b = true;
                    ArrayList arrayList = (ArrayList) fa1Var.f4596d;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((ga1) obj).mo26a();
                    }
                    ((ArrayList) fa1Var.f4596d).clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i) {
        m7592h();
        this.f19067m.m7160a(getWindow().getDecorView());
        super.setContentView(i);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        m7592h();
        this.f19067m.m7160a(getWindow().getDecorView());
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m7592h();
        this.f19067m.m7160a(getWindow().getDecorView());
        super.setContentView(view, layoutParams);
    }
}
