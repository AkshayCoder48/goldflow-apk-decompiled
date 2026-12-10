package p000;

import android.net.Uri;
import androidx.core.content.FileProvider;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class p21 {

    /* JADX INFO: renamed from: a */
    public final String f12557a;

    /* JADX INFO: renamed from: b */
    public final HashMap f12558b = new HashMap();

    public p21(String str) {
        this.f12557a = str;
    }

    /* JADX INFO: renamed from: a */
    public final File m5033a(Uri uri) {
        String encodedPath = uri.getEncodedPath();
        int iIndexOf = encodedPath.indexOf(47, 1);
        String strDecode = Uri.decode(encodedPath.substring(1, iIndexOf));
        String strDecode2 = Uri.decode(encodedPath.substring(iIndexOf + 1));
        File file = (File) this.f12558b.get(strDecode);
        if (file == null) {
            me2.m4243l(uri, "Unable to find configured root for ");
            return null;
        }
        File file2 = new File(file, strDecode2);
        try {
            File canonicalFile = file2.getCanonicalFile();
            String path = canonicalFile.getPath();
            String path2 = file.getPath();
            String strM380a = FileProvider.m380a(path);
            String strM380a2 = FileProvider.m380a(path2);
            if (strM380a.equals(strM380a2) || strM380a.startsWith(strM380a2.concat("/"))) {
                return canonicalFile;
            }
            throw new SecurityException("Resolved path jumped beyond configured root");
        } catch (IOException unused) {
            me2.m4243l(file2, "Failed to resolve canonical path for ");
            return null;
        }
    }
}
