package p000;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class zi3 {

    /* JADX INFO: renamed from: c */
    public static final ReentrantLock f21068c = new ReentrantLock();

    /* JADX INFO: renamed from: d */
    public static zi3 f21069d;

    /* JADX INFO: renamed from: a */
    public final ReentrantLock f21070a = new ReentrantLock();

    /* JADX INFO: renamed from: b */
    public final SharedPreferences f21071b;

    public zi3(Context context) {
        this.f21071b = context.getSharedPreferences("com.google.android.gms.signin", 0);
    }

    /* JADX INFO: renamed from: a */
    public final String m8385a(String str) {
        ReentrantLock reentrantLock = this.f21070a;
        reentrantLock.lock();
        try {
            return this.f21071b.getString(str, null);
        } finally {
            reentrantLock.unlock();
        }
    }
}
