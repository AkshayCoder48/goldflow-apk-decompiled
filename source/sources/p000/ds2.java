package p000;

import android.content.Context;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public abstract class ds2 {

    /* JADX INFO: renamed from: a */
    public static final t50 f3524a = new t50(0.75f, 16, 1, true);

    /* JADX INFO: renamed from: a */
    public static File m1702a(Context context, String str) {
        context.getClass();
        str.getClass();
        File filesDir = context.getFilesDir();
        filesDir.getClass();
        return m1703b(filesDir, str);
    }

    /* JADX INFO: renamed from: b */
    public static File m1703b(File file, String str) {
        str.getClass();
        return new File(file, zn2.m8455z("thumb_", str, ".jpg"));
    }
}
