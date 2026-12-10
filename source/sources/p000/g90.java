package p000;

import java.io.File;
import java.util.function.Predicate;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g90 implements Predicate {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f5471a;

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.f5471a) {
            case 0:
                return ((Integer) obj).intValue() != 0;
            default:
                return ((File) obj).exists();
        }
    }
}
