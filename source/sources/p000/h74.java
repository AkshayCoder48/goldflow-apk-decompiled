package p000;

import android.app.Fragment;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class h74 extends Fragment {

    /* JADX INFO: renamed from: e */
    public final fg3 f6294e = new fg3(20);

    static {
        new WeakHashMap();
    }

    @Override // android.app.Fragment
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.f6294e.f4745f).values().iterator();
        while (it.hasNext()) {
            ((d64) it.next()).getClass();
        }
    }

    @Override // android.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator it = ((Map) this.f6294e.f4745f).values().iterator();
        if (it.hasNext()) {
            ((d64) it.next()).getClass();
            throw null;
        }
    }

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        for (Map.Entry entry : ((Map) this.f6294e.f4745f).entrySet()) {
            ((d64) entry.getValue()).m1421b(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        fg3 fg3Var = this.f6294e;
        fg3Var.getClass();
        Iterator it = ((Map) fg3Var.f4745f).values().iterator();
        while (it.hasNext()) {
            ((d64) it.next()).getClass();
        }
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        fg3 fg3Var = this.f6294e;
        fg3Var.getClass();
        Iterator it = ((Map) fg3Var.f4745f).values().iterator();
        while (it.hasNext()) {
            ((d64) it.next()).m1423d();
        }
    }

    @Override // android.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        fg3 fg3Var = this.f6294e;
        if (bundle == null) {
            fg3Var.getClass();
            return;
        }
        Iterator it = ((Map) fg3Var.f4745f).entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            new Bundle();
            ((d64) entry.getValue()).getClass();
            throw null;
        }
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        fg3 fg3Var = this.f6294e;
        fg3Var.getClass();
        for (d64 d64Var : ((Map) fg3Var.f4745f).values()) {
            d64Var.f3086e = true;
            d64Var.m1423d();
        }
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        fg3 fg3Var = this.f6294e;
        fg3Var.getClass();
        Iterator it = ((Map) fg3Var.f4745f).values().iterator();
        while (it.hasNext()) {
            ((d64) it.next()).m1422c();
        }
    }
}
