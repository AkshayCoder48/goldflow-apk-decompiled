package org.mozilla.javascript;

import java.io.Serializable;
import java.util.function.Consumer;

/* JADX INFO: renamed from: org.mozilla.javascript.d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0745d implements Consumer {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f12221a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Serializable f12222b;

    public /* synthetic */ C0745d(int i, Serializable serializable) {
        this.f12221a = i;
        this.f12222b = serializable;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.f12221a;
        Serializable serializable = this.f12222b;
        switch (i) {
            case 0:
                ((NativeError.ProtoProps) serializable).setStackTraceLimit(obj);
                break;
            case 1:
                ((NativeError.ProtoProps) serializable).setPrepareStackTrace(obj);
                break;
            default:
                ((NativeError) serializable).setStackDelegated(obj);
                break;
        }
    }
}
