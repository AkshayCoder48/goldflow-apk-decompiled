package p000;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.view.Surface;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class px0 {

    /* JADX INFO: renamed from: a */
    public int f13236a;

    /* JADX INFO: renamed from: b */
    public boolean f13237b;

    /* JADX INFO: renamed from: c */
    public Object f13238c;

    /* JADX INFO: renamed from: d */
    public Object f13239d;

    /* JADX INFO: renamed from: e */
    public Object f13240e;

    /* JADX INFO: renamed from: f */
    public final Object f13241f;

    /* JADX WARN: Code duplicated, block: B:13:0x0044  */
    public px0(int i, int i2, int i3, int i4, String str, int i5, String str2) throws IOException {
        Object dx2Var;
        MediaCodec mediaCodecCreateEncoderByType;
        this.f13241f = new MediaCodec.BufferInfo();
        this.f13236a = -1;
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat("video/avc", i, i2);
        mediaFormatCreateVideoFormat.setInteger("color-format", 2130708361);
        mediaFormatCreateVideoFormat.setInteger("bitrate", i4);
        mediaFormatCreateVideoFormat.setInteger("frame-rate", i3);
        mediaFormatCreateVideoFormat.setInteger("i-frame-interval", 1);
        if (str2 != null) {
            try {
                dx2Var = MediaCodec.createByCodecName(str2);
            } catch (Throwable th) {
                dx2Var = new dx2(th);
            }
            mediaCodecCreateEncoderByType = (MediaCodec) (dx2Var instanceof dx2 ? null : dx2Var);
            if (mediaCodecCreateEncoderByType == null) {
                mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType("video/avc");
                mediaCodecCreateEncoderByType.getClass();
            }
        } else {
            mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType("video/avc");
            mediaCodecCreateEncoderByType.getClass();
        }
        this.f13238c = mediaCodecCreateEncoderByType;
        mediaCodecCreateEncoderByType.configure(mediaFormatCreateVideoFormat, (Surface) null, (MediaCrypto) null, 1);
        Surface surfaceCreateInputSurface = mediaCodecCreateEncoderByType.createInputSurface();
        surfaceCreateInputSurface.getClass();
        this.f13239d = surfaceCreateInputSurface;
        mediaCodecCreateEncoderByType.start();
        MediaMuxer mediaMuxer = new MediaMuxer(str, 0);
        this.f13240e = mediaMuxer;
        if (i5 != 0) {
            mediaMuxer.setOrientationHint(i5);
        }
    }

    public px0(C0409gl c0409gl, u52 u52Var, int i, s82 s82Var, s82 s82Var2, boolean z) {
        this.f13241f = c0409gl;
        this.f13238c = u52Var;
        this.f13236a = i;
        this.f13239d = s82Var;
        this.f13240e = s82Var2;
        this.f13237b = z;
    }

    /* JADX INFO: renamed from: a */
    public boolean m5295a(int i, int i2) {
        s82 s82Var = (s82) this.f13239d;
        int i3 = this.f13236a;
        t52 t52Var = (t52) s82Var.f15181e[i + i3];
        t52 t52Var2 = (t52) ((s82) this.f13240e).f15181e[i3 + i2];
        return al1.m220n(t52Var, t52Var2) || t52Var.getClass() == t52Var2.getClass();
    }

    /* JADX INFO: renamed from: b */
    public void m5296b(boolean z) {
        MediaMuxer mediaMuxer = (MediaMuxer) this.f13240e;
        MediaCodec mediaCodec = (MediaCodec) this.f13238c;
        MediaCodec.BufferInfo bufferInfo = (MediaCodec.BufferInfo) this.f13241f;
        while (true) {
            int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 10000L);
            if (iDequeueOutputBuffer == -1) {
                if (!z) {
                    return;
                }
            } else if (iDequeueOutputBuffer == -2) {
                if (this.f13237b) {
                    C0393g5.m2298g("output format changed twice");
                    return;
                } else {
                    this.f13236a = mediaMuxer.addTrack(mediaCodec.getOutputFormat());
                    mediaMuxer.start();
                    this.f13237b = true;
                }
            } else if (iDequeueOutputBuffer < 0) {
                continue;
            } else {
                ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(iDequeueOutputBuffer);
                if (outputBuffer == null) {
                    ez0.m1991p(gn1.m2522p("encoder output buffer ", iDequeueOutputBuffer, " was null"));
                    return;
                }
                if ((bufferInfo.flags & 2) != 0) {
                    bufferInfo.size = 0;
                }
                if (bufferInfo.size > 0 && this.f13237b) {
                    outputBuffer.position(bufferInfo.offset);
                    outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                    mediaMuxer.writeSampleData(this.f13236a, outputBuffer, bufferInfo);
                }
                mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                if ((bufferInfo.flags & 4) != 0) {
                    return;
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public void m5297c() {
        MediaMuxer mediaMuxer = (MediaMuxer) this.f13240e;
        MediaCodec mediaCodec = (MediaCodec) this.f13238c;
        try {
            mediaCodec.stop();
        } catch (Throwable unused) {
        }
        try {
            mediaCodec.release();
        } catch (Throwable unused2) {
        }
        try {
            ((Surface) this.f13239d).release();
        } catch (Throwable unused3) {
        }
        if (this.f13237b) {
            try {
                mediaMuxer.stop();
            } catch (Throwable unused4) {
            }
        }
        try {
            mediaMuxer.release();
        } catch (Throwable unused5) {
        }
    }
}
