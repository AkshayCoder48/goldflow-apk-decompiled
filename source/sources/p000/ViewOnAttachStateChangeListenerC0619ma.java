package p000;

import android.os.Trace;
import android.view.Choreographer;
import android.view.Display;
import android.view.View;
import java.util.PriorityQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: ma */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnAttachStateChangeListenerC0619ma implements do2, View.OnAttachStateChangeListener, Runnable, Choreographer.FrameCallback {

    /* JADX INFO: renamed from: l */
    public static long f10378l;

    /* JADX INFO: renamed from: e */
    public final View f10379e;

    /* JADX INFO: renamed from: g */
    public boolean f10381g;

    /* JADX INFO: renamed from: j */
    public boolean f10384j;

    /* JADX INFO: renamed from: k */
    public long f10385k;

    /* JADX INFO: renamed from: f */
    public final PriorityQueue f10380f = new PriorityQueue(11, new C0545ka(0));

    /* JADX INFO: renamed from: h */
    public final Choreographer f10382h = Choreographer.getInstance();

    /* JADX INFO: renamed from: i */
    public final C0582la f10383i = new C0582la();

    /* JADX WARN: Code duplicated, block: B:10:0x0040  */
    public ViewOnAttachStateChangeListenerC0619ma(View view) {
        float refreshRate;
        this.f10379e = view;
        if (f10378l == 0) {
            Display display = view.getDisplay();
            if (!view.isInEditMode() && display != null) {
                refreshRate = display.getRefreshRate();
                refreshRate = refreshRate < 30.0f ? 60.0f : refreshRate;
            }
            f10378l = (long) (1.0E9f / refreshRate);
        }
        view.addOnAttachStateChangeListener(this);
        if (view.isAttachedToWindow()) {
            this.f10384j = true;
        }
    }

    @Override // p000.do2
    /* JADX INFO: renamed from: a */
    public final void mo1685a(co2 co2Var) {
        this.f10380f.add(new bp2(1, co2Var));
        if (this.f10381g) {
            return;
        }
        this.f10381g = true;
        this.f10379e.post(this);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m4196b() {
        C0582la c0582la = this.f10383i;
        long jM3937a = c0582la.m3937a();
        k74.m3523W(jM3937a, "compose:lazy:prefetch:available_time_nanos");
        boolean z = true;
        if (jM3937a > 0) {
            PriorityQueue priorityQueue = this.f10380f;
            Object objPeek = priorityQueue.peek();
            objPeek.getClass();
            if (!((bp2) objPeek).f1770b.m1022c(c0582la)) {
                priorityQueue.poll();
                z = false;
            }
            c0582la.f9493a = false;
        }
        return z;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.f10384j) {
            this.f10385k = j;
            this.f10379e.post(this);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f10384j = true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f10384j = false;
        this.f10379e.removeCallbacks(this);
        this.f10382h.removeFrameCallback(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        PriorityQueue priorityQueue = this.f10380f;
        if (!priorityQueue.isEmpty() && this.f10381g && this.f10384j) {
            View view = this.f10379e;
            if (view.getWindowVisibility() == 0) {
                long nanos = TimeUnit.MILLISECONDS.toNanos(view.getDrawingTime());
                boolean z = System.nanoTime() > (2 * f10378l) + nanos;
                C0582la c0582la = this.f10383i;
                c0582la.f9493a = z;
                c0582la.f9494b = Math.max(this.f10385k, nanos) + f10378l;
                boolean zM4196b = false;
                while (!priorityQueue.isEmpty() && !zM4196b) {
                    if (c0582la.f9493a) {
                        Trace.beginSection("compose:lazy:prefetch:idle_frame");
                        try {
                            zM4196b = m4196b();
                            Trace.endSection();
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    } else {
                        zM4196b = m4196b();
                    }
                }
                if (zM4196b) {
                    this.f10382h.postFrameCallback(this);
                } else {
                    this.f10381g = false;
                }
                k74.m3523W(0L, "compose:lazy:prefetch:available_time_nanos");
                return;
            }
        }
        this.f10381g = false;
    }
}
