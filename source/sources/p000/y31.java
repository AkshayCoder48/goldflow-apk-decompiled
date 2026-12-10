package p000;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.media.Image;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.os.SystemClock;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class y31 {

    /* JADX INFO: renamed from: a */
    public final String f19786a;

    /* JADX INFO: renamed from: b */
    public final int f19787b;

    /* JADX INFO: renamed from: c */
    public MediaExtractor f19788c;

    /* JADX INFO: renamed from: d */
    public MediaCodec f19789d;

    /* JADX INFO: renamed from: e */
    public C1007ut f19790e;

    /* JADX INFO: renamed from: f */
    public long f19791f = -1;

    /* JADX INFO: renamed from: g */
    public boolean f19792g;

    /* JADX INFO: renamed from: h */
    public float f19793h;

    public y31(String str, int i, rf2 rf2Var) {
        this.f19786a = str;
        this.f19787b = i;
    }

    /* JADX INFO: renamed from: b */
    public static final Integer m7949b(MediaFormat mediaFormat, String str) {
        Object dx2Var;
        if (mediaFormat == null) {
            return null;
        }
        try {
            dx2Var = Integer.valueOf(mediaFormat.getInteger(str));
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        return (Integer) (dx2Var instanceof dx2 ? null : dx2Var);
    }

    /* JADX INFO: renamed from: h */
    public static final sb2 m7950h(Image.Plane[] planeArr, int i) {
        ByteBuffer buffer = planeArr[i].getBuffer();
        buffer.getClass();
        return new sb2(buffer, planeArr[i].getRowStride(), planeArr[i].getPixelStride());
    }

    /* JADX INFO: renamed from: a */
    public final C1007ut m7951a(MediaFormat mediaFormat) {
        int iMax;
        C1007ut c1007ut;
        Integer numM7949b = m7949b(mediaFormat, "width");
        boolean z = false;
        int iIntValue = numM7949b != null ? numM7949b.intValue() : 0;
        Integer numM7949b2 = m7949b(mediaFormat, "height");
        int iIntValue2 = numM7949b2 != null ? numM7949b2.intValue() : 0;
        Integer numM7949b3 = m7949b(mediaFormat, "color-standard");
        boolean z2 = (numM7949b3 != null && numM7949b3.intValue() == 2) || (numM7949b3 != null && numM7949b3.intValue() == 4) || ((numM7949b3 == null || numM7949b3.intValue() != 1) && ((numM7949b3 == null || numM7949b3.intValue() != 6) && 1 <= (iMax = Math.max(iIntValue, iIntValue2)) && iMax < 1280));
        Integer numM7949b4 = m7949b(mediaFormat, "color-range");
        if (numM7949b4 != null && numM7949b4.intValue() == 1) {
            z = true;
        }
        if (z2 && z) {
            c1007ut = zk1.f21109r;
        } else if (z2) {
            c1007ut = zk1.f21107p;
        } else {
            c1007ut = z ? zk1.f21110s : zk1.f21108q;
        }
        this.f19790e = c1007ut;
        return c1007ut;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x019f A[Catch: all -> 0x0055, TryCatch #4 {all -> 0x0055, blocks: (B:3:0x0013, B:4:0x002a, B:6:0x0032, B:8:0x004c, B:14:0x0059, B:16:0x005d, B:21:0x0083, B:24:0x0089, B:26:0x008d, B:33:0x009b, B:35:0x00a2, B:38:0x00b1, B:41:0x00c2, B:43:0x00c7, B:46:0x00d1, B:47:0x00d7, B:49:0x00e0, B:51:0x00ec, B:52:0x00ef, B:54:0x00fb, B:56:0x0109, B:58:0x010d, B:59:0x0110, B:64:0x0127, B:85:0x0164, B:106:0x019f, B:107:0x01a3, B:89:0x0172, B:92:0x0177, B:94:0x017b, B:96:0x0181, B:100:0x018f, B:103:0x019a, B:109:0x01af, B:69:0x013b, B:74:0x014c, B:78:0x0154, B:110:0x01b3, B:119:0x01cb, B:123:0x01ed, B:122:0x01d5, B:20:0x007d, B:17:0x0071), top: B:161:0x0013, inners: #9, #10 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:73:0x0149  */
    /* JADX INFO: renamed from: c */
    public final v31 m7952c(long j, int i) {
        Object next;
        Object dx2Var;
        int iIntValue;
        MediaFormat mediaFormat;
        z31 z31Var;
        z31 z31Var2;
        z31 z31Var3;
        Bitmap bitmapM7955f;
        MediaCodec mediaCodec;
        boolean z;
        int i2 = i;
        z31 z31Var4 = z31.f20726f;
        z31 z31Var5 = z31.f20725e;
        z31 z31Var6 = z31.f20727g;
        z31 z31Var7 = z31.f20728h;
        String str = this.f19786a;
        MediaExtractor mediaExtractor = new MediaExtractor();
        try {
            MediaExtractor mediaExtractor2 = new MediaExtractor();
            this.f19788c = mediaExtractor2;
            mediaExtractor2.setDataSource(str);
            Iterator it = ho1.m2859j0(0, mediaExtractor2.getTrackCount()).iterator();
            while (true) {
                if (!((qj1) it).f13710g) {
                    next = null;
                    break;
                }
                next = ((qj1) it).next();
                String string = mediaExtractor2.getTrackFormat(((Number) next).intValue()).getString("mime");
                if (string != null && string.startsWith("video/")) {
                    break;
                }
            }
            Integer num = (Integer) next;
            if (num == null) {
                m7954e();
                try {
                    MediaExtractor mediaExtractor3 = this.f19788c;
                    if (mediaExtractor3 != null) {
                        mediaExtractor3.release();
                    }
                } catch (Throwable unused) {
                }
                this.f19788c = null;
                try {
                    mediaExtractor.release();
                    return null;
                } catch (Throwable unused2) {
                    return null;
                }
            }
            int iIntValue2 = num.intValue();
            mediaExtractor2.selectTrack(iIntValue2);
            MediaFormat trackFormat = mediaExtractor2.getTrackFormat(iIntValue2);
            trackFormat.getClass();
            mediaExtractor.setDataSource(str);
            mediaExtractor.selectTrack(iIntValue2);
            try {
                dx2Var = Integer.valueOf(trackFormat.getInteger("frame-rate"));
            } catch (Throwable th) {
                dx2Var = new dx2(th);
            }
            if (dx2Var instanceof dx2) {
                dx2Var = null;
            }
            Integer num2 = (Integer) dx2Var;
            if (num2 == null) {
                iIntValue = 30;
            } else {
                int iIntValue3 = num2.intValue();
                if (1 > iIntValue3 || iIntValue3 >= 481) {
                    num2 = null;
                }
                if (num2 != null) {
                    iIntValue = num2.intValue();
                } else {
                    iIntValue = 30;
                }
            }
            long j2 = 1000000 / ((long) iIntValue);
            long j3 = 48 * j2;
            int i3 = i2 - 1;
            if (i3 < 1) {
                i3 = 1;
            }
            long j4 = i3;
            long j5 = 1000 * j;
            long j6 = j5 - j2;
            if (j6 < 0) {
                j6 = 0;
            }
            long[] jArr = new long[i2];
            for (int i4 = 0; i4 < i2; i4++) {
                long j7 = (((long) i4) * j5) / j4;
                if (j7 > j6) {
                    j7 = j6;
                }
                jArr[i4] = j7;
            }
            ArrayList arrayList = new ArrayList(i2);
            int i5 = 0;
            Bitmap bitmap = null;
            while (i5 < i2) {
                if (Boolean.valueOf(z14.f20690d).booleanValue()) {
                    m7954e();
                    while (Boolean.valueOf(z14.f20690d).booleanValue()) {
                        Thread.sleep(100L);
                    }
                    z31Var = z31Var5;
                    z31Var2 = z31Var6;
                    mediaFormat = trackFormat;
                } else {
                    if (this.f19789d == null) {
                        m7953d(trackFormat);
                    }
                    long j8 = jArr[i5];
                    mediaExtractor.seekTo(j8, 0);
                    long sampleTime = mediaExtractor.getSampleTime();
                    mediaFormat = trackFormat;
                    long j9 = sampleTime < 0 ? 0L : sampleTime;
                    if (bitmap == null) {
                        z31Var = z31Var5;
                        z31Var3 = j8 - j9 <= j3 ? z31Var6 : z31Var7;
                        z31Var2 = z31Var6;
                    } else {
                        z31Var = z31Var5;
                        z31Var2 = z31Var6;
                        long j10 = this.f19791f;
                        if (j10 < 0 || j10 < j8) {
                            long j11 = j8 - j9;
                            if (j10 < 0 || j9 > j10) {
                                z31Var3 = j11 <= j3 ? z31Var2 : z31Var7;
                            } else if (j8 - j10 <= j3) {
                                z31Var3 = z31Var4;
                            } else {
                                z31Var3 = z31Var;
                            }
                        } else {
                            z31Var3 = z31Var;
                        }
                    }
                    if (w31.f18365a[z31Var3.ordinal()] != 1) {
                        if (z31Var3 != z31Var4 && (mediaCodec = this.f19789d) != null) {
                            MediaExtractor mediaExtractor4 = this.f19788c;
                            if (mediaExtractor4 != null) {
                                z = false;
                                mediaExtractor4.seekTo(j9, 0);
                            } else {
                                z = false;
                            }
                            mediaCodec.flush();
                            this.f19791f = -1L;
                            this.f19792g = z;
                        }
                        try {
                            bitmapM7955f = m7955f(j8, z31Var3 == z31Var7);
                            if (bitmapM7955f == null) {
                                this.f19791f = Long.MAX_VALUE;
                            }
                            if (bitmapM7955f != null) {
                                arrayList.add(bitmapM7955f);
                                bitmap = bitmapM7955f;
                            }
                            i5++;
                        } catch (x31 unused3) {
                            m7954e();
                        }
                    }
                    bitmapM7955f = bitmap;
                    if (bitmapM7955f != null) {
                        arrayList.add(bitmapM7955f);
                        bitmap = bitmapM7955f;
                    }
                    i5++;
                }
                i2 = i;
                z31Var5 = z31Var;
                z31Var6 = z31Var2;
                trackFormat = mediaFormat;
            }
            if (arrayList.isEmpty()) {
                m7954e();
                try {
                    MediaExtractor mediaExtractor5 = this.f19788c;
                    if (mediaExtractor5 != null) {
                        mediaExtractor5.release();
                    }
                } catch (Throwable unused4) {
                }
                this.f19788c = null;
                try {
                    mediaExtractor.release();
                } catch (Throwable unused5) {
                }
                return null;
            }
            float width = this.f19793h;
            if (width <= 0.0f) {
                width = ((Bitmap) arrayList.get(0)).getWidth() / ((Bitmap) arrayList.get(0)).getHeight();
            }
            v31 v31Var = new v31(arrayList, width);
            m7954e();
            try {
                MediaExtractor mediaExtractor6 = this.f19788c;
                if (mediaExtractor6 != null) {
                    mediaExtractor6.release();
                }
            } catch (Throwable unused6) {
            }
            this.f19788c = null;
            try {
                mediaExtractor.release();
            } catch (Throwable unused7) {
            }
            return v31Var;
        } catch (Throwable th2) {
            m7954e();
            try {
                MediaExtractor mediaExtractor7 = this.f19788c;
                if (mediaExtractor7 != null) {
                    mediaExtractor7.release();
                }
            } catch (Throwable unused8) {
            }
            this.f19788c = null;
            try {
                mediaExtractor.release();
                throw th2;
            } catch (Throwable unused9) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m7953d(MediaFormat mediaFormat) throws Exception {
        String string = mediaFormat.getString("mime");
        if (string == null) {
            C0393g5.m2298g("no mime");
            return;
        }
        mediaFormat.setInteger("color-format", 2135033992);
        mediaFormat.setInteger("priority", 1);
        MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(string);
        mediaCodecCreateDecoderByType.getClass();
        try {
            mediaCodecCreateDecoderByType.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 0);
            mediaCodecCreateDecoderByType.start();
            this.f19789d = mediaCodecCreateDecoderByType;
            this.f19791f = -1L;
            this.f19792g = false;
        } catch (Exception e) {
            try {
                mediaCodecCreateDecoderByType.release();
            } catch (Throwable unused) {
            }
            throw e;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m7954e() {
        MediaCodec mediaCodec = this.f19789d;
        if (mediaCodec == null) {
            return;
        }
        this.f19789d = null;
        try {
            mediaCodec.stop();
        } catch (Throwable unused) {
        }
        try {
            mediaCodec.release();
        } catch (Throwable unused2) {
        }
        this.f19791f = -1L;
        this.f19792g = false;
    }

    /* JADX INFO: renamed from: f */
    public final Bitmap m7955f(long j, boolean z) {
        MediaExtractor mediaExtractor;
        MediaExtractor mediaExtractor2;
        Bitmap bitmap;
        long j2;
        Bitmap bitmapM7956g;
        int iDequeueInputBuffer;
        MediaCodec mediaCodec = this.f19789d;
        if (mediaCodec == null || (mediaExtractor = this.f19788c) == null) {
            return null;
        }
        MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
        long jUptimeMillis = SystemClock.uptimeMillis() + 6000;
        while (!Boolean.valueOf(z14.f20690d).booleanValue()) {
            if (SystemClock.uptimeMillis() > jUptimeMillis) {
                throw new IllegalStateException("filmstrip decoder stuck on " + j + "us");
            }
            if (this.f19792g || (iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(5000L)) < 0) {
                mediaExtractor2 = mediaExtractor;
                bitmap = null;
                j2 = 5000;
            } else {
                ByteBuffer inputBuffer = mediaCodec.getInputBuffer(iDequeueInputBuffer);
                int sampleData = inputBuffer != null ? mediaExtractor.readSampleData(inputBuffer, 0) : -1;
                if (sampleData < 0) {
                    mediaExtractor2 = mediaExtractor;
                    j2 = 5000;
                    bitmap = null;
                    mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                    this.f19792g = true;
                } else {
                    mediaExtractor2 = mediaExtractor;
                    bitmap = null;
                    j2 = 5000;
                    mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, mediaExtractor2.getSampleTime(), 0);
                    mediaExtractor2.advance();
                }
            }
            int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, j2);
            if (iDequeueOutputBuffer >= 0) {
                boolean z2 = (bufferInfo.flags & 4) != 0;
                if (bufferInfo.size > 0) {
                    long j3 = bufferInfo.presentationTimeUs;
                    this.f19791f = j3;
                    if (z || j3 >= j) {
                        try {
                            Image outputImage = mediaCodec.getOutputImage(iDequeueOutputBuffer);
                            if (outputImage != null) {
                                try {
                                    bitmapM7956g = m7956g(outputImage);
                                    outputImage.close();
                                } catch (Throwable th) {
                                    outputImage.close();
                                    throw th;
                                }
                            } else {
                                bitmapM7956g = bitmap;
                            }
                            mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                            if (bitmapM7956g != null) {
                                return bitmapM7956g;
                            }
                            C0393g5.m2298g("no output image");
                            return bitmap;
                        } catch (Throwable th2) {
                            mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                            throw th2;
                        }
                    }
                }
                mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                if (z2) {
                    return bitmap;
                }
            } else if (iDequeueOutputBuffer == -2) {
                this.f19790e = m7951a(mediaCodec.getOutputFormat());
            }
            mediaExtractor = mediaExtractor2;
        }
        throw new x31();
    }

    /* JADX INFO: renamed from: g */
    public final Bitmap m7956g(Image image) {
        int i;
        float f;
        if (image.getFormat() != 35) {
            C0393g5.m2298g(gn1.m2521o(image.getFormat(), "unsupported output image format "));
            return null;
        }
        Rect cropRect = image.getCropRect();
        int iWidth = cropRect.width();
        int iHeight = cropRect.height();
        int i2 = this.f19787b;
        tg2 tg2VarM8400h = zk1.m8400h(iWidth, iHeight, i2);
        int iIntValue = ((Number) tg2VarM8400h.f16163e).intValue();
        int iIntValue2 = ((Number) tg2VarM8400h.f16164f).intValue();
        float f2 = 48.0f * iIntValue;
        if (iIntValue2 < 1) {
            iIntValue2 = 1;
        }
        Integer numValueOf = Integer.valueOf(ho1.m2814A(Math.round(f2 / iIntValue2), 1, 192));
        Integer num = 48;
        int iIntValue3 = numValueOf.intValue();
        int iIntValue4 = num.intValue();
        tg2 tg2VarM8400h2 = zk1.m8400h(cropRect.width(), cropRect.height(), i2);
        int iIntValue5 = ((Number) tg2VarM8400h2.f16163e).intValue();
        int iIntValue6 = ((Number) tg2VarM8400h2.f16164f).intValue();
        if (this.f19793h <= 0.0f && iIntValue6 > 0) {
            this.f19793h = iIntValue5 / iIntValue6;
        }
        Image.Plane[] planes = image.getPlanes();
        sb2 sb2VarM7950h = m7950h(planes, 0);
        sb2 sb2VarM7950h2 = m7950h(planes, 1);
        sb2 sb2VarM7950h3 = m7950h(planes, 2);
        int i3 = cropRect.left;
        int i4 = cropRect.top;
        int iWidth2 = cropRect.width();
        int iHeight2 = cropRect.height();
        C1007ut c1007utM7951a = this.f19790e;
        if (c1007utM7951a == null) {
            MediaCodec mediaCodec = this.f19789d;
            c1007utM7951a = m7951a(mediaCodec != null ? mediaCodec.getOutputFormat() : null);
        }
        int i5 = (((i2 / 90) % 4) + 4) % 4;
        tg2 tg2VarM8400h3 = zk1.m8400h(iWidth2, iHeight2, i2);
        int iIntValue7 = ((Number) tg2VarM8400h3.f16163e).intValue();
        int iIntValue8 = ((Number) tg2VarM8400h3.f16164f).intValue();
        int[] iArr = new int[iIntValue3 * iIntValue4];
        int i6 = 0;
        while (i6 < iIntValue4) {
            int i7 = 0;
            while (i7 < iIntValue3) {
                int[] iArr2 = iArr;
                int i8 = i3;
                int i9 = i4;
                int i10 = 0;
                int i11 = 0;
                int i12 = 0;
                int i13 = 0;
                while (true) {
                    i = i11;
                    if (i10 < 3) {
                        float f3 = ((((i10 + 0.5f) / 3.0f) + i6) * iIntValue8) / iIntValue4;
                        int i14 = iIntValue8;
                        i11 = i;
                        int i15 = 0;
                        while (i15 < 3) {
                            int i16 = i7;
                            float f4 = ((((i15 + 0.5f) / 3.0f) + i7) * iIntValue7) / iIntValue3;
                            if (i5 == 1) {
                                f = iHeight2 - f4;
                                f4 = f3;
                            } else if (i5 == 2) {
                                f4 = iWidth2 - f4;
                                f = iHeight2 - f3;
                            } else if (i5 != 3) {
                                f = f3;
                            } else {
                                float f5 = iWidth2 - f3;
                                f = f4;
                                f4 = f5;
                            }
                            int i17 = i5;
                            int i18 = iHeight2;
                            int iM2814A = ho1.m2814A((int) f4, 0, iWidth2 - 1) + i8;
                            int iM2814A2 = ho1.m2814A((int) f, 0, i18 - 1) + i9;
                            i11 += ((ByteBuffer) sb2VarM7950h.f15238g).get((sb2VarM7950h.f15237f * iM2814A) + (sb2VarM7950h.f15236e * iM2814A2)) & 255;
                            int i19 = iM2814A2 / 2;
                            int i20 = iM2814A / 2;
                            i13 += ((ByteBuffer) sb2VarM7950h2.f15238g).get((sb2VarM7950h2.f15237f * i20) + (sb2VarM7950h2.f15236e * i19)) & 255;
                            i12 += ((ByteBuffer) sb2VarM7950h3.f15238g).get((sb2VarM7950h3.f15237f * i20) + (i19 * sb2VarM7950h3.f15236e)) & 255;
                            i15++;
                            i7 = i16;
                            i5 = i17;
                            iHeight2 = i18;
                        }
                        i10++;
                        iIntValue8 = i14;
                    }
                }
                int i21 = i5;
                int i22 = iHeight2;
                int i23 = i7;
                float f6 = ((i / 9.0f) - c1007utM7951a.f17375b) * c1007utM7951a.f17374a;
                float f7 = (i13 / 9.0f) - 128.0f;
                float f8 = (i12 / 9.0f) - 128.0f;
                iArr2[(i6 * iIntValue3) + i23] = ho1.m2814A((int) ((c1007utM7951a.f17379f * f7) + f6), 0, 255) | (ho1.m2814A((int) ((c1007utM7951a.f17376c * f8) + f6), 0, 255) << 16) | (-16777216) | (ho1.m2814A((int) ((c1007utM7951a.f17378e * f8) + ((c1007utM7951a.f17377d * f7) + f6)), 0, 255) << 8);
                i7 = i23 + 1;
                iArr = iArr2;
                i3 = i8;
                i4 = i9;
                iIntValue8 = iIntValue8;
                i5 = i21;
                iHeight2 = i22;
            }
            i6++;
            iArr = iArr;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, iIntValue3, iIntValue4, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        return bitmapCreateBitmap;
    }
}
