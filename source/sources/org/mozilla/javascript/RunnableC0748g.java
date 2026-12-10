package org.mozilla.javascript;

/* JADX INFO: renamed from: org.mozilla.javascript.g */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0748g implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f12230e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ NativePromise.Reaction f12231f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Context f12232g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Scriptable f12233h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f12234i;

    public /* synthetic */ RunnableC0748g(NativePromise.Reaction reaction, Context context, Scriptable scriptable, Object obj, int i) {
        this.f12230e = i;
        this.f12231f = reaction;
        this.f12232g = context;
        this.f12233h = scriptable;
        this.f12234i = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f12230e;
        Object obj = this.f12234i;
        Scriptable scriptable = this.f12233h;
        Context context = this.f12232g;
        NativePromise.Reaction reaction = this.f12231f;
        switch (i) {
            case 0:
                reaction.invoke(context, scriptable, obj);
                break;
            default:
                reaction.invoke(context, scriptable, obj);
                break;
        }
    }
}
