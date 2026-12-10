package p000;

import java.io.File;
import java.util.Collection;
import java.util.HashSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public abstract class le2 {

    /* JADX INFO: renamed from: a */
    public static volatile File f9609a;

    /* JADX INFO: renamed from: b */
    public static final ConcurrentHashMap f9610b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: c */
    public static final ConcurrentHashMap.KeySetView f9611c = ConcurrentHashMap.newKeySet();

    /* JADX INFO: renamed from: d */
    public static final ExecutorService f9612d = Executors.newSingleThreadExecutor(new ThreadFactoryC0018ah(4));

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 21851. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: a */
    public static void m3952a(int r46, java.lang.String r47) {
        /*
            Method dump skipped, instruction units count: 2185
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.le2.m3952a(int, java.lang.String):void");
    }

    /* JADX INFO: renamed from: b */
    public static void m3953b(File file) {
        Collection collectionValues = f9610b.values();
        collectionValues.getClass();
        HashSet hashSetM808N0 = AbstractC0103bz.m808N0(collectionValues);
        File[] fileArrListFiles = file.listFiles(new C0368fh(1));
        if (fileArrListFiles == null) {
            return;
        }
        long length = 0;
        for (File file2 : fileArrListFiles) {
            length += file2.length();
        }
        if (length <= 2147483648L) {
            return;
        }
        for (File file3 : AbstractC0625mg.m4261H0(fileArrListFiles, new oh1(8))) {
            if (length <= 2147483648L) {
                return;
            }
            if (!hashSetM808N0.contains(file3.getPath())) {
                length -= file3.length();
                file3.delete();
            }
        }
    }
}
