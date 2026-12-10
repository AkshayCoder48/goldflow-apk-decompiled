package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uy3 implements gl3 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f17460e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ w13 f17461f;

    public /* synthetic */ uy3(w13 w13Var, int i) {
        this.f17460e = i;
        this.f17461f = w13Var;
    }

    @Override // p000.gl3
    /* JADX INFO: renamed from: e */
    public final Object mo850e() {
        int i = this.f17460e;
        w13 w13Var = this.f17461f;
        switch (i) {
            case 0:
                long jMo2600d = w13Var.f18326f.mo2600d() - w13Var.f18328h.f7310d;
                SQLiteDatabase sQLiteDatabaseM7164a = w13Var.m7164a();
                sQLiteDatabaseM7164a.beginTransaction();
                try {
                    String[] strArr = {String.valueOf(jMo2600d)};
                    Cursor cursorRawQuery = sQLiteDatabaseM7164a.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                    while (cursorRawQuery.moveToNext()) {
                        try {
                            w13Var.m7167e(cursorRawQuery.getInt(0), az1.MESSAGE_TOO_OLD, cursorRawQuery.getString(1));
                        } catch (Throwable th) {
                            cursorRawQuery.close();
                            throw th;
                        }
                    }
                    cursorRawQuery.close();
                    int iDelete = sQLiteDatabaseM7164a.delete("events", "timestamp_ms < ?", strArr);
                    sQLiteDatabaseM7164a.setTransactionSuccessful();
                    sQLiteDatabaseM7164a.endTransaction();
                    return Integer.valueOf(iDelete);
                } catch (Throwable th2) {
                    sQLiteDatabaseM7164a.endTransaction();
                    throw th2;
                }
            default:
                w13Var.getClass();
                int i2 = C1196zx.f21517e;
                C0871r5 c0871r5 = new C0871r5();
                c0871r5.f14288f = null;
                c0871r5.f14289g = new ArrayList();
                c0871r5.f14290h = null;
                c0871r5.f14291i = "";
                HashMap map = new HashMap();
                SQLiteDatabase sQLiteDatabaseM7164a2 = w13Var.m7164a();
                sQLiteDatabaseM7164a2.beginTransaction();
                try {
                    C1196zx c1196zx = (C1196zx) w13.m7163h(sQLiteDatabaseM7164a2.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new wa0(w13Var, map, c0871r5, 4));
                    sQLiteDatabaseM7164a2.setTransactionSuccessful();
                    return c1196zx;
                } finally {
                    sQLiteDatabaseM7164a2.endTransaction();
                }
        }
    }
}
