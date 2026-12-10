package p000;

import java.io.File;
import java.io.FileFilter;

/* JADX INFO: renamed from: fh */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0368fh implements FileFilter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4746a;

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        switch (this.f4746a) {
            case 0:
                if (file.isFile()) {
                    String name = file.getName();
                    name.getClass();
                    if (name.endsWith(".wf")) {
                        return true;
                    }
                }
                return false;
            case 1:
                if (file.isFile()) {
                    String name2 = file.getName();
                    name2.getClass();
                    if (name2.endsWith(".mp4")) {
                        return true;
                    }
                }
                return false;
            case 2:
                String name3 = file.getName();
                name3.getClass();
                return name3.endsWith(".tmp");
            case 3:
                if (file.isFile()) {
                    String name4 = file.getName();
                    name4.getClass();
                    if (name4.startsWith("roto_")) {
                        String name5 = file.getName();
                        name5.getClass();
                        if (name5.endsWith(".roto")) {
                            return true;
                        }
                    }
                }
                return false;
            case 4:
                if (file.isFile()) {
                    String name6 = file.getName();
                    name6.getClass();
                    if (name6.endsWith(".json")) {
                        return true;
                    }
                }
                return false;
            case 5:
                String name7 = file.getName();
                name7.getClass();
                return name7.endsWith(".bin");
            default:
                if (file.isFile()) {
                    String name8 = file.getName();
                    name8.getClass();
                    if (name8.endsWith(".fs")) {
                        return true;
                    }
                }
                return false;
        }
    }
}
