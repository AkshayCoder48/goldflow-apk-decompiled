package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class o81 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f11781a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f11782b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f11783c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f11784d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f11785e;

    public /* synthetic */ o81(String str, Context context, Object obj, int i, int i2) {
        this.f11781a = i2;
        this.f11782b = str;
        this.f11783c = context;
        this.f11785e = obj;
        this.f11784d = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.f11781a;
        int i2 = this.f11784d;
        Object obj = this.f11785e;
        Context context = this.f11783c;
        String str = this.f11782b;
        switch (i) {
            case 0:
                Object[] objArr = {(l81) obj};
                ArrayList arrayList = new ArrayList(1);
                Object obj2 = objArr[0];
                Objects.requireNonNull(obj2);
                arrayList.add(obj2);
                return r81.m5642b(str, context, Collections.unmodifiableList(arrayList), i2);
            default:
                try {
                    return r81.m5642b(str, context, (List) obj, i2);
                } catch (Throwable unused) {
                    return new q81(-3);
                }
        }
    }
}
