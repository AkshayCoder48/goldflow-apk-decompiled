package p000;

import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class qb2 {

    /* JADX INFO: renamed from: a */
    public final String f13578a;

    /* JADX INFO: renamed from: b */
    public final MediaExtractor f13579b;

    /* JADX INFO: renamed from: c */
    public final MediaCodec f13580c;

    /* JADX INFO: renamed from: d */
    public wj2 f13581d;

    /* JADX INFO: renamed from: e */
    public int f13582e;

    /* JADX INFO: renamed from: f */
    public int f13583f;

    /* JADX INFO: renamed from: h */
    public boolean f13585h;

    /* JADX INFO: renamed from: i */
    public boolean f13586i;

    /* JADX INFO: renamed from: j */
    public boolean f13587j;

    /* JADX INFO: renamed from: k */
    public boolean f13588k;

    /* JADX INFO: renamed from: l */
    public long f13589l;

    /* JADX INFO: renamed from: m */
    public long f13590m;

    /* JADX INFO: renamed from: n */
    public long f13591n;

    /* JADX INFO: renamed from: p */
    public int f13593p;

    /* JADX INFO: renamed from: r */
    public int f13595r;

    /* JADX INFO: renamed from: g */
    public final MediaCodec.BufferInfo f13584g = new MediaCodec.BufferInfo();

    /* JADX INFO: renamed from: o */
    public long f13592o = -1;

    /* JADX INFO: renamed from: q */
    public long f13594q = -1;

    public qb2(String str, MediaExtractor mediaExtractor, MediaCodec mediaCodec) {
        this.f13578a = str;
        this.f13579b = mediaExtractor;
        this.f13580c = mediaCodec;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0088  */
    /* JADX INFO: renamed from: a */
    public final void m5360a(ShortBuffer shortBuffer, long j) {
        int i;
        wj2 wj2Var = this.f13581d;
        if (wj2Var == null) {
            return;
        }
        int i2 = this.f13583f;
        if (i2 < 1) {
            i2 = 1;
        }
        int iRemaining = shortBuffer.remaining() / i2;
        if (iRemaining <= 0) {
            return;
        }
        long jRound = Math.round((((long) this.f13582e) * j) / 1000000.0d);
        if (jRound < 0) {
            long j2 = -jRound;
            long j3 = iRemaining;
            if (j2 > j3) {
                j2 = j3;
            }
            int i3 = (int) j2;
            int i4 = i3 * i2;
            iRemaining -= i3;
            if (iRemaining <= 0) {
                return;
            }
            i = i4;
            jRound = 0;
        } else {
            i = 0;
        }
        if (this.f13592o < 0) {
            this.f13592o = jRound;
        }
        long j4 = wj2Var.f18630c;
        long j5 = wj2Var.f18631d;
        long j6 = this.f13589l;
        if (j5 != j4 && Math.abs(jRound - j5) <= j6) {
            jRound = j5;
        }
        long j7 = wj2Var.f18631d;
        if (j7 == wj2Var.f18630c) {
            wj2Var.m7378c(jRound);
        } else if (jRound > j7) {
            long j8 = jRound - j7;
            if (j8 <= this.f13590m) {
                while (true) {
                    long j9 = (-1) + j8;
                    if (j8 <= 0) {
                        break;
                    }
                    wj2Var.m7376a(0.0f, 0.0f);
                    j8 = j9;
                }
            } else if (jRound > j7) {
                wj2Var.m7378c(jRound);
            }
        } else if (jRound > j7) {
            wj2Var.m7378c(jRound);
        }
        int i5 = (int) (wj2Var.f18631d - jRound);
        int i6 = i5 >= 0 ? i5 : 0;
        if (i6 >= iRemaining) {
            return;
        }
        int i7 = (i6 * i2) + i;
        while (i6 < iRemaining) {
            float f = shortBuffer.get(i7) / 32768.0f;
            wj2Var.m7376a(f, i2 >= 2 ? shortBuffer.get(i7 + 1) / 32768.0f : f);
            i7 += i2;
            i6++;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m5361b() {
        int iDequeueInputBuffer;
        MediaCodec.BufferInfo bufferInfo = this.f13584g;
        try {
            boolean z = this.f13585h;
            MediaCodec mediaCodec = this.f13580c;
            if (!z && (iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(10000L)) >= 0) {
                ByteBuffer inputBuffer = mediaCodec.getInputBuffer(iDequeueInputBuffer);
                MediaExtractor mediaExtractor = this.f13579b;
                int sampleData = inputBuffer != null ? mediaExtractor.readSampleData(inputBuffer, 0) : -1;
                if (sampleData < 0) {
                    mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                    this.f13585h = true;
                } else {
                    mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, mediaExtractor.getSampleTime(), 0);
                    mediaExtractor.advance();
                }
            }
            int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 10000L);
            if (iDequeueOutputBuffer == -2) {
                m5363d();
                return;
            }
            if (iDequeueOutputBuffer < 0) {
                return;
            }
            if (this.f13582e <= 0) {
                m5363d();
            }
            ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(iDequeueOutputBuffer);
            if (outputBuffer != null && bufferInfo.size > 0 && this.f13582e > 0) {
                outputBuffer.position(bufferInfo.offset);
                outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                ShortBuffer shortBufferAsShortBuffer = outputBuffer.order(ByteOrder.LITTLE_ENDIAN).asShortBuffer();
                shortBufferAsShortBuffer.getClass();
                m5360a(shortBufferAsShortBuffer, bufferInfo.presentationTimeUs);
            }
            mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
            if ((bufferInfo.flags & 4) != 0) {
                this.f13586i = true;
            }
        } catch (Exception unused) {
            this.f13587j = true;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m5362c(long j) {
        int i = this.f13582e;
        if (i <= 0) {
            return;
        }
        try {
            long j2 = 0;
            if (this.f13594q < 0) {
                this.f13594q = (((long) i) * 50) / 1000;
            }
            long j3 = j - this.f13594q;
            if (j3 >= 0) {
                j2 = j3;
            }
            this.f13579b.seekTo((j2 * 1000000) / ((long) i), 0);
            this.f13580c.flush();
            this.f13585h = false;
            this.f13586i = false;
            this.f13591n = j;
            this.f13592o = -1L;
            wj2 wj2Var = this.f13581d;
            if (wj2Var != null) {
                wj2Var.m7378c(j);
            }
        } catch (Exception unused) {
            this.f13587j = true;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m5363d() {
        Object dx2Var;
        Object dx2Var2;
        Object dx2Var3;
        int iIntValue;
        try {
            dx2Var = this.f13580c.getOutputFormat();
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        if (dx2Var instanceof dx2) {
            dx2Var = null;
        }
        MediaFormat mediaFormat = (MediaFormat) dx2Var;
        if (mediaFormat == null) {
            return;
        }
        try {
            dx2Var2 = Integer.valueOf(mediaFormat.getInteger("sample-rate"));
        } catch (Throwable th2) {
            dx2Var2 = new dx2(th2);
        }
        if (dx2Var2 instanceof dx2) {
            dx2Var2 = null;
        }
        Integer num = (Integer) dx2Var2;
        int iIntValue2 = num != null ? num.intValue() : 0;
        try {
            dx2Var3 = Integer.valueOf(mediaFormat.getInteger("channel-count"));
        } catch (Throwable th3) {
            dx2Var3 = new dx2(th3);
        }
        Integer num2 = (Integer) (dx2Var3 instanceof dx2 ? null : dx2Var3);
        if (num2 != null && (iIntValue = num2.intValue()) > 0) {
            this.f13583f = iIntValue;
        }
        if (iIntValue2 <= 0) {
            return;
        }
        long j = iIntValue2;
        this.f13589l = (10 * j) / 1000;
        this.f13590m = (60 * j) / 1000;
        int i = this.f13582e;
        wj2 wj2Var = this.f13581d;
        if (wj2Var == null) {
            int iMax = (int) (((double) Math.max(iIntValue2, 48000)) * 2.5d);
            if (iMax < 1024) {
                iMax = 1024;
            }
            this.f13581d = new wj2(iMax);
        } else if (i > 0 && iIntValue2 != i) {
            wj2Var.m7378c((wj2Var.f18630c * j) / ((long) i));
            long j2 = i;
            this.f13591n = (this.f13591n * j) / j2;
            long j3 = this.f13594q;
            if (j3 > 0) {
                this.f13594q = (j3 * j) / j2;
            }
            this.f13592o = -1L;
        }
        this.f13582e = iIntValue2;
    }
}
