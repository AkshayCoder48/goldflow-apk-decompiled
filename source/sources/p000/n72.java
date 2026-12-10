package p000;

import android.os.FileObserver;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class n72 extends FileObserver {

    /* JADX INFO: renamed from: b */
    public static final Object f11052b = new Object();

    /* JADX INFO: renamed from: c */
    public static final LinkedHashMap f11053c = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public final CopyOnWriteArrayList f11054a;

    public n72(String str) {
        super(str, Token.CATCH);
        this.f11054a = new CopyOnWriteArrayList();
    }

    @Override // android.os.FileObserver
    public final void onEvent(int i, String str) {
        Iterator it = this.f11054a.iterator();
        while (it.hasNext()) {
            ((ra1) it.next()).mo18g(str);
        }
    }
}
