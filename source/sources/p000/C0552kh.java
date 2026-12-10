package p000;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.mozilla.javascript.Parser;

/* JADX INFO: renamed from: kh */
/* JADX INFO: loaded from: classes.dex */
public final class C0552kh {

    /* JADX INFO: renamed from: a */
    public static final C0552kh f8860a = new C0552kh();

    /* JADX INFO: renamed from: b */
    public static final long[] f8861b = {1000, 3000, 8000};

    /* JADX INFO: renamed from: c */
    public static final C0515jh f8862c = new C0515jh(new float[0], new float[0], 0, true);

    /* JADX INFO: renamed from: d */
    public static final ConcurrentHashMap f8863d = new ConcurrentHashMap();

    /* JADX INFO: renamed from: e */
    public static final ConcurrentHashMap.KeySetView f8864e = ConcurrentHashMap.newKeySet();

    /* JADX INFO: renamed from: f */
    public static final ConcurrentHashMap f8865f = new ConcurrentHashMap();

    /* JADX INFO: renamed from: g */
    public static final ScheduledExecutorService f8866g = Executors.newSingleThreadScheduledExecutor(new ThreadFactoryC0018ah(1));

    /* JADX INFO: renamed from: h */
    public static final hl3 f8867h = new hl3(new C0318e4(5));

    /* JADX INFO: renamed from: i */
    public static volatile File f8868i;

    /* JADX WARN: Code duplicated, block: B:59:0x0141 A[Catch: all -> 0x0112, TryCatch #1 {all -> 0x0112, blocks: (B:38:0x00df, B:44:0x00fc, B:46:0x0105, B:48:0x010b, B:53:0x011a, B:57:0x013a, B:59:0x0141, B:62:0x014c, B:64:0x0150, B:65:0x0153, B:67:0x0159, B:69:0x015d, B:54:0x0127), top: B:106:0x00df }] */
    /* JADX WARN: Code duplicated, block: B:61:0x014a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x014c A[Catch: all -> 0x0112, TryCatch #1 {all -> 0x0112, blocks: (B:38:0x00df, B:44:0x00fc, B:46:0x0105, B:48:0x010b, B:53:0x011a, B:57:0x013a, B:59:0x0141, B:62:0x014c, B:64:0x0150, B:65:0x0153, B:67:0x0159, B:69:0x015d, B:54:0x0127), top: B:106:0x00df }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0150 A[Catch: all -> 0x0112, TryCatch #1 {all -> 0x0112, blocks: (B:38:0x00df, B:44:0x00fc, B:46:0x0105, B:48:0x010b, B:53:0x011a, B:57:0x013a, B:59:0x0141, B:62:0x014c, B:64:0x0150, B:65:0x0153, B:67:0x0159, B:69:0x015d, B:54:0x0127), top: B:106:0x00df }] */
    /* JADX WARN: Code duplicated, block: B:75:0x0186  */
    /* JADX WARN: Code duplicated, block: B:79:0x0193  */
    /* JADX WARN: Code duplicated, block: B:80:0x0196  */
    /* JADX WARN: Code duplicated, block: B:81:0x0198  */
    /* JADX WARN: Code duplicated, block: B:83:0x019e  */
    /* JADX WARN: Code duplicated, block: B:84:0x01a0  */
    /* JADX INFO: renamed from: b */
    public static C0515jh m3664b(String str, C0405gh c0405gh) throws Exception {
        MediaFormat trackFormat;
        MediaCodec mediaCodec;
        int i;
        long j;
        int i2;
        int iDequeueOutputBuffer;
        ByteBuffer outputBuffer;
        int i3;
        MediaExtractor mediaExtractor = new MediaExtractor();
        mediaExtractor.setDataSource(str);
        int trackCount = mediaExtractor.getTrackCount();
        int i4 = 0;
        int i5 = 0;
        while (true) {
            if (i5 >= trackCount) {
                trackFormat = null;
                i5 = -1;
                break;
            }
            trackFormat = mediaExtractor.getTrackFormat(i5);
            trackFormat.getClass();
            String string = trackFormat.getString("mime");
            if (string != null && string.startsWith("audio/")) {
                break;
            }
            i5++;
        }
        if (i5 < 0 || trackFormat == null) {
            mediaExtractor.release();
            return f8862c;
        }
        mediaExtractor.selectTrack(i5);
        String string2 = trackFormat.getString("mime");
        string2.getClass();
        vu2 vu2Var = new vu2();
        Integer numM3669g = m3669g(trackFormat, "sample-rate");
        vu2Var.f18223e = numM3669g != null ? numM3669g.intValue() : 44100;
        vu2 vu2Var2 = new vu2();
        Integer numM3669g2 = m3669g(trackFormat, "channel-count");
        int iIntValue = numM3669g2 != null ? numM3669g2.intValue() : 1;
        if (iIntValue < 1) {
            iIntValue = 1;
        }
        vu2Var2.f18223e = iIntValue;
        C0479ih c0479ih = new C0479ih();
        c0479ih.f7253a = 20000L;
        c0479ih.f7255c = new float[2048];
        c0479ih.f7256d = new float[2048];
        c0479ih.f7257e = new int[2048];
        wu2 wu2Var = new wu2();
        wu2Var.f18940e = SystemClock.uptimeMillis();
        if (string2.equals("audio/raw")) {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(Parser.ARGC_LIMIT);
            while (true) {
                long sampleTime = mediaExtractor.getSampleTime();
                int sampleData = mediaExtractor.readSampleData(byteBufferAllocate, 0);
                if (sampleData < 0 || sampleTime < 0) {
                    break;
                }
                byteBufferAllocate.position(0);
                byteBufferAllocate.limit(sampleData);
                ShortBuffer shortBufferAsShortBuffer = byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN).asShortBuffer();
                shortBufferAsShortBuffer.getClass();
                m3665c(vu2Var, vu2Var2, c0479ih, wu2Var, c0405gh, shortBufferAsShortBuffer, sampleTime);
                byteBufferAllocate.clear();
                mediaExtractor.advance();
            }
            mediaExtractor.release();
            return c0479ih.m3082a(true);
        }
        try {
            MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(string2);
            mediaCodecCreateDecoderByType.getClass();
            try {
                mediaCodecCreateDecoderByType.configure(trackFormat, (Surface) null, (MediaCrypto) null, 0);
                mediaCodecCreateDecoderByType.start();
                MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                tu2 tu2Var = new tu2();
                boolean z = false;
                int i6 = 0;
                boolean z2 = false;
                while (!z && i6 < 2000) {
                    if (z2) {
                        i = i6;
                        j = 5000;
                    } else {
                        i = i6;
                        j = 5000;
                        int iDequeueInputBuffer = mediaCodecCreateDecoderByType.dequeueInputBuffer(5000L);
                        if (iDequeueInputBuffer >= 0) {
                            ByteBuffer inputBuffer = mediaCodecCreateDecoderByType.getInputBuffer(iDequeueInputBuffer);
                            int sampleData2 = inputBuffer != null ? mediaExtractor.readSampleData(inputBuffer, i4) : -1;
                            if (sampleData2 < 0) {
                                mediaCodecCreateDecoderByType.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                                z2 = true;
                                i2 = 1;
                            } else {
                                mediaCodecCreateDecoderByType.queueInputBuffer(iDequeueInputBuffer, 0, sampleData2, mediaExtractor.getSampleTime(), 0);
                                mediaExtractor.advance();
                                i2 = 1;
                            }
                        }
                        iDequeueOutputBuffer = mediaCodecCreateDecoderByType.dequeueOutputBuffer(bufferInfo, j);
                        if (iDequeueOutputBuffer == -2) {
                            m3666d(tu2Var, mediaCodecCreateDecoderByType, vu2Var, vu2Var2);
                            i2 = 1;
                        } else {
                            if (iDequeueOutputBuffer >= 0) {
                                if (!tu2Var.f16488e) {
                                    m3666d(tu2Var, mediaCodecCreateDecoderByType, vu2Var, vu2Var2);
                                }
                                outputBuffer = mediaCodecCreateDecoderByType.getOutputBuffer(iDequeueOutputBuffer);
                                if (outputBuffer != null || bufferInfo.size <= 0) {
                                    mediaCodec = mediaCodecCreateDecoderByType;
                                } else {
                                    outputBuffer.position(bufferInfo.offset);
                                    outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                                    ShortBuffer shortBufferAsShortBuffer2 = outputBuffer.order(ByteOrder.LITTLE_ENDIAN).asShortBuffer();
                                    shortBufferAsShortBuffer2.getClass();
                                    mediaCodec = mediaCodecCreateDecoderByType;
                                    try {
                                        m3665c(vu2Var, vu2Var2, c0479ih, wu2Var, c0405gh, shortBufferAsShortBuffer2, bufferInfo.presentationTimeUs);
                                    } catch (Throwable th) {
                                        th = th;
                                        try {
                                            mediaCodec.stop();
                                        } catch (Throwable unused) {
                                        }
                                        try {
                                            mediaCodec.release();
                                        } catch (Throwable unused2) {
                                        }
                                        mediaExtractor.release();
                                        throw th;
                                    }
                                }
                                i4 = 0;
                                mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                if ((bufferInfo.flags & 4) != 0) {
                                    z = true;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                }
                            }
                            if (i2 != 0) {
                                i3 = i4;
                            } else {
                                i3 = i + 1;
                            }
                            mediaCodecCreateDecoderByType = mediaCodec;
                            i4 = i4;
                            i6 = i3;
                            tu2Var = tu2Var;
                        }
                        mediaCodec = mediaCodecCreateDecoderByType;
                        if (i2 != 0) {
                            i3 = i4;
                        } else {
                            i3 = i + 1;
                        }
                        mediaCodecCreateDecoderByType = mediaCodec;
                        i4 = i4;
                        i6 = i3;
                        tu2Var = tu2Var;
                    }
                    i2 = i4;
                    iDequeueOutputBuffer = mediaCodecCreateDecoderByType.dequeueOutputBuffer(bufferInfo, j);
                    if (iDequeueOutputBuffer == -2) {
                        m3666d(tu2Var, mediaCodecCreateDecoderByType, vu2Var, vu2Var2);
                        i2 = 1;
                    } else {
                        if (iDequeueOutputBuffer >= 0) {
                            if (!tu2Var.f16488e) {
                                m3666d(tu2Var, mediaCodecCreateDecoderByType, vu2Var, vu2Var2);
                            }
                            outputBuffer = mediaCodecCreateDecoderByType.getOutputBuffer(iDequeueOutputBuffer);
                            if (outputBuffer != null) {
                                mediaCodec = mediaCodecCreateDecoderByType;
                            } else {
                                mediaCodec = mediaCodecCreateDecoderByType;
                            }
                            i4 = 0;
                            mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                            if ((bufferInfo.flags & 4) != 0) {
                                z = true;
                                i2 = 1;
                            } else {
                                i2 = 1;
                            }
                        }
                        if (i2 != 0) {
                            i3 = i4;
                        } else {
                            i3 = i + 1;
                        }
                        mediaCodecCreateDecoderByType = mediaCodec;
                        i4 = i4;
                        i6 = i3;
                        tu2Var = tu2Var;
                    }
                    mediaCodec = mediaCodecCreateDecoderByType;
                    if (i2 != 0) {
                        i3 = i4;
                    } else {
                        i3 = i + 1;
                    }
                    mediaCodecCreateDecoderByType = mediaCodec;
                    i4 = i4;
                    i6 = i3;
                    tu2Var = tu2Var;
                }
                MediaCodec mediaCodec2 = mediaCodecCreateDecoderByType;
                try {
                    mediaCodec2.stop();
                } catch (Throwable unused3) {
                }
                try {
                    mediaCodec2.release();
                } catch (Throwable unused4) {
                }
                mediaExtractor.release();
                return c0479ih.m3082a(true);
            } catch (Throwable th2) {
                th = th2;
                mediaCodec = mediaCodecCreateDecoderByType;
            }
        } catch (Exception e) {
            mediaExtractor.release();
            throw e;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m3665c(vu2 vu2Var, vu2 vu2Var2, C0479ih c0479ih, wu2 wu2Var, C0405gh c0405gh, ShortBuffer shortBuffer, long j) {
        int i;
        long j2;
        float f;
        int iRemaining = shortBuffer.remaining();
        long j3 = vu2Var.f18223e;
        int i2 = 0;
        long j4 = 0;
        while (i2 < iRemaining) {
            int i3 = 0;
            float f2 = 0.0f;
            float f3 = 0.0f;
            while (i3 < vu2Var2.f18223e && i2 < iRemaining) {
                float f4 = shortBuffer.get(i2) / 32768.0f;
                float fAbs = Math.abs(f4);
                if (fAbs > f2) {
                    f2 = fAbs;
                }
                f3 += f4 * f4;
                i2++;
                i3++;
            }
            long j5 = ((1000000 * j4) / j3) + j;
            float f5 = f3 / i3;
            if (j5 < 0) {
                j5 = 0;
            }
            int i4 = (int) (j5 / c0479ih.f7253a);
            while (i4 >= 32768) {
                int i5 = 0;
                int i6 = 0;
                while (true) {
                    i = c0479ih.f7254b;
                    if (i5 < i) {
                        int i7 = i5 + 1;
                        boolean z = i7 < i;
                        float[] fArr = (float[]) c0479ih.f7255c;
                        int i8 = iRemaining;
                        float f6 = fArr[i5];
                        if (z) {
                            long j6 = j3;
                            f = fArr[i7];
                            j2 = j6;
                        } else {
                            j2 = j3;
                            f = 0.0f;
                        }
                        fArr[i6] = Math.max(f6, f);
                        float[] fArr2 = (float[]) c0479ih.f7256d;
                        fArr2[i6] = fArr2[i5] + (z ? fArr2[i7] : 0.0f);
                        int[] iArr = (int[]) c0479ih.f7257e;
                        iArr[i6] = iArr[i5] + (z ? iArr[i7] : 0);
                        i6++;
                        i5 += 2;
                        iRemaining = i8;
                        j3 = j2;
                    }
                }
                Arrays.fill((float[]) c0479ih.f7255c, i6, i, 0.0f);
                Arrays.fill((float[]) c0479ih.f7256d, i6, c0479ih.f7254b, 0.0f);
                Arrays.fill((int[]) c0479ih.f7257e, i6, c0479ih.f7254b, 0);
                c0479ih.f7254b = i6;
                long j7 = c0479ih.f7253a * 2;
                c0479ih.f7253a = j7;
                i4 = (int) (j5 / j7);
                iRemaining = iRemaining;
                j3 = j3;
            }
            int i9 = iRemaining;
            long j8 = j3;
            float[] fArr3 = (float[]) c0479ih.f7255c;
            if (i4 >= fArr3.length) {
                int iM2814A = ho1.m2814A(fArr3.length * 2, i4 + 1, 32768);
                c0479ih.f7255c = Arrays.copyOf((float[]) c0479ih.f7255c, iM2814A);
                c0479ih.f7256d = Arrays.copyOf((float[]) c0479ih.f7256d, iM2814A);
                c0479ih.f7257e = Arrays.copyOf((int[]) c0479ih.f7257e, iM2814A);
            }
            float[] fArr4 = (float[]) c0479ih.f7255c;
            if (f2 > fArr4[i4]) {
                fArr4[i4] = f2;
            }
            float[] fArr5 = (float[]) c0479ih.f7256d;
            fArr5[i4] = fArr5[i4] + f5;
            int[] iArr2 = (int[]) c0479ih.f7257e;
            iArr2[i4] = iArr2[i4] + 1;
            if (i4 >= c0479ih.f7254b) {
                c0479ih.f7254b = i4 + 1;
            }
            j4++;
            iRemaining = i9;
            j3 = j8;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - wu2Var.f18940e < 250) {
            return;
        }
        wu2Var.f18940e = jUptimeMillis;
        c0405gh.mo18g(c0479ih.m3082a(false));
    }

    /* JADX INFO: renamed from: d */
    public static final void m3666d(tu2 tu2Var, MediaCodec mediaCodec, vu2 vu2Var, vu2 vu2Var2) {
        Object dx2Var;
        try {
            dx2Var = mediaCodec.getOutputFormat();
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
        Integer numM3669g = m3669g(mediaFormat, "sample-rate");
        if (numM3669g != null) {
            vu2Var.f18223e = numM3669g.intValue();
        }
        Integer numM3669g2 = m3669g(mediaFormat, "channel-count");
        if (numM3669g2 != null) {
            vu2Var2.f18223e = numM3669g2.intValue();
        }
        tu2Var.f16488e = true;
    }

    /* JADX INFO: renamed from: e */
    public static File m3667e(String str) throws NoSuchAlgorithmException {
        File file = f8868i;
        if (file == null) {
            return null;
        }
        File file2 = new File(str);
        if (!file2.isFile()) {
            return null;
        }
        String str2 = str + "|" + file2.length() + "|" + file2.lastModified();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
        byte[] bytes = str2.getBytes(AbstractC0102bx.f1927a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        return new File(file, AbstractC0625mg.m4255B0(bArrDigest, "", new C0279d1(7), 30).concat(".wf"));
    }

    /* JADX INFO: renamed from: f */
    public static void m3668f(C0515jh c0515jh, BufferedOutputStream bufferedOutputStream) throws IOException {
        DataOutputStream dataOutputStream = new DataOutputStream(bufferedOutputStream);
        dataOutputStream.writeInt(1262901062);
        dataOutputStream.writeInt(2);
        dataOutputStream.writeLong(c0515jh.f8052c);
        float[] fArr = c0515jh.f8050a;
        dataOutputStream.writeInt(fArr.length);
        for (float f : fArr) {
            dataOutputStream.writeShort((int) ((ho1.m2878z(f, 0.0f, 1.0f) * 65535.0f) + 0.5f));
        }
        for (float f2 : c0515jh.f8051b) {
            dataOutputStream.writeShort((int) ((ho1.m2878z(f2, 0.0f, 1.0f) * 65535.0f) + 0.5f));
        }
        dataOutputStream.flush();
    }

    /* JADX INFO: renamed from: g */
    public static Integer m3669g(MediaFormat mediaFormat, String str) {
        Object dx2Var;
        try {
            dx2Var = Integer.valueOf(mediaFormat.getInteger(str));
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        if (dx2Var instanceof dx2) {
            dx2Var = null;
        }
        Integer num = (Integer) dx2Var;
        if (num == null || num.intValue() <= 0) {
            return null;
        }
        return num;
    }

    /* JADX INFO: renamed from: h */
    public static float m3670h(float[] fArr, long j, long j2, long j3) {
        fArr.getClass();
        int length = fArr.length;
        float f = 0.0f;
        if (length != 0 && j > 0) {
            int i = length - 1;
            long jMin = Math.min(j2, j3);
            long jMax = Math.max(j2, j3);
            double d = j;
            double d2 = length;
            int iM2814A = ho1.m2814A((int) ((jMin / d) * d2), 0, i);
            if (jMax > jMin) {
                jMax--;
            }
            int iMax = Math.max(iM2814A, ho1.m2814A((int) ((jMax / d) * d2), 0, i));
            if (iM2814A <= iMax) {
                while (true) {
                    float f2 = fArr[iM2814A];
                    if (f2 > f) {
                        f = f2;
                    }
                    if (iM2814A == iMax) {
                        break;
                    }
                    iM2814A++;
                }
            }
        }
        return f;
    }

    /* JADX INFO: renamed from: i */
    public static void m3671i(String str, C0515jh c0515jh) {
        List listM810P0;
        List list = (List) (c0515jh.f8053d ? f8865f.remove(str) : f8865f.get(str));
        if (list == null) {
            return;
        }
        synchronized (list) {
            listM810P0 = AbstractC0103bz.m810P0(list);
        }
        if (listM810P0.isEmpty()) {
            return;
        }
        ((Handler) f8867h.getValue()).post(new RunnableC0799p7(listM810P0, 1, c0515jh));
    }

    /* JADX INFO: renamed from: j */
    public static void m3672j(String str, C0515jh c0515jh) throws NoSuchAlgorithmException, IOException {
        File fileM3667e = m3667e(str);
        if (fileM3667e == null) {
            return;
        }
        File parentFile = fileM3667e.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        File file = new File(fileM3667e.getPath() + ".tmp");
        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file));
        try {
            m3668f(c0515jh, bufferedOutputStream);
            bufferedOutputStream.close();
            if (file.renameTo(fileM3667e)) {
                return;
            }
            file.delete();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                al1.m221o(bufferedOutputStream, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m3673k(File file) {
        File[] fileArrListFiles = file.listFiles(new C0368fh(0));
        if (fileArrListFiles == null) {
            return;
        }
        long length = 0;
        for (File file2 : fileArrListFiles) {
            length += file2.length();
        }
        if (length <= 25165824) {
            return;
        }
        for (File file3 : AbstractC0625mg.m4261H0(fileArrListFiles, new v71(8))) {
            if (length <= 25165824) {
                return;
            }
            length -= file3.length();
            file3.delete();
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0091  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b3  */
    /* JADX INFO: renamed from: a */
    public final void m3674a(int i, String str) {
        Object dx2Var;
        C0515jh c0515jh;
        Object dx2Var2;
        ConcurrentHashMap concurrentHashMap = f8863d;
        C0515jh c0515jh2 = (C0515jh) concurrentHashMap.get(str);
        ConcurrentHashMap.KeySetView keySetView = f8864e;
        if (c0515jh2 != null) {
            concurrentHashMap.put(str, c0515jh2);
            keySetView.remove(str);
            m3671i(str, c0515jh2);
            return;
        }
        int i2 = 0;
        if (i == 0) {
            File fileM3667e = m3667e(str);
            if (fileM3667e == null) {
                c0515jh = null;
            } else {
                File file = fileM3667e.isFile() ? fileM3667e : null;
                if (file == null) {
                    c0515jh = null;
                } else {
                    try {
                        BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
                        try {
                            DataInputStream dataInputStream = new DataInputStream(bufferedInputStream);
                            if (dataInputStream.readInt() == 1262901062 && dataInputStream.readInt() == 2) {
                                long j = dataInputStream.readLong();
                                int i3 = dataInputStream.readInt();
                                if (i3 < 0 || i3 > 32768 || j < 0) {
                                    dx2Var2 = null;
                                } else {
                                    float[] fArr = new float[i3];
                                    for (int i4 = 0; i4 < i3; i4++) {
                                        fArr[i4] = dataInputStream.readUnsignedShort() / 65535.0f;
                                    }
                                    float[] fArr2 = new float[i3];
                                    for (int i5 = 0; i5 < i3; i5++) {
                                        fArr2[i5] = dataInputStream.readUnsignedShort() / 65535.0f;
                                    }
                                    dx2Var2 = new C0515jh(fArr, fArr2, j, true);
                                }
                            } else {
                                dx2Var2 = null;
                            }
                            bufferedInputStream.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                al1.m221o(bufferedInputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        dx2Var2 = new dx2(th3);
                    }
                    if (dx2Var2 instanceof dx2) {
                        dx2Var2 = null;
                    }
                    C0515jh c0515jh3 = (C0515jh) dx2Var2;
                    if (c0515jh3 == null) {
                        file.delete();
                        c0515jh = null;
                    } else {
                        file.setLastModified(System.currentTimeMillis());
                        c0515jh = c0515jh3;
                    }
                }
            }
            if (c0515jh != null) {
                concurrentHashMap.put(str, c0515jh);
                keySetView.remove(str);
                m3671i(str, c0515jh);
                return;
            }
        }
        try {
            dx2Var = m3664b(str, new C0405gh(this, str, i2));
        } catch (Throwable th4) {
            dx2Var = new dx2(th4);
        }
        if (!(dx2Var instanceof dx2)) {
            C0515jh c0515jh4 = (C0515jh) dx2Var;
            concurrentHashMap.put(str, c0515jh4);
            keySetView.remove(str);
            m3671i(str, c0515jh4);
            if (c0515jh4.f8050a.length != 0) {
                try {
                    m3672j(str, c0515jh4);
                } catch (Throwable unused) {
                }
            }
        }
        if (ex2.m1975a(dx2Var) != null) {
            if (i < 3) {
                f8866g.schedule(new RunnableC0443hh(str, i, 0), f8861b[i], TimeUnit.MILLISECONDS);
            } else {
                keySetView.remove(str);
                f8865f.remove(str);
            }
        }
    }
}
