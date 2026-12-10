package p000;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t13 implements u13 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f15837e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C0484im f15838f;

    public /* synthetic */ t13(long j, C0484im c0484im) {
        this.f15837e = j;
        this.f15838f = c0484im;
    }

    @Override // p000.u13
    public final Object apply(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        ContentValues contentValues = new ContentValues();
        contentValues.put("next_request_ms", Long.valueOf(this.f15837e));
        C0484im c0484im = this.f15838f;
        String str = c0484im.f7318a;
        zo2 zo2Var = c0484im.f7320c;
        if (sQLiteDatabase.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(ap2.m434a(zo2Var))}) < 1) {
            contentValues.put("backend_name", str);
            contentValues.put("priority", Integer.valueOf(ap2.m434a(zo2Var)));
            sQLiteDatabase.insert("transport_contexts", null, contentValues);
        }
        return null;
    }
}
