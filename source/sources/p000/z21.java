package p000;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class z21 extends y21 {

    /* JADX INFO: renamed from: b */
    public boolean f20699b;

    /* JADX INFO: renamed from: c */
    public File[] f20700c;

    /* JADX INFO: renamed from: d */
    public int f20701d;

    /* JADX INFO: renamed from: e */
    public boolean f20702e;

    @Override // p000.d31
    /* JADX INFO: renamed from: a */
    public final File mo25a() {
        boolean z = this.f20702e;
        File file = this.f3055a;
        if (!z && this.f20700c == null) {
            File[] fileArrListFiles = file.listFiles();
            this.f20700c = fileArrListFiles;
            if (fileArrListFiles == null) {
                this.f20702e = true;
            }
        }
        File[] fileArr = this.f20700c;
        if (fileArr == null || this.f20701d >= fileArr.length) {
            if (this.f20699b) {
                return null;
            }
            this.f20699b = true;
            return file;
        }
        fileArr.getClass();
        int i = this.f20701d;
        this.f20701d = i + 1;
        return fileArr[i];
    }
}
