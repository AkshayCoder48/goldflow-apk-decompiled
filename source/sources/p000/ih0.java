package p000;

import android.content.ComponentCallbacks;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.view.ContextMenu;
import android.view.View;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public class ih0 implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener, ComponentCallbacks, View.OnCreateContextMenuListener, rw1, w24, bf1, z23 {

    /* JADX INFO: renamed from: m */
    public static final Object f7258m = null;

    /* JADX INFO: renamed from: e */
    public final String f7259e = UUID.randomUUID().toString();

    /* JADX INFO: renamed from: f */
    public final mw1 f7260f;

    /* JADX INFO: renamed from: g */
    public tw1 f7261g;

    /* JADX INFO: renamed from: h */
    public h52 f7262h;

    /* JADX INFO: renamed from: i */
    public final hh0 f7263i;

    /* JADX INFO: renamed from: j */
    public final int f7264j;

    /* JADX INFO: renamed from: k */
    public boolean f7265k;

    /* JADX INFO: renamed from: l */
    public boolean f7266l;

    public ih0() {
        new oi1(22);
        this.f7260f = mw1.f10824i;
        new u72();
        new AtomicInteger();
        new ArrayList();
        this.f7261g = new tw1(this, true);
        this.f7262h = new h52(new y23(this, new q23(1, this)), 18);
        new RunnableC0798p6(3, this);
        new gh0(this);
        this.f7263i = new hh0(this);
        this.f7264j = -1;
        new zy2(this);
    }

    @Override // p000.bf1
    /* JADX INFO: renamed from: a */
    public final v24 mo685a() {
        throw new IllegalStateException("Can't access ViewModels from detached fragment");
    }

    @Override // p000.w24
    /* JADX INFO: renamed from: d */
    public final di1 mo3083d() {
        throw new IllegalStateException("Can't access ViewModels from detached fragment");
    }

    /* JADX INFO: renamed from: e */
    public final oi1 m3084e() {
        throw new IllegalStateException("Fragment " + this + " not associated with a fragment manager.");
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    @Override // p000.z23
    /* JADX INFO: renamed from: f */
    public final h52 mo3085f() {
        return (h52) this.f7262h.f6241g;
    }

    @Override // p000.rw1
    /* JADX INFO: renamed from: g */
    public final tw1 mo3086g() {
        return this.f7261g;
    }

    /* JADX INFO: renamed from: h */
    public final void m3087h() {
        throw new IllegalStateException("Fragment " + this + " not attached to a context.");
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        throw new IllegalStateException("Fragment " + this + " not attached to an activity.");
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        String str;
        if (this.f7265k) {
            return;
        }
        if (oi1.m4799p(3)) {
            toString();
        }
        if (this.f7266l) {
            return;
        }
        this.f7266l = true;
        this.f7265k = true;
        if (this.f7264j >= 0) {
            m3084e();
            int i = this.f7264j;
            if (i >= 0) {
                C0393g5.m2298g("FragmentManager has not been attached to a host.");
                return;
            } else {
                ez0.m1988m(gn1.m2521o(i, "Bad id: "));
                return;
            }
        }
        C0521jn c0521jn = new C0521jn(m3084e());
        v91 v91Var = new v91();
        v91Var.f17713a = 3;
        v91Var.f17714b = this;
        c0521jn.f8148a.add(v91Var);
        v91Var.f17715c = 0;
        v91Var.f17716d = 0;
        v91Var.f17717e = 0;
        v91Var.f17718f = 0;
        oi1 oi1Var = c0521jn.f8149b;
        if (c0521jn.f8150c) {
            C0393g5.m2298g("commit already called");
            return;
        }
        if (oi1.m4799p(2)) {
            c0521jn.toString();
            PrintWriter printWriter = new PrintWriter(new jz1());
            ArrayList arrayList = c0521jn.f8148a;
            printWriter.print("  ");
            printWriter.print("mName=");
            printWriter.print((String) null);
            printWriter.print(" mIndex=");
            printWriter.print(c0521jn.f8151d);
            printWriter.print(" mCommitted=");
            printWriter.println(c0521jn.f8150c);
            if (!arrayList.isEmpty()) {
                printWriter.print("  ");
                printWriter.println("Operations:");
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    v91 v91Var2 = (v91) arrayList.get(i2);
                    switch (v91Var2.f17713a) {
                        case 0:
                            str = "NULL";
                            break;
                        case 1:
                            str = "ADD";
                            break;
                        case 2:
                            str = "REPLACE";
                            break;
                        case 3:
                            str = "REMOVE";
                            break;
                        case 4:
                            str = "HIDE";
                            break;
                        case 5:
                            str = "SHOW";
                            break;
                        case 6:
                            str = "DETACH";
                            break;
                        case 7:
                            str = "ATTACH";
                            break;
                        case 8:
                            str = "SET_PRIMARY_NAV";
                            break;
                        case 9:
                            str = "UNSET_PRIMARY_NAV";
                            break;
                        case 10:
                            str = "OP_SET_MAX_LIFECYCLE";
                            break;
                        default:
                            str = "cmd=" + v91Var2.f17713a;
                            break;
                    }
                    printWriter.print("  ");
                    printWriter.print("  Op #");
                    printWriter.print(i2);
                    printWriter.print(": ");
                    printWriter.print(str);
                    printWriter.print(" ");
                    printWriter.println(v91Var2.f17714b);
                    if (v91Var2.f17715c != 0 || v91Var2.f17716d != 0) {
                        printWriter.print("  ");
                        printWriter.print("enterAnim=#");
                        printWriter.print(Integer.toHexString(v91Var2.f17715c));
                        printWriter.print(" exitAnim=#");
                        printWriter.println(Integer.toHexString(v91Var2.f17716d));
                    }
                    if (v91Var2.f17717e != 0 || v91Var2.f17718f != 0) {
                        printWriter.print("  ");
                        printWriter.print("popEnterAnim=#");
                        printWriter.print(Integer.toHexString(v91Var2.f17717e));
                        printWriter.print(" popExitAnim=#");
                        printWriter.println(Integer.toHexString(v91Var2.f17718f));
                    }
                }
            }
            printWriter.close();
        }
        c0521jn.f8150c = true;
        c0521jn.f8151d = -1;
        synchronized (((ArrayList) oi1Var.f11971f)) {
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(Token.CATCH);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.f7259e);
        sb.append(")");
        return sb.toString();
    }
}
