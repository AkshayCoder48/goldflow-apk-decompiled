package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xf0 implements dg0, gl3 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19279e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f19280f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f19281g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f19282h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f19283i;

    public /* synthetic */ xf0(cg0 cg0Var, Object obj, long j, TimeUnit timeUnit, int i) {
        this.f19279e = i;
        this.f19280f = cg0Var;
        this.f19283i = obj;
        this.f19281g = j;
        this.f19282h = timeUnit;
    }

    public /* synthetic */ xf0(C0887rl c0887rl, Iterable iterable, C0484im c0484im, long j) {
        this.f19279e = 2;
        this.f19280f = c0887rl;
        this.f19283i = iterable;
        this.f19282h = c0484im;
        this.f19281g = j;
    }

    @Override // p000.dg0
    /* JADX INFO: renamed from: a */
    public ScheduledFuture mo183a(final pc1 pc1Var) {
        int i = this.f19279e;
        Object obj = this.f19282h;
        long j = this.f19281g;
        Object obj2 = this.f19283i;
        final cg0 cg0Var = (cg0) this.f19280f;
        switch (i) {
            case 0:
                return cg0Var.f2230f.schedule(new zf0(cg0Var, (Runnable) obj2, pc1Var, 2), j, (TimeUnit) obj);
            default:
                final Callable callable = (Callable) obj2;
                return cg0Var.f2230f.schedule(new Callable() { // from class: bg0
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        return cg0Var.f2229e.submit(new RunnableC0799p7(callable, 8, pc1Var));
                    }
                }, j, (TimeUnit) obj);
        }
    }

    @Override // p000.gl3
    /* JADX INFO: renamed from: e */
    public Object mo850e() {
        C0887rl c0887rl = (C0887rl) this.f19280f;
        Iterable iterable = (Iterable) this.f19283i;
        C0484im c0484im = (C0484im) this.f19282h;
        w13 w13Var = (w13) c0887rl.f14688c;
        w13Var.getClass();
        if (iterable.iterator().hasNext()) {
            String strConcat = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(w13.m7162g(iterable));
            SQLiteDatabase sQLiteDatabaseM7164a = w13Var.m7164a();
            sQLiteDatabaseM7164a.beginTransaction();
            try {
                sQLiteDatabaseM7164a.compileStatement(strConcat).execute();
                Cursor cursorRawQuery = sQLiteDatabaseM7164a.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                while (cursorRawQuery.moveToNext()) {
                    try {
                        w13Var.m7167e(cursorRawQuery.getInt(0), az1.MAX_RETRIES_REACHED, cursorRawQuery.getString(1));
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                }
                cursorRawQuery.close();
                sQLiteDatabaseM7164a.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                sQLiteDatabaseM7164a.setTransactionSuccessful();
                sQLiteDatabaseM7164a.endTransaction();
            } catch (Throwable th2) {
                sQLiteDatabaseM7164a.endTransaction();
                throw th2;
            }
        }
        w13Var.m7165c(new t13(((InterfaceC0423gy) c0887rl.f14692g).mo2600d() + this.f19281g, c0484im));
        return null;
    }
}
