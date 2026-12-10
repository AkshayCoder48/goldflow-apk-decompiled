package p000;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: renamed from: ah */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ThreadFactoryC0018ah implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f281a;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.f281a) {
            case 0:
                Thread thread = new Thread(runnable, "keyflow-spectrum");
                thread.setDaemon(true);
                thread.setPriority(1);
                return thread;
            case 1:
                Thread thread2 = new Thread(runnable, "audio-waveform");
                thread2.setDaemon(true);
                thread2.setPriority(1);
                return thread2;
            case 2:
                Thread thread3 = new Thread(runnable, "keyflow-audio-open");
                thread3.setDaemon(true);
                return thread3;
            case 3:
                Thread thread4 = new Thread(runnable, "keyflow-audio-release");
                thread4.setDaemon(true);
                return thread4;
            case 4:
                Thread thread5 = new Thread(runnable, "media-optimize");
                thread5.setDaemon(true);
                thread5.setPriority(1);
                return thread5;
            case 5:
                Thread thread6 = new Thread(runnable, "video-filmstrip");
                thread6.setDaemon(true);
                thread6.setPriority(1);
                return thread6;
            default:
                Thread thread7 = new Thread(runnable, "video-filmstrip-io");
                thread7.setDaemon(true);
                return thread7;
        }
    }
}
