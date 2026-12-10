package p000;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.media.Image;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class j14 {

    /* JADX INFO: renamed from: a */
    public final String f7763a;

    /* JADX INFO: renamed from: b */
    public volatile int f7764b;

    /* JADX INFO: renamed from: c */
    public volatile Bitmap f7765c;

    /* JADX INFO: renamed from: d */
    public volatile long f7766d;

    /* JADX INFO: renamed from: e */
    public final HandlerThread f7767e;

    /* JADX INFO: renamed from: f */
    public final Handler f7768f;

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f7769g;

    /* JADX INFO: renamed from: h */
    public volatile long f7770h;

    /* JADX INFO: renamed from: i */
    public volatile boolean f7771i;

    /* JADX INFO: renamed from: j */
    public volatile boolean f7772j;

    /* JADX INFO: renamed from: k */
    public C0656na f7773k;

    /* JADX INFO: renamed from: l */
    public MediaExtractor f7774l;

    /* JADX INFO: renamed from: m */
    public MediaCodec f7775m;

    /* JADX INFO: renamed from: n */
    public int f7776n;

    /* JADX INFO: renamed from: o */
    public boolean f7777o;

    /* JADX INFO: renamed from: p */
    public boolean f7778p;

    public j14(String str, int i) {
        str.getClass();
        this.f7763a = str;
        this.f7764b = i;
        this.f7766d = -1L;
        HandlerThread handlerThread = new HandlerThread(gn1.m2521o(str.hashCode(), "VideoDecoder-"));
        handlerThread.start();
        this.f7767e = handlerThread;
        this.f7768f = new Handler(handlerThread.getLooper());
        this.f7769g = new AtomicBoolean(false);
    }

    /* JADX WARN: Code duplicated, block: B:139:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:147:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:156:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:192:0x02fb A[ADDED_TO_REGION, EDGE_INSN: B:192:0x02fb->B:155:0x02fb BREAK  A[LOOP:0: B:61:0x00d0->B:150:0x02dc], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final void m3248a() throws InterruptedException {
        MediaFormat trackFormat;
        MediaExtractor mediaExtractor;
        C0656na c0656na;
        MediaCodec.BufferInfo bufferInfo;
        int i;
        long j;
        MediaExtractor mediaExtractor2;
        MediaCodec.BufferInfo bufferInfo2;
        boolean z;
        int i2;
        long j2;
        Object dx2Var;
        Bitmap bitmap;
        C0656na c0656na2;
        if (this.f7771i || this.f7772j) {
            return;
        }
        boolean z2 = true;
        int i3 = 0;
        if (!this.f7778p) {
            this.f7778p = true;
            try {
                MediaExtractor mediaExtractor3 = new MediaExtractor();
                mediaExtractor3.setDataSource(this.f7763a);
                this.f7774l = mediaExtractor3;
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
                        break;
                    }
                    i4++;
                }
                if (trackFormat == null) {
                    return;
                }
                this.f7776n = trackFormat.containsKey("rotation-degrees") ? trackFormat.getInteger("rotation-degrees") : 0;
                trackFormat.setInteger("color-format", 2135033992);
                String string2 = trackFormat.getString("mime");
                string2.getClass();
                MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(string2);
                mediaCodecCreateDecoderByType.configure(trackFormat, (Surface) null, (MediaCrypto) null, 0);
                mediaCodecCreateDecoderByType.start();
                this.f7775m = mediaCodecCreateDecoderByType;
            } catch (Exception unused) {
                this.f7772j = true;
                return;
            }
        } else if (this.f7775m == null) {
            return;
        }
        MediaCodec mediaCodec = this.f7775m;
        if (mediaCodec == null || (mediaExtractor = this.f7774l) == null) {
            return;
        }
        long j3 = this.f7770h;
        boolean z3 = this.f7766d < 0 || j3 < this.f7766d - 200;
        boolean z4 = j3 > this.f7766d;
        if (!z3 && !z4) {
            if (this.f7765c != null || (c0656na2 = this.f7773k) == null) {
                return;
            }
            c0656na2.mo26a();
            return;
        }
        long j4 = 1000;
        if (z3) {
            mediaExtractor.seekTo(j3 * 1000, 0);
            mediaCodec.flush();
            this.f7777o = false;
        }
        MediaCodec.BufferInfo bufferInfo3 = new MediaCodec.BufferInfo();
        int i5 = 0;
        boolean z5 = false;
        while (!this.f7771i) {
            int i6 = i5 + 1;
            if (i5 < 1000) {
                if (this.f7777o) {
                    bufferInfo = bufferInfo3;
                    i = -1;
                    j = 3000;
                } else {
                    MediaCodec.BufferInfo bufferInfo4 = bufferInfo3;
                    int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(3000L);
                    if (iDequeueInputBuffer >= 0) {
                        ByteBuffer inputBuffer = mediaCodec.getInputBuffer(iDequeueInputBuffer);
                        int sampleData = inputBuffer != null ? mediaExtractor.readSampleData(inputBuffer, i3) : -1;
                        if (sampleData < 0) {
                            i = -1;
                            j = 3000;
                            bufferInfo = bufferInfo4;
                            mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                            this.f7777o = z2;
                        } else {
                            j = 3000;
                            bufferInfo = bufferInfo4;
                            int i7 = sampleData;
                            i = -1;
                            mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, i7, mediaExtractor.getSampleTime(), 0);
                            mediaExtractor.advance();
                        }
                    } else {
                        i = -1;
                        j = 3000;
                        bufferInfo = bufferInfo4;
                    }
                }
                int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, j);
                if (iDequeueOutputBuffer < 0) {
                    mediaExtractor2 = mediaExtractor;
                    bufferInfo2 = bufferInfo;
                    z = z2 ? 1 : 0;
                    i2 = i3;
                    j2 = j3;
                    if (iDequeueOutputBuffer == i && this.f7777o) {
                        break;
                    }
                    i3 = i2;
                    i5 = i6;
                    j4 = j4;
                    z2 = z;
                    mediaExtractor = mediaExtractor2;
                    bufferInfo3 = bufferInfo2;
                    j3 = j2;
                    z5 = z5;
                } else {
                    long j5 = -bufferInfo.presentationTimeUs;
                    long j6 = j5 / j4;
                    if (j5 % j4 != 0 && (j5 ^ j4) < 0) {
                        j6--;
                    }
                    long j7 = -j6;
                    int i8 = (bufferInfo.flags & 4) != 0 ? z2 ? 1 : 0 : i3;
                    int i9 = bufferInfo.size;
                    if (i9 <= 0 || j7 < j3 - 60) {
                        mediaExtractor2 = mediaExtractor;
                        bufferInfo2 = bufferInfo;
                        z = z2 ? 1 : 0;
                        j2 = j3;
                        if (i9 > 0) {
                            this.f7766d = j7;
                        }
                    } else {
                        try {
                            dx2Var = mediaCodec.getOutputImage(iDequeueOutputBuffer);
                        } catch (Throwable th) {
                            dx2Var = new dx2(th);
                        }
                        if (dx2Var instanceof dx2) {
                            dx2Var = null;
                        }
                        Image image = (Image) dx2Var;
                        if (image != null) {
                            try {
                                try {
                                    int width = image.getWidth();
                                    int height = image.getHeight();
                                    int i10 = this.f7764b;
                                    try {
                                        int iMax = Math.max(width, height);
                                        int i11 = z2 ? 1 : 0;
                                        while (true) {
                                            z = z2;
                                            try {
                                                int i12 = iMax / 2;
                                                if (i12 < i10) {
                                                    break;
                                                }
                                                i11 *= 2;
                                                iMax = i12;
                                                z2 = z ? 1 : 0;
                                            } catch (Exception unused2) {
                                                mediaExtractor2 = mediaExtractor;
                                                bufferInfo2 = bufferInfo;
                                                j2 = j3;
                                                try {
                                                    image.close();
                                                } catch (Throwable unused3) {
                                                }
                                                bitmap = null;
                                                if (bitmap != null) {
                                                    this.f7765c = bitmap;
                                                    this.f7766d = j7;
                                                    z5 = z ? 1 : 0;
                                                }
                                                i2 = 0;
                                                mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                                if (i8 == 0) {
                                                    break;
                                                } else {
                                                    break;
                                                }
                                                if (z5) {
                                                    return;
                                                } else {
                                                    return;
                                                }
                                            }
                                        }
                                        int i13 = width / i11;
                                        int i14 = height / i11;
                                        Image.Plane plane = image.getPlanes()[i3];
                                        Image.Plane plane2 = image.getPlanes()[z ? 1 : 0];
                                        Image.Plane plane3 = image.getPlanes()[2];
                                        ByteBuffer buffer = plane.getBuffer();
                                        mediaExtractor2 = mediaExtractor;
                                        try {
                                            ByteBuffer buffer2 = plane2.getBuffer();
                                            bufferInfo2 = bufferInfo;
                                            try {
                                                ByteBuffer buffer3 = plane3.getBuffer();
                                                int rowStride = plane.getRowStride();
                                                int rowStride2 = plane2.getRowStride();
                                                int pixelStride = plane2.getPixelStride();
                                                int[] iArr = new int[i13 * i14];
                                                j2 = j3;
                                                int i15 = 0;
                                                while (i15 < i14) {
                                                    int i16 = i15 * i11;
                                                    try {
                                                        int i17 = i16 / 2;
                                                        int i18 = i15;
                                                        int i19 = 0;
                                                        while (i19 < i13) {
                                                            int i20 = i19 * i11;
                                                            int i21 = i19;
                                                            ByteBuffer byteBuffer = buffer;
                                                            int i22 = buffer.get((i16 * rowStride) + i20) & 255;
                                                            int i23 = ((i20 / 2) * pixelStride) + (i17 * rowStride2);
                                                            int i24 = (buffer2.get(i23) & 255) - 128;
                                                            int i25 = (buffer3.get(i23) & 255) - 128;
                                                            iArr[(i18 * i13) + i21] = (ho1.m2814A(i22 + ((i25 * 1436) >> 10), 0, 255) << 16) | (-16777216) | (ho1.m2814A((i22 - ((i24 * 352) >> 10)) - ((i25 * 731) >> 10), 0, 255) << 8) | ho1.m2814A(i22 + ((i24 * 1815) >> 10), 0, 255);
                                                            i19 = i21 + 1;
                                                            buffer = byteBuffer;
                                                            buffer2 = buffer2;
                                                            i16 = i16;
                                                            buffer3 = buffer3;
                                                        }
                                                        i15 = i18 + 1;
                                                    } catch (Exception unused4) {
                                                        image.close();
                                                        bitmap = null;
                                                        if (bitmap != null) {
                                                            this.f7765c = bitmap;
                                                            this.f7766d = j7;
                                                            z5 = z ? 1 : 0;
                                                        }
                                                        i2 = 0;
                                                        mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                                        if (i8 == 0) {
                                                            break;
                                                            break;
                                                        } else {
                                                            break;
                                                            break;
                                                        }
                                                        if (z5) {
                                                            return;
                                                        } else {
                                                            return;
                                                        }
                                                    }
                                                }
                                                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, i13, i14, Bitmap.Config.ARGB_8888);
                                                bitmapCreateBitmap.getClass();
                                                if (this.f7776n != 0) {
                                                    Matrix matrix = new Matrix();
                                                    matrix.postRotate(this.f7776n);
                                                    Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), matrix, true);
                                                    bitmapCreateBitmap2.getClass();
                                                    bitmapCreateBitmap.recycle();
                                                    bitmapCreateBitmap = bitmapCreateBitmap2;
                                                }
                                                try {
                                                    image.close();
                                                } catch (Throwable unused5) {
                                                }
                                                bitmap = bitmapCreateBitmap;
                                            } catch (Exception unused6) {
                                                j2 = j3;
                                                image.close();
                                                bitmap = null;
                                                if (bitmap != null) {
                                                    this.f7765c = bitmap;
                                                    this.f7766d = j7;
                                                    z5 = z ? 1 : 0;
                                                }
                                                i2 = 0;
                                                mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                                if (i8 == 0) {
                                                    break;
                                                    break;
                                                } else {
                                                    break;
                                                    break;
                                                }
                                                if (z5) {
                                                    return;
                                                } else {
                                                    return;
                                                }
                                            }
                                        } catch (Exception unused7) {
                                            bufferInfo2 = bufferInfo;
                                            j2 = j3;
                                            image.close();
                                            bitmap = null;
                                            if (bitmap != null) {
                                                this.f7765c = bitmap;
                                                this.f7766d = j7;
                                                z5 = z ? 1 : 0;
                                            }
                                            i2 = 0;
                                            mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                            if (i8 == 0) {
                                                break;
                                                break;
                                            } else {
                                                break;
                                                break;
                                            }
                                            if (z5) {
                                                return;
                                            } else {
                                                return;
                                            }
                                        }
                                    } catch (Exception unused8) {
                                        z = z2 ? 1 : 0;
                                    }
                                } catch (Throwable th2) {
                                    try {
                                        image.close();
                                    } catch (Throwable unused9) {
                                    }
                                    throw th2;
                                }
                            } catch (Exception unused10) {
                                mediaExtractor2 = mediaExtractor;
                                bufferInfo2 = bufferInfo;
                                z = z2 ? 1 : 0;
                            }
                            if (bitmap != null) {
                                this.f7765c = bitmap;
                                this.f7766d = j7;
                                z5 = z ? 1 : 0;
                            }
                        } else {
                            mediaExtractor2 = mediaExtractor;
                            bufferInfo2 = bufferInfo;
                            z = z2 ? 1 : 0;
                            j2 = j3;
                        }
                    }
                    i2 = 0;
                    mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                    if (i8 == 0 || j7 >= j2) {
                        break;
                        break;
                    }
                    i3 = i2;
                    i5 = i6;
                    j4 = j4;
                    z2 = z;
                    mediaExtractor = mediaExtractor2;
                    bufferInfo3 = bufferInfo2;
                    j3 = j2;
                    z5 = z5;
                }
            } else {
                break;
            }
        }
        if (z5 || (c0656na = this.f7773k) == null) {
            return;
        }
        c0656na.mo26a();
    }
}
