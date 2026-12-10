package p000;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.view.Surface;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import org.mozilla.javascript.Parser;

/* JADX INFO: renamed from: a */
/* JADX INFO: loaded from: classes.dex */
public final class C0000a {

    /* JADX INFO: renamed from: a */
    public final String f0a;

    /* JADX INFO: renamed from: b */
    public final MediaCodec f1b;

    /* JADX INFO: renamed from: c */
    public final MediaMuxer f2c;

    /* JADX INFO: renamed from: d */
    public final MediaCodec.BufferInfo f3d = new MediaCodec.BufferInfo();

    /* JADX INFO: renamed from: e */
    public int f4e = -1;

    /* JADX INFO: renamed from: f */
    public boolean f5f;

    /* JADX INFO: renamed from: g */
    public boolean f6g;

    /* JADX INFO: renamed from: h */
    public long f7h;

    public C0000a(String str) throws Exception {
        this.f0a = str;
        MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", 44100, 2);
        mediaFormatCreateAudioFormat.setInteger("aac-profile", 2);
        mediaFormatCreateAudioFormat.setInteger("bitrate", 192000);
        mediaFormatCreateAudioFormat.setInteger("max-input-size", Parser.ARGC_LIMIT);
        MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType("audio/mp4a-latm");
        mediaCodecCreateEncoderByType.getClass();
        this.f1b = mediaCodecCreateEncoderByType;
        try {
            mediaCodecCreateEncoderByType.configure(mediaFormatCreateAudioFormat, (Surface) null, (MediaCrypto) null, 1);
            mediaCodecCreateEncoderByType.start();
            try {
                this.f2c = new MediaMuxer(str, 0);
            } catch (Exception e) {
                try {
                    this.f1b.stop();
                } catch (Throwable unused) {
                }
                try {
                    this.f1b.release();
                    throw e;
                } catch (Throwable unused2) {
                    throw e;
                }
            }
        } catch (Exception e2) {
            try {
                this.f1b.release();
            } catch (Throwable unused3) {
            }
            throw e2;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m0a(boolean z) {
        int i = 0;
        while (true) {
            int i2 = i + 1;
            if (i >= 10000) {
                return;
            }
            long j = z ? 10000L : 0L;
            MediaCodec mediaCodec = this.f1b;
            MediaCodec.BufferInfo bufferInfo = this.f3d;
            int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, j);
            MediaMuxer mediaMuxer = this.f2c;
            if (iDequeueOutputBuffer == -2) {
                this.f4e = mediaMuxer.addTrack(mediaCodec.getOutputFormat());
                mediaMuxer.start();
                this.f5f = true;
            } else if (iDequeueOutputBuffer >= 0) {
                ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(iDequeueOutputBuffer);
                if ((bufferInfo.flags & 2) != 0) {
                    bufferInfo.size = 0;
                }
                if (bufferInfo.size > 0 && this.f5f && outputBuffer != null) {
                    outputBuffer.position(bufferInfo.offset);
                    outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                    mediaMuxer.writeSampleData(this.f4e, outputBuffer, bufferInfo);
                }
                mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                if ((bufferInfo.flags & 4) != 0) {
                    return;
                }
            } else if (!z) {
                return;
            }
            i = i2;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1b() {
        MediaCodec mediaCodec = this.f1b;
        if (this.f6g) {
            return;
        }
        this.f6g = true;
        try {
            mediaCodec.stop();
        } catch (Throwable unused) {
        }
        try {
            mediaCodec.release();
        } catch (Throwable unused2) {
        }
        boolean z = this.f5f;
        MediaMuxer mediaMuxer = this.f2c;
        if (z) {
            try {
                mediaMuxer.stop();
            } catch (Throwable unused3) {
            }
        }
        try {
            mediaMuxer.release();
        } catch (Throwable unused4) {
        }
        if (this.f5f) {
            return;
        }
        try {
            new File(this.f0a).delete();
        } catch (Throwable unused5) {
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m2c(int i, short[] sArr) {
        int i2 = i * 2;
        int i3 = 0;
        while (i3 < i2) {
            MediaCodec mediaCodec = this.f1b;
            int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(10000L);
            if (iDequeueInputBuffer >= 0) {
                ByteBuffer inputBuffer = mediaCodec.getInputBuffer(iDequeueInputBuffer);
                inputBuffer.getClass();
                inputBuffer.clear();
                int iMin = Math.min(inputBuffer.capacity() / 2, i2 - i3) / 2;
                int i4 = iMin * 2;
                if (i4 <= 0) {
                    C0393g5.m2298g("encoder input buffer too small for one frame");
                    return;
                }
                inputBuffer.order(ByteOrder.LITTLE_ENDIAN).asShortBuffer().put(sArr, i3, i4);
                this.f1b.queueInputBuffer(iDequeueInputBuffer, 0, iMin * 4, (this.f7h * 1000000) / 44100, 0);
                this.f7h += (long) (i4 / 2);
                i3 += i4;
            }
            m0a(false);
        }
    }
}
