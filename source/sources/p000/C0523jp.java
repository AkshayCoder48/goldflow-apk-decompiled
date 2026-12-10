package p000;

import android.content.ContentUris;
import android.content.Context;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.provider.MediaStore;
import java.io.File;
import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: renamed from: jp */
/* JADX INFO: loaded from: classes.dex */
public final class C0523jp extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f8230i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Context f8231j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0523jp(Context context, g70 g70Var, int i) {
        super(2, g70Var);
        this.f8230i = i;
        this.f8231j = context;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f8230i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                ((C0523jp) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                return tx3Var;
            case 1:
                return ((C0523jp) mo23o(g70Var, q80Var)).mo24q(tx3Var);
            default:
                return ((C0523jp) mo23o(g70Var, q80Var)).mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        switch (this.f8230i) {
            case 0:
                return new C0523jp(this.f8231j, g70Var, 0);
            case 1:
                return new C0523jp(this.f8231j, g70Var, 1);
            default:
                return new C0523jp(this.f8231j, g70Var, 2);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        Set setM4782a;
        long length;
        int i = this.f8230i;
        long length2 = 0;
        Context context = this.f8231j;
        switch (i) {
            case 0:
                o12.m4704R(obj);
                Set set = AbstractC0698of.f11915a;
                context.getClass();
                try {
                    PackageManager packageManager = context.getPackageManager();
                    String packageName = context.getPackageName();
                    setM4782a = AbstractC0698of.m4782a(Build.VERSION.SDK_INT >= 28 ? packageManager.getPackageInfo(packageName, 134217728) : packageManager.getPackageInfo(packageName, 64));
                    break;
                } catch (Exception unused) {
                    setM4782a = fx0.f5090e;
                }
                if (!AbstractC0698of.m4784c("pm", setM4782a)) {
                    li3 li3Var = dy0.f3658a;
                    dy0.m1751e();
                }
                return tx3.f16535a;
            case 1:
                o12.m4704R(obj);
                context.getClass();
                Uri uri = MediaStore.Audio.Media.EXTERNAL_CONTENT_URI;
                ux1 ux1Var = new ux1(10);
                ux1Var.add("_id");
                ux1Var.add("_display_name");
                ux1Var.add("mime_type");
                ux1Var.add("duration");
                ux1Var.add("artist");
                if (Build.VERSION.SDK_INT >= 29) {
                    ux1Var.add("bucket_display_name");
                }
                String[] strArr = (String[]) gz1.m2604A(ux1Var).toArray(new String[0]);
                uri.getClass();
                ArrayList arrayList = new ArrayList();
                try {
                    Cursor cursorQuery = context.getContentResolver().query(uri, strArr, null, null, "date_added DESC");
                    if (cursorQuery != null) {
                        try {
                            int columnIndexOrThrow = cursorQuery.getColumnIndexOrThrow(strArr[0]);
                            int columnIndexOrThrow2 = cursorQuery.getColumnIndexOrThrow(strArr[1]);
                            int columnIndexOrThrow3 = cursorQuery.getColumnIndexOrThrow(strArr[2]);
                            while (cursorQuery.moveToNext()) {
                                long j = cursorQuery.getLong(columnIndexOrThrow);
                                int columnIndex = cursorQuery.getColumnIndex("duration");
                                int columnIndex2 = cursorQuery.getColumnIndex("artist");
                                Uri uriWithAppendedId = ContentUris.withAppendedId(uri, j);
                                uriWithAppendedId.getClass();
                                String string = (columnIndexOrThrow2 < 0 || cursorQuery.isNull(columnIndexOrThrow2)) ? null : cursorQuery.getString(columnIndexOrThrow2);
                                if (string == null) {
                                    string = "Audio";
                                }
                                String str = string;
                                String string2 = (columnIndexOrThrow3 < 0 || cursorQuery.isNull(columnIndexOrThrow3)) ? null : cursorQuery.getString(columnIndexOrThrow3);
                                long j2 = columnIndex >= 0 ? cursorQuery.getLong(columnIndex) : 0L;
                                String string3 = columnIndex2 >= 0 ? (columnIndex2 < 0 || cursorQuery.isNull(columnIndex2)) ? null : cursorQuery.getString(columnIndex2) : null;
                                int columnIndex3 = cursorQuery.getColumnIndex("bucket_display_name");
                                String string4 = (columnIndex3 < 0 || cursorQuery.isNull(columnIndex3)) ? null : cursorQuery.getString(columnIndex3);
                                arrayList.add(new zg0(uriWithAppendedId, str, string2, j2, string3, (string4 == null || hj3.m2778n0(string4)) ? null : string4));
                                break;
                            }
                            cursorQuery.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                al1.m221o(cursorQuery, th);
                                throw th2;
                            }
                        }
                    }
                } catch (SecurityException | Exception unused2) {
                }
                return arrayList;
            default:
                o12.m4704R(obj);
                context.getClass();
                File filesDir = context.getFilesDir();
                filesDir.getClass();
                if (filesDir.isDirectory()) {
                    File[] fileArrListFiles = filesDir.listFiles();
                    if (fileArrListFiles != null) {
                        long j3 = 0;
                        for (File file : fileArrListFiles) {
                            file.getClass();
                            if (file.isDirectory()) {
                                File[] fileArrListFiles2 = file.listFiles();
                                if (fileArrListFiles2 != null) {
                                    length = 0;
                                    for (File file2 : fileArrListFiles2) {
                                        file2.getClass();
                                        length += rn1.m5738H(file2);
                                    }
                                } else {
                                    length = 0;
                                }
                            } else {
                                length = file.length();
                            }
                            j3 += length;
                        }
                        length2 = j3;
                    }
                } else {
                    length2 = filesDir.length();
                }
                return ho1.m2822I(length2);
        }
    }
}
