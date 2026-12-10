package p000;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.hardware.SensorManager;
import android.os.Environment;
import android.os.StatFs;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class ra0 {

    /* JADX INFO: renamed from: f */
    public static final HashMap f14495f;

    /* JADX INFO: renamed from: g */
    public static final String f14496g;

    /* JADX INFO: renamed from: a */
    public final Context f14497a;

    /* JADX INFO: renamed from: b */
    public final og1 f14498b;

    /* JADX INFO: renamed from: c */
    public final C0624mf f14499c;

    /* JADX INFO: renamed from: d */
    public final h52 f14500d;

    /* JADX INFO: renamed from: e */
    public final C0887rl f14501e;

    static {
        HashMap map = new HashMap();
        f14495f = map;
        map.put("armeabi", 5);
        map.put("armeabi-v7a", 6);
        map.put("arm64-v8a", 9);
        map.put("x86", 0);
        map.put("x86_64", 1);
        Locale locale = Locale.US;
        f14496g = "Crashlytics Android SDK/20.1.0";
    }

    public ra0(Context context, og1 og1Var, C0624mf c0624mf, h52 h52Var, C0887rl c0887rl) {
        this.f14497a = context;
        this.f14498b = og1Var;
        this.f14499c = c0624mf;
        this.f14500d = h52Var;
        this.f14501e = c0887rl;
    }

    /* JADX INFO: renamed from: c */
    public static C0666nk m5645c(C0871r5 c0871r5, int i) {
        String str = (String) c0871r5.f14289g;
        String str2 = (String) c0871r5.f14288f;
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) c0871r5.f14290h;
        int i2 = 0;
        if (stackTraceElementArr == null) {
            stackTraceElementArr = new StackTraceElement[0];
        }
        C0871r5 c0871r6 = (C0871r5) c0871r5.f14291i;
        if (i >= 8) {
            C0871r5 c0871r7 = c0871r6;
            while (c0871r7 != null) {
                c0871r7 = (C0871r5) c0871r7.f14291i;
                i2++;
            }
        }
        int i3 = i2;
        List listM5646d = m5646d(stackTraceElementArr, 4);
        if (listM5646d == null) {
            ez0.m1983g("Null frames");
            return null;
        }
        byte b = (byte) (0 | 1);
        C0666nk c0666nkM5645c = (c0871r6 == null || i3 != 0) ? null : m5645c(c0871r6, i + 1);
        if (b == 1) {
            return new C0666nk(str, str2, listM5646d, c0666nkM5645c, i3);
        }
        StringBuilder sb = new StringBuilder();
        if ((b & 1) == 0) {
            sb.append(" overflowCount");
        }
        C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb));
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static List m5646d(StackTraceElement[] stackTraceElementArr, int i) {
        ArrayList arrayList = new ArrayList();
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            C0849qk c0849qk = new C0849qk();
            c0849qk.f13720e = i;
            c0849qk.f13721f = (byte) (c0849qk.f13721f | 4);
            long lineNumber = 0;
            long jMax = stackTraceElement.isNativeMethod() ? Math.max(stackTraceElement.getLineNumber(), 0L) : 0L;
            String str = stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName();
            String fileName = stackTraceElement.getFileName();
            if (!stackTraceElement.isNativeMethod() && stackTraceElement.getLineNumber() > 0) {
                lineNumber = stackTraceElement.getLineNumber();
            }
            c0849qk.f13716a = jMax;
            byte b = (byte) (c0849qk.f13721f | 1);
            c0849qk.f13717b = str;
            c0849qk.f13718c = fileName;
            c0849qk.f13719d = lineNumber;
            c0849qk.f13721f = (byte) (b | 2);
            arrayList.add(c0849qk.m5452a());
        }
        return Collections.unmodifiableList(arrayList);
    }

    /* JADX INFO: renamed from: e */
    public static C0703ok m5647e() {
        return new C0703ok("0", "0", 0L);
    }

    /* JADX INFO: renamed from: a */
    public final List m5648a() {
        byte b = (byte) (((byte) (0 | 1)) | 2);
        C0624mf c0624mf = this.f14499c;
        String str = c0624mf.f10489e;
        if (str == null) {
            ez0.m1983g("Null name");
            return null;
        }
        String str2 = c0624mf.f10486b;
        if (b == 3) {
            return Collections.singletonList(new C0629mk(0L, 0L, str, str2));
        }
        StringBuilder sb = new StringBuilder();
        if ((b & 1) == 0) {
            sb.append(" baseAddress");
        }
        if ((b & 2) == 0) {
            sb.append(" size");
        }
        C0393g5.m2298g(zn2.m8444o("Missing required properties:", sb));
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0043  */
    /* JADX WARN: Code duplicated, block: B:29:0x0062  */
    /* JADX WARN: Code duplicated, block: B:39:0x0099  */
    /* JADX INFO: renamed from: b */
    public final C1035vk m5649b(int i) {
        boolean z;
        Float fValueOf;
        int i2;
        long j;
        Context context = this.f14497a;
        boolean z2 = false;
        try {
            Intent intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            if (intentRegisterReceiver != null) {
                int intExtra = intentRegisterReceiver.getIntExtra("status", -1);
                z = intExtra != -1 && (intExtra == 2 || intExtra == 5);
                try {
                    int intExtra2 = intentRegisterReceiver.getIntExtra("level", -1);
                    int intExtra3 = intentRegisterReceiver.getIntExtra("scale", -1);
                    if (intExtra2 != -1 && intExtra3 != -1) {
                        fValueOf = Float.valueOf(intExtra2 / intExtra3);
                    }
                } catch (IllegalStateException unused) {
                }
                Double dValueOf = fValueOf != null ? Double.valueOf(fValueOf.doubleValue()) : null;
                if (z || fValueOf == null) {
                    i2 = 1;
                } else {
                    i2 = ((double) fValueOf.floatValue()) < 0.99d ? 2 : 3;
                }
                if (!d10.m1358I() && ((SensorManager) context.getSystemService("sensor")).getDefaultSensor(8) != null) {
                    z2 = true;
                }
                long jM1388k = d10.m1388k(context);
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo);
                j = jM1388k - memoryInfo.availMem;
                if (j <= 0) {
                    j = 0;
                }
                StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
                long blockSize = statFs.getBlockSize();
                long blockCount = (((long) statFs.getBlockCount()) * blockSize) - (blockSize * ((long) statFs.getAvailableBlocks()));
                C0997uk c0997uk = new C0997uk();
                c0997uk.f17119a = dValueOf;
                c0997uk.f17120b = i2;
                byte b = (byte) (1 | c0997uk.f17125g);
                c0997uk.f17121c = z2;
                c0997uk.f17122d = i;
                c0997uk.f17123e = j;
                c0997uk.f17124f = blockCount;
                c0997uk.f17125g = (byte) (((byte) (((byte) (((byte) (2 | b)) | 4)) | 8)) | 16);
                return c0997uk.m6654a();
            }
            z = false;
        } catch (IllegalStateException unused2) {
        }
        fValueOf = null;
        if (fValueOf != null) {
        }
        if (z) {
            i2 = 1;
        } else {
            i2 = 1;
        }
        if (!d10.m1358I()) {
            z2 = true;
        }
        long jM1388k2 = d10.m1388k(context);
        ActivityManager.MemoryInfo memoryInfo2 = new ActivityManager.MemoryInfo();
        ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo2);
        j = jM1388k2 - memoryInfo2.availMem;
        if (j <= 0) {
            j = 0;
        }
        StatFs statFs2 = new StatFs(Environment.getDataDirectory().getPath());
        long blockSize2 = statFs2.getBlockSize();
        long blockCount2 = (((long) statFs2.getBlockCount()) * blockSize2) - (blockSize2 * ((long) statFs2.getAvailableBlocks()));
        C0997uk c0997uk2 = new C0997uk();
        c0997uk2.f17119a = dValueOf;
        c0997uk2.f17120b = i2;
        byte b2 = (byte) (1 | c0997uk2.f17125g);
        c0997uk2.f17121c = z2;
        c0997uk2.f17122d = i;
        c0997uk2.f17123e = j;
        c0997uk2.f17124f = blockCount2;
        c0997uk2.f17125g = (byte) (((byte) (((byte) (((byte) (2 | b2)) | 4)) | 8)) | 16);
        return c0997uk2.m6654a();
    }
}
