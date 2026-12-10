package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.mozilla.javascript.ES6Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wa0 implements h70, gl3, u13 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18491e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f18492f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f18493g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f18494h;

    public /* synthetic */ wa0(Object obj, Object obj2, Object obj3, int i) {
        this.f18491e = i;
        this.f18492f = obj;
        this.f18493g = obj2;
        this.f18494h = obj3;
    }

    @Override // p000.u13
    public Object apply(Object obj) {
        w13 w13Var;
        String str;
        long jInsert;
        az1 az1Var;
        int i = this.f18491e;
        String str2 = "bytes";
        int i2 = 6;
        int i3 = 5;
        int i4 = 4;
        int i5 = 3;
        az1 az1Var2 = az1.CACHE_FULL;
        int i6 = 2;
        Object obj2 = this.f18494h;
        Object obj3 = this.f18493g;
        int i7 = 0;
        w13 w13Var2 = (w13) this.f18492f;
        switch (i) {
            case 2:
                ArrayList arrayList = (ArrayList) obj3;
                C0484im c0484im = (C0484im) obj2;
                Cursor cursor = (Cursor) obj;
                while (cursor.moveToNext()) {
                    long j = cursor.getLong(0);
                    boolean z = cursor.getInt(7) != 0;
                    C0409gl c0409gl = new C0409gl();
                    c0409gl.f5723i = new HashMap();
                    String string = cursor.getString(1);
                    if (string == null) {
                        ez0.m1983g("Null transportName");
                        return null;
                    }
                    c0409gl.f5716b = string;
                    c0409gl.f5721g = Long.valueOf(cursor.getLong(i6));
                    c0409gl.f5722h = Long.valueOf(cursor.getLong(3));
                    if (z) {
                        String string2 = cursor.getString(4);
                        c0409gl.f5720f = new ix0(string2 == null ? w13.f18324j : new qx0(string2), cursor.getBlob(5));
                        w13Var = w13Var2;
                        str = str2;
                    } else {
                        String string3 = cursor.getString(4);
                        qx0 qx0Var = string3 == null ? w13.f18324j : new qx0(string3);
                        Cursor cursorQuery = w13Var2.m7164a().query("event_payloads", new String[]{str2}, "event_id = ?", new String[]{String.valueOf(j)}, null, null, "sequence_num");
                        try {
                            ArrayList arrayList2 = new ArrayList();
                            int length = 0;
                            while (cursorQuery.moveToNext()) {
                                byte[] blob = cursorQuery.getBlob(0);
                                arrayList2.add(blob);
                                length += blob.length;
                            }
                            byte[] bArr = new byte[length];
                            int i8 = 0;
                            int length2 = 0;
                            while (i8 < arrayList2.size()) {
                                byte[] bArr2 = (byte[]) arrayList2.get(i8);
                                w13 w13Var3 = w13Var2;
                                String str3 = str2;
                                System.arraycopy(bArr2, 0, bArr, length2, bArr2.length);
                                length2 += bArr2.length;
                                i8++;
                                w13Var2 = w13Var3;
                                str2 = str3;
                            }
                            w13Var = w13Var2;
                            str = str2;
                            cursorQuery.close();
                            c0409gl.f5720f = new ix0(qx0Var, bArr);
                        } catch (Throwable th) {
                            cursorQuery.close();
                            throw th;
                        }
                    }
                    if (!cursor.isNull(6)) {
                        c0409gl.f5718d = Integer.valueOf(cursor.getInt(6));
                    }
                    if (!cursor.isNull(8)) {
                        c0409gl.f5719e = Integer.valueOf(cursor.getInt(8));
                    }
                    if (!cursor.isNull(9)) {
                        c0409gl.f5717c = cursor.getString(9);
                    }
                    if (!cursor.isNull(10)) {
                        c0409gl.f5724j = cursor.getBlob(10);
                    }
                    if (!cursor.isNull(11)) {
                        c0409gl.f5725k = cursor.getBlob(11);
                    }
                    arrayList.add(new C1073wl(j, c0484im, c0409gl.m2502c()));
                    w13Var2 = w13Var;
                    str2 = str;
                    i6 = 2;
                }
                return null;
            case 3:
                C0447hl c0447hl = (C0447hl) obj3;
                ix0 ix0Var = c0447hl.f6488c;
                String str4 = c0447hl.f6486a;
                C0484im c0484im2 = (C0484im) obj2;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                long jSimpleQueryForLong = w13Var2.m7164a().compileStatement("PRAGMA page_size").simpleQueryForLong() * w13Var2.m7164a().compileStatement("PRAGMA page_count").simpleQueryForLong();
                C0483il c0483il = w13Var2.f18328h;
                if (jSimpleQueryForLong >= c0483il.f7307a) {
                    w13Var2.m7167e(1L, az1Var2, str4);
                    return -1L;
                }
                Long lM7161b = w13.m7161b(sQLiteDatabase, c0484im2);
                if (lM7161b != null) {
                    jInsert = lM7161b.longValue();
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("backend_name", c0484im2.f7318a);
                    contentValues.put("priority", Integer.valueOf(ap2.m434a(c0484im2.f7320c)));
                    contentValues.put("next_request_ms", (Integer) 0);
                    byte[] bArr3 = c0484im2.f7319b;
                    if (bArr3 != null) {
                        contentValues.put("extras", Base64.encodeToString(bArr3, 0));
                    }
                    jInsert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
                }
                int i9 = c0483il.f7311e;
                byte[] bArr4 = ix0Var.f7668b;
                boolean z2 = bArr4.length <= i9;
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("context_id", Long.valueOf(jInsert));
                contentValues2.put("transport_name", str4);
                contentValues2.put("timestamp_ms", Long.valueOf(c0447hl.f6489d));
                contentValues2.put("uptime_ms", Long.valueOf(c0447hl.f6490e));
                contentValues2.put("payload_encoding", ix0Var.f7667a.f14105a);
                contentValues2.put("code", c0447hl.f6487b);
                contentValues2.put("num_attempts", (Integer) 0);
                contentValues2.put("inline", Boolean.valueOf(z2));
                contentValues2.put("payload", z2 ? bArr4 : new byte[0]);
                contentValues2.put("product_id", c0447hl.f6492g);
                contentValues2.put("pseudonymous_id", c0447hl.f6493h);
                contentValues2.put("experiment_ids_clear_blob", c0447hl.f6494i);
                contentValues2.put("experiment_ids_encrypted_blob", c0447hl.f6495j);
                long jInsert2 = sQLiteDatabase.insert("events", null, contentValues2);
                if (!z2) {
                    int iCeil = (int) Math.ceil(((double) bArr4.length) / ((double) i9));
                    for (int i10 = 1; i10 <= iCeil; i10++) {
                        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr4, (i10 - 1) * i9, Math.min(i10 * i9, bArr4.length));
                        ContentValues contentValues3 = new ContentValues();
                        contentValues3.put("event_id", Long.valueOf(jInsert2));
                        contentValues3.put("sequence_num", Integer.valueOf(i10));
                        contentValues3.put("bytes", bArrCopyOfRange);
                        sQLiteDatabase.insert("event_payloads", null, contentValues3);
                    }
                }
                for (Map.Entry entry : Collections.unmodifiableMap(c0447hl.f6491f).entrySet()) {
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.put("event_id", Long.valueOf(jInsert2));
                    contentValues4.put("name", (String) entry.getKey());
                    contentValues4.put(ES6Iterator.VALUE_PROPERTY, (String) entry.getValue());
                    sQLiteDatabase.insert("event_metadata", null, contentValues4);
                }
                return Long.valueOf(jInsert2);
            default:
                HashMap map = (HashMap) obj3;
                C0871r5 c0871r5 = (C0871r5) obj2;
                ArrayList arrayList3 = (ArrayList) c0871r5.f14289g;
                Cursor cursor2 = (Cursor) obj;
                w13Var2.getClass();
                while (cursor2.moveToNext()) {
                    String string4 = cursor2.getString(i7);
                    int i11 = cursor2.getInt(1);
                    az1 az1Var3 = az1.REASON_UNKNOWN;
                    if (i11 != 0) {
                        if (i11 == 1) {
                            az1Var3 = az1.MESSAGE_TOO_OLD;
                        } else if (i11 == 2) {
                            az1Var = az1Var2;
                        } else if (i11 == i5) {
                            az1Var3 = az1.PAYLOAD_TOO_BIG;
                        } else if (i11 == i4) {
                            az1Var3 = az1.MAX_RETRIES_REACHED;
                        } else if (i11 == i3) {
                            az1Var3 = az1.INVALID_PAYLOD;
                        } else if (i11 == i2) {
                            az1Var3 = az1.SERVER_ERROR;
                        } else {
                            un1.m6680C("SQLiteEventStore", "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN", Integer.valueOf(i11));
                        }
                        az1Var = az1Var3;
                    } else {
                        az1Var = az1Var3;
                    }
                    long j2 = cursor2.getLong(2);
                    if (!map.containsKey(string4)) {
                        map.put(string4, new ArrayList());
                    }
                    ((List) map.get(string4)).add(new bz1(j2, az1Var));
                    i2 = 6;
                    i3 = 5;
                    i4 = 4;
                    i5 = 3;
                    i7 = 0;
                }
                for (Map.Entry entry2 : map.entrySet()) {
                    int i12 = iz1.f7705c;
                    new ArrayList();
                    arrayList3.add(new iz1((String) entry2.getKey(), Collections.unmodifiableList((List) entry2.getValue())));
                }
                long jMo2600d = w13Var2.f18326f.mo2600d();
                SQLiteDatabase sQLiteDatabaseM7164a = w13Var2.m7164a();
                sQLiteDatabaseM7164a.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseM7164a.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]);
                    try {
                        cursorRawQuery.moveToNext();
                        ys3 ys3Var = new ys3(cursorRawQuery.getLong(0), jMo2600d);
                        cursorRawQuery.close();
                        sQLiteDatabaseM7164a.setTransactionSuccessful();
                        sQLiteDatabaseM7164a.endTransaction();
                        c0871r5.f14288f = ys3Var;
                        c0871r5.f14290h = new qc1(new aj3(w13Var2.m7164a().compileStatement("PRAGMA page_size").simpleQueryForLong() * w13Var2.m7164a().compileStatement("PRAGMA page_count").simpleQueryForLong(), C0483il.f7306f.f7307a));
                        c0871r5.f14291i = (String) w13Var2.f18329i.get();
                        return new C1196zx((ys3) c0871r5.f14288f, Collections.unmodifiableList(arrayList3), (qc1) c0871r5.f14290h, (String) c0871r5.f14291i);
                    } catch (Throwable th2) {
                        cursorRawQuery.close();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    sQLiteDatabaseM7164a.endTransaction();
                    throw th3;
                }
        }
    }

    @Override // p000.h70
    /* JADX INFO: renamed from: b */
    public Object mo2710b(fe4 fe4Var) {
        dm3 dm3Var = (dm3) this.f18492f;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.f18493g;
        pc1 pc1Var = (pc1) this.f18494h;
        if (fe4Var.m2121g()) {
            dm3Var.m1684b(fe4Var.m2119e());
        } else if (fe4Var.m2118d() != null) {
            dm3Var.m1683a(fe4Var.m2118d());
        } else if (atomicBoolean.getAndSet(true)) {
            ((fe4) ((fg3) pc1Var.f12776f).f4745f).m2124j(null);
        }
        return o12.m4735v(null);
    }

    @Override // p000.gl3
    /* JADX INFO: renamed from: e */
    public Object mo850e() {
        df0 df0Var = (df0) this.f18492f;
        C0484im c0484im = (C0484im) this.f18493g;
        C0447hl c0447hl = (C0447hl) this.f18494h;
        w13 w13Var = df0Var.f3244d;
        w13Var.getClass();
        zo2 zo2Var = c0484im.f7320c;
        int i = 3;
        if (Log.isLoggable("TRuntime.".concat("SQLiteEventStore"), 3)) {
            new StringBuilder("Storing event with priority=").append(zo2Var);
        }
        ((Long) w13Var.m7165c(new wa0(w13Var, c0447hl, c0484im, i))).getClass();
        df0Var.f3241a.m4510J(c0484im, 1, false);
        return null;
    }
}
