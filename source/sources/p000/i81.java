package p000;

import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class i81 {

    /* JADX INFO: renamed from: a */
    public static final List f7070a = AbstractC0276cz.m1323X(new h81("sans-serif", "Sans Serif"), new h81("serif", "Serif"), new h81("monospace", "Monospace"), new h81("cursive", "Cursive"));

    /* JADX INFO: renamed from: a */
    public static List m3030a() {
        return f7070a;
    }

    /* JADX INFO: renamed from: b */
    public static List m3031b() {
        File[] fileArrListFiles;
        Context context = AbstractC1023v8.f17688a;
        Context context2 = AbstractC1023v8.f17688a;
        if (context2 == null || (fileArrListFiles = AbstractC1023v8.m6857a(context2).listFiles()) == null) {
            return ax0.f1065e;
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            if (file.isFile()) {
                arrayList.add(file);
            }
        }
        List<File> listM803I0 = AbstractC0103bz.m803I0(arrayList, new v71(5));
        ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(listM803I0, 10));
        for (File file2 : listM803I0) {
            String name = file2.getName();
            name.getClass();
            String name2 = file2.getName();
            name2.getClass();
            int iM2781q0 = hj3.m2781q0(name2, 6, ".");
            if (iM2781q0 != -1) {
                name2 = name2.substring(0, iM2781q0);
            }
            arrayList2.add(new h81(name, name2));
        }
        return arrayList2;
    }
}
