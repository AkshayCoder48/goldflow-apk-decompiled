package p000;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class b31 extends y21 {

    /* JADX INFO: renamed from: b */
    public boolean f1189b;

    /* JADX INFO: renamed from: c */
    public File[] f1190c;

    /* JADX INFO: renamed from: d */
    public int f1191d;

    @Override // p000.d31
    /* JADX INFO: renamed from: a */
    public final File mo25a() {
        boolean z = this.f1189b;
        File file = this.f3055a;
        if (!z) {
            this.f1189b = true;
            return file;
        }
        File[] fileArr = this.f1190c;
        if (fileArr != null && this.f1191d >= fileArr.length) {
            return null;
        }
        if (fileArr == null) {
            File[] fileArrListFiles = file.listFiles();
            this.f1190c = fileArrListFiles;
            if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                return null;
            }
        }
        File[] fileArr2 = this.f1190c;
        fileArr2.getClass();
        int i = this.f1191d;
        this.f1191d = i + 1;
        return fileArr2[i];
    }
}
