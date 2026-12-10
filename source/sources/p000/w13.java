package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class w13 implements Closeable {

    /* JADX INFO: renamed from: j */
    public static final qx0 f18324j = new qx0("proto");

    /* JADX INFO: renamed from: e */
    public final b43 f18325e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC0423gy f18326f;

    /* JADX INFO: renamed from: g */
    public final InterfaceC0423gy f18327g;

    /* JADX INFO: renamed from: h */
    public final C0483il f18328h;

    /* JADX INFO: renamed from: i */
    public final zs2 f18329i;

    public w13(InterfaceC0423gy interfaceC0423gy, InterfaceC0423gy interfaceC0423gy2, C0483il c0483il, b43 b43Var, zs2 zs2Var) {
        this.f18325e = b43Var;
        this.f18326f = interfaceC0423gy;
        this.f18327g = interfaceC0423gy2;
        this.f18328h = c0483il;
        this.f18329i = zs2Var;
    }

    /* JADX INFO: renamed from: b */
    public static Long m7161b(SQLiteDatabase sQLiteDatabase, C0484im c0484im) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(c0484im.f7318a, String.valueOf(ap2.m434a(c0484im.f7320c))));
        byte[] bArr = c0484im.f7319b;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        Cursor cursorQuery = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            return !cursorQuery.moveToNext() ? null : Long.valueOf(cursorQuery.getLong(0));
        } finally {
            cursorQuery.close();
        }
    }

    /* JADX INFO: renamed from: g */
    public static String m7162g(Iterable iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(((C1073wl) it.next()).f18646a);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    /* JADX INFO: renamed from: h */
    public static Object m7163h(Cursor cursor, u13 u13Var) {
        try {
            return u13Var.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    /* JADX INFO: renamed from: a */
    public final SQLiteDatabase m7164a() {
        b43 b43Var = this.f18325e;
        Objects.requireNonNull(b43Var);
        InterfaceC0423gy interfaceC0423gy = this.f18327g;
        long jMo2600d = interfaceC0423gy.mo2600d();
        while (true) {
            try {
                return b43Var.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (interfaceC0423gy.mo2600d() >= ((long) this.f18328h.f7309c) + jMo2600d) {
                    throw new fl3("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final Object m7165c(u13 u13Var) {
        SQLiteDatabase sQLiteDatabaseM7164a = m7164a();
        sQLiteDatabaseM7164a.beginTransaction();
        try {
            Object objApply = u13Var.apply(sQLiteDatabaseM7164a);
            sQLiteDatabaseM7164a.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseM7164a.endTransaction();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f18325e.close();
    }

    /* JADX INFO: renamed from: d */
    public final ArrayList m7166d(SQLiteDatabase sQLiteDatabase, C0484im c0484im, int i) {
        ArrayList arrayList = new ArrayList();
        Long lM7161b = m7161b(sQLiteDatabase, c0484im);
        if (lM7161b == null) {
            return arrayList;
        }
        m7163h(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline", "product_id", "pseudonymous_id", "experiment_ids_clear_blob", "experiment_ids_encrypted_blob"}, "context_id = ?", new String[]{lM7161b.toString()}, null, null, null, String.valueOf(i)), new wa0(this, arrayList, c0484im, 2));
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public final void m7167e(long j, az1 az1Var, String str) {
        m7165c(new n90(j, str, az1Var));
    }

    /* JADX INFO: renamed from: f */
    public final Object m7168f(gl3 gl3Var) {
        SQLiteDatabase sQLiteDatabaseM7164a = m7164a();
        InterfaceC0423gy interfaceC0423gy = this.f18327g;
        long jMo2600d = interfaceC0423gy.mo2600d();
        while (true) {
            try {
                sQLiteDatabaseM7164a.beginTransaction();
                try {
                    Object objMo850e = gl3Var.mo850e();
                    sQLiteDatabaseM7164a.setTransactionSuccessful();
                    return objMo850e;
                } finally {
                    sQLiteDatabaseM7164a.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (interfaceC0423gy.mo2600d() >= ((long) this.f18328h.f7309c) + jMo2600d) {
                    throw new fl3("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}
