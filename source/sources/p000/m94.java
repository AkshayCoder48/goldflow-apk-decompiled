package p000;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class m94 {

    /* JADX INFO: renamed from: d */
    public static final m94 f10374d = new m94();

    /* JADX INFO: renamed from: a */
    public final Runnable f10375a;

    /* JADX INFO: renamed from: b */
    public final Executor f10376b;

    /* JADX INFO: renamed from: c */
    public m94 f10377c;

    public m94() {
        this.f10375a = null;
        this.f10376b = null;
    }

    public m94(Runnable runnable, Executor executor) {
        this.f10375a = runnable;
        this.f10376b = executor;
    }
}
