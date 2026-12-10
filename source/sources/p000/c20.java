package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Trace;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.mediapipe.framework.PacketListCallback;
import com.google.mediapipe.tasks.core.OutputHandler;
import com.google.mediapipe.tasks.core.TaskRunner;
import com.google.mediapipe.tasks.core.logging.TasksStatsLogger;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.ContextAction;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Script;
import org.mozilla.javascript.optimizer.OptRuntime;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c20 implements b20, ContextAction, qf0, u13, PacketListCallback, gl3 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1982e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f1983f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f1984g;

    public /* synthetic */ c20(Object obj, int i, Object obj2) {
        this.f1982e = i;
        this.f1983f = obj;
        this.f1984g = obj2;
    }

    @Override // p000.u13
    public Object apply(Object obj) {
        w13 w13Var = (w13) this.f1983f;
        C0484im c0484im = (C0484im) this.f1984g;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        C0483il c0483il = w13Var.f18328h;
        ArrayList arrayListM7166d = w13Var.m7166d(sQLiteDatabase, c0484im, c0483il.f7308b);
        for (zo2 zo2Var : zo2.values()) {
            if (zo2Var != c0484im.f7320c) {
                int size = c0483il.f7308b - arrayListM7166d.size();
                if (size <= 0) {
                    break;
                }
                arrayListM7166d.addAll(w13Var.m7166d(sQLiteDatabase, c0484im.m3097b(zo2Var), size));
            }
        }
        HashMap map = new HashMap();
        StringBuilder sb = new StringBuilder("event_id IN (");
        for (int i = 0; i < arrayListM7166d.size(); i++) {
            sb.append(((C1073wl) arrayListM7166d.get(i)).f18646a);
            if (i < arrayListM7166d.size() - 1) {
                sb.append(',');
            }
        }
        sb.append(')');
        Cursor cursorQuery = sQLiteDatabase.query("event_metadata", new String[]{"event_id", "name", ES6Iterator.VALUE_PROPERTY}, sb.toString(), null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                long j = cursorQuery.getLong(0);
                Set hashSet = (Set) map.get(Long.valueOf(j));
                if (hashSet == null) {
                    hashSet = new HashSet();
                    map.put(Long.valueOf(j), hashSet);
                }
                hashSet.add(new v13(cursorQuery.getString(1), cursorQuery.getString(2)));
            } catch (Throwable th) {
                cursorQuery.close();
                throw th;
            }
        }
        cursorQuery.close();
        ListIterator listIterator = arrayListM7166d.listIterator();
        while (listIterator.hasNext()) {
            C1073wl c1073wl = (C1073wl) listIterator.next();
            long j2 = c1073wl.f18646a;
            if (map.containsKey(Long.valueOf(j2))) {
                C0409gl c0409glM2795c = c1073wl.f18648c.m2795c();
                for (v13 v13Var : (Set) map.get(Long.valueOf(j2))) {
                    c0409glM2795c.m2501b(v13Var.f17519a, v13Var.f17520b);
                }
                listIterator.set(new C1073wl(j2, c1073wl.f18647b, c0409glM2795c.m2502c()));
            }
        }
        return arrayListM7166d;
    }

    @Override // p000.qf0
    /* JADX INFO: renamed from: d */
    public void mo849d(at2 at2Var) {
        qf0 qf0Var = (qf0) this.f1983f;
        qf0 qf0Var2 = (qf0) this.f1984g;
        qf0Var.mo849d(at2Var);
        qf0Var2.mo849d(at2Var);
    }

    @Override // p000.gl3
    /* JADX INFO: renamed from: e */
    public Object mo850e() {
        int i = this.f1982e;
        Object obj = this.f1984g;
        C0887rl c0887rl = (C0887rl) this.f1983f;
        switch (i) {
            case 7:
                Iterable iterable = (Iterable) obj;
                w13 w13Var = (w13) c0887rl.f14688c;
                w13Var.getClass();
                if (iterable.iterator().hasNext()) {
                    w13Var.m7164a().compileStatement("DELETE FROM events WHERE _id in ".concat(w13.m7162g(iterable))).execute();
                }
                break;
            default:
                for (Map.Entry entry : ((HashMap) obj).entrySet()) {
                    ((w13) c0887rl.f14694i).m7167e(((Integer) entry.getValue()).intValue(), az1.INVALID_PAYLOD, (String) entry.getKey());
                }
                break;
        }
        return null;
    }

    @Override // p000.b20
    /* JADX INFO: renamed from: h */
    public Object mo529h(C0954te c0954te) {
        int i = this.f1982e;
        Object obj = this.f1984g;
        String str = (String) this.f1983f;
        switch (i) {
            case 0:
                o10 o10Var = (o10) obj;
                try {
                    Trace.beginSection(str);
                    return o10Var.f11632f.mo529h(c0954te);
                } finally {
                    Trace.endSection();
                }
            default:
                Context context = (Context) c0954te.mo6350a(Context.class);
                int i2 = ((ez0) obj).f4358e;
                String strValueOf = "";
                switch (i2) {
                    case 4:
                        ApplicationInfo applicationInfo = context.getApplicationInfo();
                        if (applicationInfo != null) {
                            strValueOf = String.valueOf(applicationInfo.targetSdkVersion);
                        }
                        break;
                    case 5:
                        ApplicationInfo applicationInfo2 = context.getApplicationInfo();
                        if (applicationInfo2 != null) {
                            strValueOf = String.valueOf(applicationInfo2.minSdkVersion);
                        }
                        break;
                    case 6:
                        if (context.getPackageManager().hasSystemFeature("android.hardware.type.television")) {
                            strValueOf = "tv";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
                            strValueOf = "watch";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                            strValueOf = "auto";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) {
                            strValueOf = "embedded";
                        }
                        break;
                    default:
                        String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                        if (installerPackageName != null) {
                            strValueOf = FirebaseCommonRegistrar.m1038a(installerPackageName);
                        }
                        break;
                }
                return new C0850ql(str, strValueOf);
        }
    }

    @Override // com.google.mediapipe.framework.PacketListCallback
    public void process(List list) {
        TaskRunner.lambda$create$0((OutputHandler) this.f1983f, (TasksStatsLogger) this.f1984g, list);
    }

    @Override // org.mozilla.javascript.ContextAction
    public Object run(org.mozilla.javascript.Context context) {
        return OptRuntime.lambda$main$0((String[]) this.f1983f, (Script) this.f1984g, context);
    }
}
