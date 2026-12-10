package p000;

import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.os.Trace;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class w14 {

    /* JADX INFO: renamed from: a */
    public final String f18330a;

    /* JADX INFO: renamed from: b */
    public final Surface f18331b;

    /* JADX INFO: renamed from: c */
    public volatile long f18332c;

    /* JADX INFO: renamed from: d */
    public volatile boolean f18333d;

    /* JADX INFO: renamed from: e */
    public volatile long f18334e;

    /* JADX INFO: renamed from: f */
    public volatile long f18335f;

    /* JADX INFO: renamed from: g */
    public final t50 f18336g;

    /* JADX INFO: renamed from: h */
    public final HandlerThread f18337h;

    /* JADX INFO: renamed from: i */
    public final Handler f18338i;

    /* JADX INFO: renamed from: j */
    public final AtomicBoolean f18339j;

    /* JADX INFO: renamed from: k */
    public volatile long f18340k;

    /* JADX INFO: renamed from: l */
    public volatile boolean f18341l;

    /* JADX INFO: renamed from: m */
    public volatile boolean f18342m;

    /* JADX INFO: renamed from: n */
    public volatile boolean f18343n;

    /* JADX INFO: renamed from: o */
    public volatile boolean f18344o;

    /* JADX INFO: renamed from: p */
    public ga1 f18345p;

    /* JADX INFO: renamed from: q */
    public MediaExtractor f18346q;

    /* JADX INFO: renamed from: r */
    public int f18347r;

    /* JADX INFO: renamed from: s */
    public MediaExtractor f18348s;

    /* JADX INFO: renamed from: t */
    public boolean f18349t;

    /* JADX INFO: renamed from: u */
    public MediaCodec f18350u;

    /* JADX INFO: renamed from: v */
    public boolean f18351v;

    /* JADX INFO: renamed from: w */
    public boolean f18352w;

    public w14(String str, Surface surface) {
        str.getClass();
        this.f18330a = str;
        this.f18331b = surface;
        this.f18332c = -1L;
        this.f18334e = -1L;
        this.f18335f = Long.MIN_VALUE;
        this.f18336g = new t50(0.75f, 64, 2, false);
        HandlerThread handlerThread = new HandlerThread(gn1.m2521o(str.hashCode(), "VideoSurfaceDecoder-"));
        handlerThread.start();
        this.f18337h = handlerThread;
        this.f18338i = new Handler(handlerThread.getLooper());
        this.f18339j = new AtomicBoolean(false);
        this.f18347r = -1;
    }

    /* JADX WARN: Code duplicated, block: B:135:0x01de  */
    /* JADX WARN: Code duplicated, block: B:142:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:143:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:149:0x0205  */
    /* JADX WARN: Code duplicated, block: B:164:0x0227  */
    /* JADX WARN: Code duplicated, block: B:165:0x022a  */
    /* JADX WARN: Code duplicated, block: B:171:0x0241  */
    /* JADX WARN: Code duplicated, block: B:173:0x0247  */
    /* JADX WARN: Code duplicated, block: B:175:0x024b  */
    /* JADX WARN: Code duplicated, block: B:184:0x0265  */
    /* JADX WARN: Code duplicated, block: B:212:0x0213 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:0x0237 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:0x0252 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:235:0x0256 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:78:0x010b  */
    /* JADX WARN: Code duplicated, block: B:82:0x0117  */
    /* JADX WARN: Code duplicated, block: B:93:0x0136  */
    /* JADX INFO: renamed from: a */
    public final void m7169a() {
        MediaFormat trackFormat;
        MediaExtractor mediaExtractor;
        boolean z;
        boolean z2;
        int i;
        long j;
        long j2;
        int iDequeueOutputBuffer;
        long j3;
        long j4;
        long j5;
        long j6;
        boolean z3;
        int i2;
        boolean z4;
        String str;
        long j7;
        Object dx2Var;
        Object dx2Var2;
        long jLongValue;
        long j8;
        long j9;
        if (this.f18341l || this.f18342m) {
            return;
        }
        MediaExtractor mediaExtractor2 = null;
        int i3 = 0;
        if (!this.f18352w) {
            this.f18352w = true;
            SystemClock.uptimeMillis();
            try {
                MediaExtractor mediaExtractor3 = new MediaExtractor();
                mediaExtractor3.setDataSource(this.f18330a);
                this.f18346q = mediaExtractor3;
                int trackCount = mediaExtractor3.getTrackCount();
                int i4 = 0;
                while (true) {
                    if (i4 >= trackCount) {
                        trackFormat = null;
                        break;
                    }
                    trackFormat = mediaExtractor3.getTrackFormat(i4);
                    trackFormat.getClass();
                    String string = trackFormat.getString("mime");
                    if (string != null && string.startsWith("video/")) {
                        mediaExtractor3.selectTrack(i4);
                        this.f18347r = i4;
                        break;
                    }
                    i4++;
                }
                if (trackFormat == null) {
                    return;
                }
                String string2 = trackFormat.getString("mime");
                string2.getClass();
                MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(string2);
                mediaCodecCreateDecoderByType.configure(trackFormat, this.f18331b, (MediaCrypto) null, 0);
                mediaCodecCreateDecoderByType.start();
                this.f18350u = mediaCodecCreateDecoderByType;
                SystemClock.uptimeMillis();
                m7171c(mediaCodecCreateDecoderByType);
            } catch (Exception e) {
                m7170b(e);
                try {
                    MediaCodec mediaCodec = this.f18350u;
                    if (mediaCodec != null) {
                        mediaCodec.release();
                    }
                } catch (Throwable unused) {
                }
                try {
                    MediaExtractor mediaExtractor4 = this.f18346q;
                    if (mediaExtractor4 != null) {
                        mediaExtractor4.release();
                    }
                } catch (Throwable unused2) {
                }
                this.f18350u = null;
                this.f18346q = null;
                return;
            }
        } else if (this.f18350u == null) {
            return;
        }
        MediaCodec mediaCodec2 = this.f18350u;
        if (mediaCodec2 == null || (mediaExtractor = this.f18346q) == null) {
            return;
        }
        long j10 = this.f18340k;
        SystemClock.uptimeMillis();
        if (m7173e(j10)) {
            return;
        }
        boolean z5 = this.f18332c < 0 || j10 <= this.f18332c;
        if (z5) {
            z = false;
        } else {
            long j11 = this.f18332c;
            if (j11 < 0 || j10 - j11 < 250) {
                z = false;
            } else {
                if (this.f18349t || this.f18347r < 0) {
                    j7 = -1;
                } else {
                    MediaExtractor mediaExtractor5 = this.f18348s;
                    if (mediaExtractor5 == null) {
                        try {
                            MediaExtractor mediaExtractor6 = new MediaExtractor();
                            mediaExtractor6.setDataSource(this.f18330a);
                            mediaExtractor6.selectTrack(this.f18347r);
                            dx2Var = mediaExtractor6;
                        } catch (Throwable th) {
                            dx2Var = new dx2(th);
                        }
                        boolean z6 = dx2Var instanceof dx2;
                        Object obj = dx2Var;
                        if (z6) {
                            obj = null;
                        }
                        MediaExtractor mediaExtractor7 = (MediaExtractor) obj;
                        if (mediaExtractor7 != null) {
                            this.f18348s = mediaExtractor7;
                            mediaExtractor2 = mediaExtractor7;
                        }
                        if (mediaExtractor2 == null) {
                            this.f18349t = true;
                        } else {
                            mediaExtractor5 = mediaExtractor2;
                            try {
                                mediaExtractor5.seekTo(j10 * 1000, 0);
                                dx2Var2 = Long.valueOf(mediaExtractor5.getSampleTime());
                            } catch (Throwable th2) {
                                dx2Var2 = new dx2(th2);
                            }
                            if (dx2Var2 instanceof dx2) {
                                dx2Var2 = -1L;
                            }
                            jLongValue = ((Number) dx2Var2).longValue();
                            if (jLongValue >= 0) {
                                j8 = -jLongValue;
                                j9 = j8 / 1000;
                                if (j8 % 1000 != 0 && (j8 ^ 1000) < 0) {
                                    j9--;
                                }
                                j7 = -j9;
                            }
                        }
                        j7 = -1;
                    } else {
                        mediaExtractor5.seekTo(j10 * 1000, 0);
                        dx2Var2 = Long.valueOf(mediaExtractor5.getSampleTime());
                        if (dx2Var2 instanceof dx2) {
                            dx2Var2 = -1L;
                        }
                        jLongValue = ((Number) dx2Var2).longValue();
                        if (jLongValue >= 0) {
                            j7 = -1;
                        } else {
                            j8 = -jLongValue;
                            j9 = j8 / 1000;
                            if (j8 % 1000 != 0) {
                                j9--;
                            }
                            j7 = -j9;
                        }
                    }
                }
                if (j7 < 0 || j7 - j11 < 250) {
                    z = false;
                } else {
                    z = true;
                }
            }
        }
        if (z5 || z) {
            Trace.beginSection(z ? "kf:skipAhead+flush" : "kf:seek+flush");
            try {
                mediaExtractor.seekTo(j10 * 1000, 0);
                mediaCodec2.flush();
                Trace.endSection();
                this.f18351v = false;
                this.f18344o = false;
            } catch (Throwable th3) {
                Trace.endSection();
                throw th3;
            }
        }
        long j12 = (z5 || z) ? -1L : this.f18332c;
        MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
        int i5 = 0;
        long j13 = -1;
        while (true) {
            if (!this.f18341l) {
                int i6 = i5 + 1;
                if (i5 < 1000) {
                    try {
                        if (this.f18351v) {
                            i = -1;
                        } else {
                            Trace.beginSection("kf:dqIn");
                            i = -1;
                            try {
                                int iDequeueInputBuffer = mediaCodec2.dequeueInputBuffer(3000L);
                                Trace.endSection();
                                if (iDequeueInputBuffer >= 0) {
                                    ByteBuffer inputBuffer = mediaCodec2.getInputBuffer(iDequeueInputBuffer);
                                    int sampleData = inputBuffer != null ? mediaExtractor.readSampleData(inputBuffer, i3) : -1;
                                    if (sampleData < 0) {
                                        j10 = j10;
                                        j = j12;
                                        i6 = i6;
                                        j2 = 3000;
                                        mediaCodec2.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                                        this.f18351v = true;
                                    } else {
                                        j10 = j10;
                                        i6 = i6;
                                        j = j12;
                                        j2 = 3000;
                                        mediaCodec2.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, mediaExtractor.getSampleTime(), 0);
                                        mediaExtractor.advance();
                                    }
                                }
                                Trace.beginSection("kf:dqOut");
                                iDequeueOutputBuffer = mediaCodec2.dequeueOutputBuffer(bufferInfo, j2);
                                Trace.endSection();
                                if (iDequeueOutputBuffer >= 0) {
                                    j4 = -bufferInfo.presentationTimeUs;
                                    j5 = j4 / 1000;
                                    if (j4 % 1000 != 0 && (j4 ^ 1000) < 0) {
                                        j5--;
                                    }
                                    j6 = -j5;
                                    if ((bufferInfo.flags & 4) != 0) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    i2 = bufferInfo.size;
                                    if (i2 > 0 || j6 < j10) {
                                        z4 = false;
                                    } else {
                                        z4 = true;
                                    }
                                    if (i2 > 0 && 0 <= j && j < j6) {
                                        synchronized (this.f18336g) {
                                            this.f18336g.put(Long.valueOf(j6), Long.valueOf(j));
                                        }
                                    }
                                    if (z4) {
                                        str = "kf:render";
                                    } else {
                                        str = "kf:drop";
                                    }
                                    Trace.beginSection(str);
                                    try {
                                        mediaCodec2.releaseOutputBuffer(iDequeueOutputBuffer, z4);
                                        Trace.endSection();
                                        if (z4) {
                                            this.f18334e = j;
                                            this.f18335f = j10;
                                            this.f18332c = j6;
                                            z2 = true;
                                            break;
                                        }
                                        j3 = j10;
                                        if (bufferInfo.size > 0) {
                                            if (j13 < 0) {
                                                j13 = j6;
                                            }
                                            this.f18332c = j6;
                                            j = j6;
                                        }
                                        if (z3) {
                                            this.f18344o = true;
                                        } else {
                                            long j14 = j3;
                                            j12 = j;
                                            j10 = j14;
                                            i5 = i6;
                                            i3 = 0;
                                        }
                                    } catch (Throwable th4) {
                                        Trace.endSection();
                                        throw th4;
                                    }
                                } else {
                                    j3 = j10;
                                    if (iDequeueOutputBuffer != i || !this.f18351v) {
                                        long j15 = j3;
                                        j12 = j;
                                        j10 = j15;
                                        i5 = i6;
                                        i3 = 0;
                                    }
                                }
                            } catch (Throwable th5) {
                                Trace.endSection();
                                throw th5;
                            }
                        }
                        iDequeueOutputBuffer = mediaCodec2.dequeueOutputBuffer(bufferInfo, j2);
                        Trace.endSection();
                        if (iDequeueOutputBuffer >= 0) {
                            j4 = -bufferInfo.presentationTimeUs;
                            j5 = j4 / 1000;
                            if (j4 % 1000 != 0) {
                                j5--;
                            }
                            j6 = -j5;
                            if ((bufferInfo.flags & 4) != 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            i2 = bufferInfo.size;
                            if (i2 > 0) {
                                z4 = false;
                            } else {
                                z4 = false;
                            }
                            if (i2 > 0) {
                                synchronized (this.f18336g) {
                                    this.f18336g.put(Long.valueOf(j6), Long.valueOf(j));
                                }
                            }
                            if (z4) {
                                str = "kf:render";
                            } else {
                                str = "kf:drop";
                            }
                            Trace.beginSection(str);
                            mediaCodec2.releaseOutputBuffer(iDequeueOutputBuffer, z4);
                            Trace.endSection();
                            if (z4) {
                                this.f18334e = j;
                                this.f18335f = j10;
                                this.f18332c = j6;
                                z2 = true;
                                break;
                            }
                            j3 = j10;
                            if (bufferInfo.size > 0) {
                                if (j13 < 0) {
                                    j13 = j6;
                                }
                                this.f18332c = j6;
                                j = j6;
                            }
                            if (z3) {
                                this.f18344o = true;
                            } else {
                                long j16 = j3;
                                j12 = j;
                                j10 = j16;
                                i5 = i6;
                                i3 = 0;
                            }
                        } else {
                            j3 = j10;
                            if (iDequeueOutputBuffer != i) {
                                continue;
                            }
                            long j17 = j3;
                            j12 = j;
                            j10 = j17;
                            i5 = i6;
                            i3 = 0;
                        }
                    } catch (Throwable th6) {
                        Trace.endSection();
                        throw th6;
                    }
                    j = j12;
                    j2 = 3000;
                    Trace.beginSection("kf:dqOut");
                }
            }
            z2 = false;
            break;
        }
        if (z2) {
            this.f18333d = true;
            ga1 ga1Var = this.f18345p;
            if (ga1Var != null) {
                ga1Var.mo26a();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001f  */
    /* JADX INFO: renamed from: b */
    public final void m7170b(Exception exc) {
        boolean z;
        if (exc instanceof MediaCodec.CodecException) {
            MediaCodec.CodecException codecException = (MediaCodec.CodecException) exc;
            if (codecException.isTransient() || codecException.getErrorCode() == 1100 || codecException.getErrorCode() == 1101) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        this.f18343n = z;
        this.f18342m = true;
        String str = this.f18330a;
        hj3.m2788x0(str, '/', str);
    }

    /* JADX INFO: renamed from: c */
    public final void m7171c(MediaCodec mediaCodec) {
        Object dx2Var;
        Object dx2Var2;
        try {
            MediaCodecInfo codecInfo = mediaCodec.getCodecInfo();
            dx2Var = codecInfo != null ? codecInfo.getName() : null;
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        String str = (String) (dx2Var instanceof dx2 ? null : dx2Var);
        if (str == null) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            try {
                dx2Var2 = mediaCodec.getCodecInfo().isHardwareAccelerated() ? "hardware" : "SOFTWARE";
            } catch (Throwable th2) {
                dx2Var2 = new dx2(th2);
            }
            if (dx2Var2 instanceof dx2) {
                dx2Var2 = "unknown";
            }
        } else if (!str.startsWith("c2.android.")) {
            str.startsWith("OMX.google.");
        }
        String str2 = this.f18330a;
        hj3.m2788x0(str2, '/', str2);
    }

    /* JADX INFO: renamed from: d */
    public final void m7172d(long j, ga1 ga1Var) {
        if (this.f18341l || this.f18342m) {
            return;
        }
        this.f18345p = ga1Var;
        this.f18340k = j;
        m7174f();
    }

    /* JADX INFO: renamed from: e */
    public final boolean m7173e(long j) {
        if (!this.f18333d) {
            return false;
        }
        if (j == this.f18335f) {
            return true;
        }
        if (this.f18344o && j > this.f18332c) {
            return true;
        }
        if (this.f18332c < j) {
            return false;
        }
        if (this.f18334e < 0) {
            return this.f18332c == j;
        }
        return this.f18334e < j;
    }

    /* JADX INFO: renamed from: f */
    public final void m7174f() {
        if (this.f18341l || this.f18342m || !this.f18339j.compareAndSet(false, true)) {
            return;
        }
        this.f18338i.post(new RunnableC0284d6(21, this));
    }
}
