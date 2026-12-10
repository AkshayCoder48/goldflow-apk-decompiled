package p000;

import android.os.Process;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Date;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: ht */
/* JADX INFO: loaded from: classes.dex */
public final class C0455ht {

    /* JADX INFO: renamed from: b */
    public static final String f6726b = d10.m1370U(UUID.randomUUID().toString() + System.currentTimeMillis());

    /* JADX INFO: renamed from: c */
    public static final AtomicLong f6727c = new AtomicLong(0);

    /* JADX INFO: renamed from: a */
    public final String f6728a;

    public C0455ht() {
        long time = new Date().getTime();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        byteBufferAllocate.putInt((int) (time / 1000));
        byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
        byteBufferAllocate.position(0);
        byte[] bArrArray = byteBufferAllocate.array();
        byte b = bArrArray[0];
        byte b2 = bArrArray[1];
        byte b3 = bArrArray[2];
        byte b4 = bArrArray[3];
        byte[] bArrM2928a = m2928a(time % 1000);
        byte b5 = bArrM2928a[0];
        byte b6 = bArrM2928a[1];
        byte[] bArrM2928a2 = m2928a(f6727c.incrementAndGet());
        byte b7 = bArrM2928a2[0];
        byte b8 = bArrM2928a2[1];
        byte[] bArrM2928a3 = m2928a(Integer.valueOf(Process.myPid()).shortValue());
        String strM1356G = d10.m1356G(new byte[]{b, b2, b3, b4, b5, b6, b7, b8, bArrM2928a3[0], bArrM2928a3[1]});
        Locale locale = Locale.US;
        this.f6728a = String.format(locale, "%s%s%s%s", strM1356G.substring(0, 12), strM1356G.substring(12, 16), strM1356G.subSequence(16, 20), f6726b.substring(0, 12)).toUpperCase(locale);
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m2928a(long j) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(2);
        byteBufferAllocate.putShort((short) j);
        byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
        byteBufferAllocate.position(0);
        return byteBufferAllocate.array();
    }

    public final String toString() {
        return this.f6728a;
    }
}
