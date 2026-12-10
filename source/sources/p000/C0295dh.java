package p000;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.mozilla.javascript.Parser;

/* JADX INFO: renamed from: dh */
/* JADX INFO: loaded from: classes.dex */
public final class C0295dh implements vj2 {

    /* JADX INFO: renamed from: e */
    public static final C0295dh f3284e = new C0295dh();

    /* JADX INFO: renamed from: f */
    public static final ConcurrentHashMap f3285f = new ConcurrentHashMap();

    /* JADX INFO: renamed from: g */
    public static final C0294dg f3286g = new C0294dg();

    /* JADX INFO: renamed from: h */
    public static final ConcurrentHashMap f3287h = new ConcurrentHashMap();

    /* JADX INFO: renamed from: i */
    public static final ConcurrentHashMap f3288i = new ConcurrentHashMap();

    /* JADX INFO: renamed from: j */
    public static final ExecutorService f3289j = Executors.newSingleThreadExecutor(new ThreadFactoryC0018ah(0));

    /* JADX INFO: renamed from: k */
    public static final hl3 f3290k = new hl3(new C0318e4(4));

    /* JADX WARN: Code duplicated, block: B:57:0x012e A[Catch: all -> 0x00fc, TryCatch #4 {all -> 0x00fc, blocks: (B:42:0x00e9, B:44:0x00ef, B:46:0x00f5, B:51:0x0105, B:55:0x0127, B:57:0x012e, B:60:0x013f, B:62:0x0143, B:63:0x0146, B:65:0x014c, B:67:0x0150, B:52:0x0112), top: B:111:0x00e9 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x013b  */
    /* JADX WARN: Code duplicated, block: B:60:0x013f A[Catch: all -> 0x00fc, TryCatch #4 {all -> 0x00fc, blocks: (B:42:0x00e9, B:44:0x00ef, B:46:0x00f5, B:51:0x0105, B:55:0x0127, B:57:0x012e, B:60:0x013f, B:62:0x0143, B:63:0x0146, B:65:0x014c, B:67:0x0150, B:52:0x0112), top: B:111:0x00e9 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0143 A[Catch: all -> 0x00fc, TryCatch #4 {all -> 0x00fc, blocks: (B:42:0x00e9, B:44:0x00ef, B:46:0x00f5, B:51:0x0105, B:55:0x0127, B:57:0x012e, B:60:0x013f, B:62:0x0143, B:63:0x0146, B:65:0x014c, B:67:0x0150, B:52:0x0112), top: B:111:0x00e9 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0182  */
    /* JADX WARN: Code duplicated, block: B:77:0x0192  */
    /* JADX WARN: Code duplicated, block: B:78:0x0195  */
    /* JADX WARN: Code duplicated, block: B:80:0x019c  */
    /* JADX WARN: Code duplicated, block: B:81:0x019e  */
    /* JADX INFO: renamed from: a */
    public static d62 m1647a(String str) throws Throwable {
        MediaFormat trackFormat;
        vu2 vu2Var;
        long j;
        int i;
        int i2;
        MediaExtractor mediaExtractor;
        Throwable th;
        int iDequeueOutputBuffer;
        ByteBuffer outputBuffer;
        xu2 xu2Var = new xu2();
        int i3 = 1;
        C1128y2 c1128y2 = new C1128y2(i3, xu2Var);
        MediaExtractor mediaExtractor2 = new MediaExtractor();
        mediaExtractor2.setDataSource(str);
        int trackCount = mediaExtractor2.getTrackCount();
        int i4 = 0;
        int i5 = 0;
        while (true) {
            if (i5 >= trackCount) {
                trackFormat = null;
                i5 = -1;
                break;
            }
            trackFormat = mediaExtractor2.getTrackFormat(i5);
            trackFormat.getClass();
            String string = trackFormat.getString("mime");
            if (string != null && string.startsWith("audio/")) {
                break;
            }
            i5++;
        }
        if (i5 < 0 || trackFormat == null) {
            mediaExtractor2.release();
            i3 = 0;
        } else {
            mediaExtractor2.selectTrack(i5);
            String string2 = trackFormat.getString("mime");
            string2.getClass();
            vu2 vu2Var2 = new vu2();
            Integer numM4313G = mr1.m4313G(trackFormat, "sample-rate");
            vu2Var2.f18223e = numM4313G != null ? numM4313G.intValue() : 44100;
            vu2 vu2Var3 = new vu2();
            Integer numM4313G2 = mr1.m4313G(trackFormat, "channel-count");
            int iIntValue = numM4313G2 != null ? numM4313G2.intValue() : 1;
            if (iIntValue < 1) {
                iIntValue = 1;
            }
            vu2Var3.f18223e = iIntValue;
            if (string2.equals("audio/raw")) {
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(Parser.ARGC_LIMIT);
                while (true) {
                    long sampleTime = mediaExtractor2.getSampleTime();
                    int sampleData = mediaExtractor2.readSampleData(byteBufferAllocate, 0);
                    if (sampleData < 0 || sampleTime < 0) {
                        break;
                    }
                    byteBufferAllocate.position(0);
                    byteBufferAllocate.limit(sampleData);
                    int i6 = vu2Var2.f18223e;
                    int i7 = vu2Var3.f18223e;
                    ShortBuffer shortBufferAsShortBuffer = byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN).asShortBuffer();
                    shortBufferAsShortBuffer.getClass();
                    c1128y2.m7945f(i6, i7, sampleTime, shortBufferAsShortBuffer);
                    byteBufferAllocate.clear();
                    mediaExtractor2.advance();
                }
                mediaExtractor2.release();
            } else {
                MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(string2);
                mediaCodecCreateDecoderByType.getClass();
                mediaCodecCreateDecoderByType.configure(trackFormat, (Surface) null, (MediaCrypto) null, 0);
                mediaCodecCreateDecoderByType.start();
                MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                tu2 tu2Var = new tu2();
                int i8 = 0;
                int i9 = 0;
                boolean z = false;
                while (!z && i8 < 2000) {
                    if (i9 == 0) {
                        vu2Var = vu2Var2;
                        j = 5000;
                        try {
                            int iDequeueInputBuffer = mediaCodecCreateDecoderByType.dequeueInputBuffer(5000L);
                            if (iDequeueInputBuffer >= 0) {
                                ByteBuffer inputBuffer = mediaCodecCreateDecoderByType.getInputBuffer(iDequeueInputBuffer);
                                int sampleData2 = inputBuffer != null ? mediaExtractor2.readSampleData(inputBuffer, i4) : -1;
                                if (sampleData2 < 0) {
                                    mediaCodecCreateDecoderByType.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                                    i2 = i3;
                                    i = i2;
                                } else {
                                    mediaCodecCreateDecoderByType.queueInputBuffer(iDequeueInputBuffer, 0, sampleData2, mediaExtractor2.getSampleTime(), 0);
                                    mediaExtractor2.advance();
                                    i = i9;
                                    i2 = i3;
                                }
                            }
                            iDequeueOutputBuffer = mediaCodecCreateDecoderByType.dequeueOutputBuffer(bufferInfo, j);
                            if (iDequeueOutputBuffer == -2) {
                                vu2Var2 = vu2Var;
                                mr1.m4355t(tu2Var, mediaCodecCreateDecoderByType, vu2Var2, vu2Var3);
                                tu2Var = tu2Var;
                                i8 = i8;
                                i2 = i3;
                                mediaExtractor = mediaExtractor2;
                                bufferInfo = bufferInfo;
                            } else {
                                vu2Var2 = vu2Var;
                                if (iDequeueOutputBuffer >= 0) {
                                    if (!tu2Var.f16488e) {
                                        mr1.m4355t(tu2Var, mediaCodecCreateDecoderByType, vu2Var2, vu2Var3);
                                    }
                                    outputBuffer = mediaCodecCreateDecoderByType.getOutputBuffer(iDequeueOutputBuffer);
                                    if (outputBuffer != null || bufferInfo.size <= 0) {
                                        mediaExtractor = mediaExtractor2;
                                    } else {
                                        outputBuffer.position(bufferInfo.offset);
                                        outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                                        int i10 = vu2Var2.f18223e;
                                        int i11 = vu2Var3.f18223e;
                                        mediaExtractor = mediaExtractor2;
                                        try {
                                            long j2 = bufferInfo.presentationTimeUs;
                                            ShortBuffer shortBufferAsShortBuffer2 = outputBuffer.order(ByteOrder.LITTLE_ENDIAN).asShortBuffer();
                                            shortBufferAsShortBuffer2.getClass();
                                            c1128y2.m7945f(i10, i11, j2, shortBufferAsShortBuffer2);
                                        } catch (Throwable th2) {
                                            th = th2;
                                            try {
                                                mediaCodecCreateDecoderByType.stop();
                                            } catch (Throwable unused) {
                                            }
                                            try {
                                                mediaCodecCreateDecoderByType.release();
                                            } catch (Throwable unused2) {
                                            }
                                            mediaExtractor.release();
                                            throw th;
                                        }
                                    }
                                    mediaCodecCreateDecoderByType.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                    i2 = 1;
                                    if ((bufferInfo.flags & 4) != 0) {
                                        z = true;
                                    }
                                } else {
                                    bufferInfo = bufferInfo;
                                    tu2Var = tu2Var;
                                    i8 = i8;
                                    mediaExtractor = mediaExtractor2;
                                }
                            }
                            if (i2 != 0) {
                                i8 = 0;
                            } else {
                                i8++;
                            }
                            bufferInfo = bufferInfo;
                            i9 = i;
                            tu2Var = tu2Var;
                            mediaExtractor2 = mediaExtractor;
                            i3 = 1;
                            i4 = 0;
                        } catch (Throwable th3) {
                            th = th3;
                            mediaExtractor = mediaExtractor2;
                            mediaCodecCreateDecoderByType.stop();
                            mediaCodecCreateDecoderByType.release();
                            mediaExtractor.release();
                            throw th;
                        }
                    } else {
                        vu2Var = vu2Var2;
                        j = 5000;
                    }
                    i = i9;
                    i2 = i4;
                    iDequeueOutputBuffer = mediaCodecCreateDecoderByType.dequeueOutputBuffer(bufferInfo, j);
                    if (iDequeueOutputBuffer == -2) {
                        vu2Var2 = vu2Var;
                        mr1.m4355t(tu2Var, mediaCodecCreateDecoderByType, vu2Var2, vu2Var3);
                        tu2Var = tu2Var;
                        i8 = i8;
                        i2 = i3;
                        mediaExtractor = mediaExtractor2;
                        bufferInfo = bufferInfo;
                    } else {
                        vu2Var2 = vu2Var;
                        if (iDequeueOutputBuffer >= 0) {
                            if (!tu2Var.f16488e) {
                                mr1.m4355t(tu2Var, mediaCodecCreateDecoderByType, vu2Var2, vu2Var3);
                            }
                            outputBuffer = mediaCodecCreateDecoderByType.getOutputBuffer(iDequeueOutputBuffer);
                            if (outputBuffer != null) {
                                mediaExtractor = mediaExtractor2;
                            } else {
                                mediaExtractor = mediaExtractor2;
                            }
                            mediaCodecCreateDecoderByType.releaseOutputBuffer(iDequeueOutputBuffer, false);
                            i2 = 1;
                            if ((bufferInfo.flags & 4) != 0) {
                                z = true;
                            }
                        } else {
                            bufferInfo = bufferInfo;
                            tu2Var = tu2Var;
                            i8 = i8;
                            mediaExtractor = mediaExtractor2;
                        }
                    }
                    if (i2 != 0) {
                        i8 = 0;
                    } else {
                        i8++;
                    }
                    bufferInfo = bufferInfo;
                    i9 = i;
                    tu2Var = tu2Var;
                    mediaExtractor2 = mediaExtractor;
                    i3 = 1;
                    i4 = 0;
                }
                MediaExtractor mediaExtractor3 = mediaExtractor2;
                try {
                    mediaCodecCreateDecoderByType.stop();
                } catch (Throwable unused3) {
                }
                try {
                    mediaCodecCreateDecoderByType.release();
                } catch (Throwable unused4) {
                }
                mediaExtractor3.release();
                i3 = 1;
            }
        }
        C0122ch c0122ch = (C0122ch) xu2Var.f19650e;
        return (i3 == 0 || c0122ch == null) ? new d62(0, new short[0]) : new d62(c0122ch.f2236a / c0122ch.f2238c, Arrays.copyOf(c0122ch.f2239d, c0122ch.f2240e));
    }

    /* JADX INFO: renamed from: b */
    public static void m1648b(String str) {
        Object dx2Var;
        try {
            dx2Var = m1647a(str);
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        if (dx2Var instanceof dx2) {
            dx2Var = null;
        }
        d62 d62Var = (d62) dx2Var;
        if (d62Var == null) {
            d62Var = new d62(0, new short[0]);
        }
        ConcurrentHashMap concurrentHashMap = f3285f;
        concurrentHashMap.put(str, d62Var);
        C0294dg c0294dg = f3286g;
        synchronized (c0294dg) {
            try {
                c0294dg.remove(str);
                c0294dg.addLast(str);
                Collection collectionValues = concurrentHashMap.values();
                collectionValues.getClass();
                Iterator it = collectionValues.iterator();
                long length = 0;
                while (it.hasNext()) {
                    length += ((long) ((d62) it.next()).f3084b.length) * 2;
                }
                while (length > 58720256) {
                    C0294dg c0294dg2 = f3286g;
                    if (c0294dg2.f3268g <= 1) {
                        break;
                    }
                    d62 d62Var2 = (d62) f3285f.remove((String) c0294dg2.removeFirst());
                    if (d62Var2 != null) {
                        length -= ((long) d62Var2.f3084b.length) * 2;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        CountDownLatch countDownLatch = (CountDownLatch) f3287h.remove(str);
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
        List list = (List) f3288i.remove(str);
        List listM810P0 = list != null ? AbstractC0103bz.m810P0(list) : null;
        if (listM810P0 == null) {
            listM810P0 = ax0.f1065e;
        }
        if (listM810P0.isEmpty()) {
            return;
        }
        ((Handler) f3290k.getValue()).post(new RunnableC0284d6(4, listM810P0));
    }

    /* JADX INFO: renamed from: d */
    public static void m1649d(String str) {
        C0294dg c0294dg = f3286g;
        synchronized (c0294dg) {
            if (al1.m220n(c0294dg.m1642l(), str)) {
                return;
            }
            if (c0294dg.remove(str)) {
                c0294dg.addLast(str);
            }
        }
    }

    @Override // p000.vj2
    /* JADX INFO: renamed from: c */
    public final d62 mo1650c(String str) {
        d62 d62Var = (d62) f3285f.get(str);
        if (d62Var == null) {
            return null;
        }
        m1649d(str);
        return d62Var;
    }
}
