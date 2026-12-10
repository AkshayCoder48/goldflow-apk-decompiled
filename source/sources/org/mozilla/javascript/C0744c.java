package org.mozilla.javascript;

import java.io.Serializable;
import java.util.function.Supplier;

/* JADX INFO: renamed from: org.mozilla.javascript.c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0744c implements Supplier {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f12219a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Serializable f12220b;

    public /* synthetic */ C0744c(int i, Serializable serializable) {
        this.f12219a = i;
        this.f12220b = serializable;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        int i = this.f12219a;
        Serializable serializable = this.f12220b;
        switch (i) {
            case 0:
                return ((NativeError.ProtoProps) serializable).getStackTraceLimit();
            case 1:
                return ((NativeError.ProtoProps) serializable).getPrepareStackTrace();
            default:
                return ((NativeError) serializable).getStackDelegated();
        }
    }
}
