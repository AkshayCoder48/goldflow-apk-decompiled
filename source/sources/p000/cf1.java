package p000;

import java.util.function.Consumer;
import org.mozilla.javascript.Hashtable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cf1 implements Consumer {
    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        ((Hashtable.Entry) obj).clear();
    }
}
