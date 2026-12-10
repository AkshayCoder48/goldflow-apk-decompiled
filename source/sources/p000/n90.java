package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n90 implements qf0, u13, gl3 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f11095e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f11096f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f11097g;

    public /* synthetic */ n90(long j, Object obj, Object obj2) {
        this.f11095e = obj;
        this.f11097g = obj2;
        this.f11096f = j;
    }

    public /* synthetic */ n90(String str, long j, C0300dm c0300dm) {
        this.f11095e = str;
        this.f11096f = j;
        this.f11097g = c0300dm;
    }

    @Override // p000.u13
    public Object apply(Object obj) {
        String str = (String) this.f11095e;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        int i = ((az1) this.f11097g).f1099e;
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(i)});
        try {
            boolean z = cursorRawQuery.getCount() > 0;
            cursorRawQuery.close();
            long j = this.f11096f;
            if (z) {
                sQLiteDatabase.execSQL("UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + " + j + " WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(i)});
                return null;
            }
            ContentValues contentValues = new ContentValues();
            contentValues.put("log_source", str);
            contentValues.put("reason", Integer.valueOf(i));
            contentValues.put("events_dropped_count", Long.valueOf(j));
            sQLiteDatabase.insert("log_event_dropped", null, contentValues);
            return null;
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    @Override // p000.qf0
    /* JADX INFO: renamed from: d */
    public void mo849d(at2 at2Var) {
        String str = (String) this.f11095e;
        C0300dm c0300dm = (C0300dm) this.f11097g;
        o90 o90Var = (o90) at2Var.get();
        o90Var.getClass();
        Log.isLoggable("FirebaseCrashlytics", 2);
        o90Var.f11796a.m4494a(new n90(str, this.f11096f, c0300dm));
    }

    @Override // p000.gl3
    /* JADX INFO: renamed from: e */
    public Object mo850e() {
        C0887rl c0887rl = (C0887rl) this.f11095e;
        C0484im c0484im = (C0484im) this.f11097g;
        w13 w13Var = (w13) c0887rl.f14688c;
        long jMo2600d = ((InterfaceC0423gy) c0887rl.f14692g).mo2600d() + this.f11096f;
        w13Var.getClass();
        w13Var.m7165c(new t13(jMo2600d, c0484im));
        return null;
    }
}
