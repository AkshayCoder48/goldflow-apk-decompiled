package p000;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.view.Surface;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.util.Arrays;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: renamed from: d1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0279d1 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f2984e;

    public /* synthetic */ C0279d1(int i) {
        this.f2984e = i;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        MediaExtractor mediaExtractor;
        MediaCodec mediaCodecCreateDecoderByType;
        MediaFormat trackFormat;
        int i;
        int i2 = this.f2984e;
        int i3 = 0;
        tx3 tx3Var = tx3.f16535a;
        switch (i2) {
            case 0:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 1:
                v52 v52Var = AbstractC1090x1.f19057a;
                return tx3Var;
            case 2:
                v52 v52Var2 = AbstractC1090x1.f19057a;
                return tx3Var;
            case 3:
                ((Long) obj).getClass();
                return tx3Var;
            case 4:
                return Boolean.valueOf(!(((InterfaceC0805pd) obj) instanceof ah2));
            case 5:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                return String.format("%02X", Arrays.copyOf(new Object[]{b2}, 1));
            case 6:
                String str = (String) obj;
                str.getClass();
                try {
                    try {
                        mediaExtractor = new MediaExtractor();
                        try {
                            mediaExtractor.setDataSource(str);
                            int trackCount = mediaExtractor.getTrackCount();
                            int i4 = 0;
                            while (true) {
                                if (i4 < trackCount) {
                                    trackFormat = mediaExtractor.getTrackFormat(i4);
                                    trackFormat.getClass();
                                    String string = trackFormat.getString("mime");
                                    if (string == null || !string.startsWith("audio/")) {
                                        i4++;
                                    }
                                } else {
                                    i4 = -1;
                                    trackFormat = null;
                                }
                            }
                            if (i4 >= 0 && trackFormat != null) {
                                mediaExtractor.selectTrack(i4);
                                String string2 = trackFormat.getString("mime");
                                string2.getClass();
                                mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(string2);
                                try {
                                    mediaCodecCreateDecoderByType.configure(trackFormat, (Surface) null, (MediaCrypto) null, 0);
                                    mediaCodecCreateDecoderByType.start();
                                    qb2 qb2Var = new qb2(str, mediaExtractor, mediaCodecCreateDecoderByType);
                                    while (true) {
                                        i = qb2Var.f13582e;
                                        if (i <= 0 && !qb2Var.f13586i && !qb2Var.f13587j) {
                                            int i5 = i3 + 1;
                                            if (i3 < 4000) {
                                                qb2Var.m5361b();
                                                i3 = i5;
                                            }
                                        }
                                    }
                                    if (i > 0 && !qb2Var.f13587j) {
                                        return qb2Var;
                                    }
                                    MediaCodec mediaCodec = qb2Var.f13580c;
                                    if (qb2Var.f13588k) {
                                        return null;
                                    }
                                    qb2Var.f13588k = true;
                                    try {
                                        mediaCodec.stop();
                                        break;
                                    } catch (Throwable unused) {
                                    }
                                    try {
                                        mediaCodec.release();
                                        break;
                                    } catch (Throwable unused2) {
                                    }
                                    qb2Var.f13579b.release();
                                } catch (Exception unused3) {
                                    if (mediaCodecCreateDecoderByType != null) {
                                        try {
                                            mediaCodecCreateDecoderByType.release();
                                            break;
                                        } catch (Throwable unused4) {
                                        }
                                    }
                                    if (mediaExtractor == null) {
                                        return null;
                                    }
                                    mediaExtractor.release();
                                }
                                return null;
                            }
                            mediaExtractor.release();
                            return null;
                        } catch (Exception unused5) {
                            mediaCodecCreateDecoderByType = null;
                        }
                    } catch (Throwable unused6) {
                        return null;
                    }
                } catch (Exception unused7) {
                    mediaExtractor = null;
                    mediaCodecCreateDecoderByType = null;
                }
                break;
            case 7:
                Byte b3 = (Byte) obj;
                b3.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b3}, 1));
            case 8:
                int i6 = AbstractC0129co.f2352a;
                return tx3Var;
            case 9:
                int i7 = AbstractC0129co.f2352a;
                return tx3Var;
            case 10:
                ((es1) obj).m1933a();
                return tx3Var;
            case 11:
                return tx3Var;
            case 12:
                return tx3Var;
            case 13:
                ak2 ak2Var = (ak2) obj;
                wi3 wi3Var = AndroidCompositionLocals_androidKt.f726b;
                ak2Var.getClass();
                if (((Context) k74.m3517Q(ak2Var, wi3Var)).getPackageManager().hasSystemFeature("android.software.leanback")) {
                    return AbstractC1042vr.f18108b;
                }
                InterfaceC0967tr.f16391a.getClass();
                return C0930sr.f15559c;
            case 14:
                i73.m3028c((w63) obj, 0);
                return tx3Var;
            case 15:
                ((Float) obj).getClass();
                return tx3Var;
            case 16:
                return tx3Var;
            case 17:
                ((dw3) obj).getClass();
                throw new ClassCastException();
            case 18:
                ((dw3) obj).getClass();
                throw new ClassCastException();
            case 19:
                lk0 lk0Var = (lk0) obj;
                lk0Var.getClass();
                kn1.m3738v(lk0Var, lk0Var.mo243e0(6.0f));
                return tx3Var;
            case 20:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return Long.valueOf(((g50) entry.getValue()).f5283o);
            case 21:
                return tx3Var;
            case 22:
                f80 f80Var = (f80) obj;
                if (f80Var instanceof j80) {
                    return (j80) f80Var;
                }
                return null;
            case 23:
                i73.m3029d((w63) obj);
                return tx3Var;
            case 24:
                Byte b4 = (Byte) obj;
                b4.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b4}, 1));
            case 25:
                Map mapSingletonMap = Collections.singletonMap("amount", Float.valueOf(((0.5f - (((float) Math.cos(ho1.m2878z(((Float) obj).floatValue(), 0.0f, 1.0f) * 3.1415927f)) * 0.5f)) * 2.2f) - 1.1f));
                mapSingletonMap.getClass();
                return mapSingletonMap;
            case 26:
                Map mapSingletonMap2 = Collections.singletonMap("foldPositionX", Float.valueOf(1.09f - ((0.5f - (((float) Math.cos(ho1.m2878z(((Float) obj).floatValue(), 0.0f, 1.0f) * 3.1415927f)) * 0.5f)) * 0.65f)));
                mapSingletonMap2.getClass();
                return mapSingletonMap2;
            case 27:
                Map mapSingletonMap3 = Collections.singletonMap("bend", Float.valueOf((0.5f - (((float) Math.cos(ho1.m2878z(((Float) obj).floatValue(), 0.0f, 1.0f) * 3.1415927f)) * 0.5f)) * 40.0f));
                mapSingletonMap3.getClass();
                return mapSingletonMap3;
            case 28:
                Map mapSingletonMap4 = Collections.singletonMap("curl", Float.valueOf((0.5f - (((float) Math.cos(ho1.m2878z(((Float) obj).floatValue(), 0.0f, 1.0f) * 3.1415927f)) * 0.5f)) * 0.45f));
                mapSingletonMap4.getClass();
                return mapSingletonMap4;
            default:
                return Boolean.TRUE;
        }
    }
}
