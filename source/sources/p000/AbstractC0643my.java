package p000;

import android.app.ActivityManager;
import android.content.Context;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: my */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0643my {

    /* JADX INFO: renamed from: b */
    public static volatile int f10841b;

    /* JADX INFO: renamed from: a */
    public static final List f10840a = AbstractC0276cz.m1323X("video/avc", "video/hevc");

    /* JADX INFO: renamed from: c */
    public static final ConcurrentHashMap f10842c = new ConcurrentHashMap();

    /* JADX WARN: Code duplicated, block: B:27:0x0075  */
    /* JADX INFO: renamed from: a */
    public static boolean m4376a(String str) {
        Boolean boolValueOf;
        MediaCodecInfo mediaCodecInfo;
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        ConcurrentHashMap concurrentHashMap = f10842c;
        Object obj = concurrentHashMap.get(lowerCase);
        if (obj == null) {
            boolean zIsHardwareAccelerated = true;
            try {
                MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
                codecInfos.getClass();
                int length = codecInfos.length;
                int i = 0;
                loop0: while (true) {
                    if (i >= length) {
                        mediaCodecInfo = null;
                        break;
                    }
                    mediaCodecInfo = codecInfos[i];
                    if (!mediaCodecInfo.isEncoder()) {
                        String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                        supportedTypes.getClass();
                        for (String str2 : supportedTypes) {
                            if (pj3.m5144a0(str2, str)) {
                                break loop0;
                            }
                        }
                    }
                    i++;
                }
                if (mediaCodecInfo == null) {
                    boolValueOf = Boolean.FALSE;
                } else {
                    if (Build.VERSION.SDK_INT >= 29) {
                        zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                    } else {
                        String name = mediaCodecInfo.getName();
                        name.getClass();
                        if (name.startsWith("OMX.google.")) {
                            zIsHardwareAccelerated = false;
                        } else {
                            String name2 = mediaCodecInfo.getName();
                            name2.getClass();
                            if (name2.startsWith("c2.android.")) {
                                zIsHardwareAccelerated = false;
                            }
                        }
                    }
                    boolValueOf = Boolean.valueOf(zIsHardwareAccelerated);
                }
            } catch (Exception unused) {
            }
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(lowerCase, boolValueOf);
            obj = objPutIfAbsent == null ? boolValueOf : objPutIfAbsent;
        }
        return ((Boolean) obj).booleanValue();
    }

    /* JADX INFO: renamed from: b */
    public static int m4377b(Context context, int i) {
        int iMin;
        long j;
        boolean zIsLowRamDevice;
        int i2;
        int iMin2;
        MediaCodecInfo mediaCodecInfo;
        int maxSupportedInstances;
        context.getClass();
        int i3 = f10841b;
        Integer numValueOf = Integer.valueOf(i3);
        if (i3 <= 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            iMin2 = numValueOf.intValue();
        } else {
            try {
                int i4 = 0;
                MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
                iMin = Integer.MAX_VALUE;
                for (String str : f10840a) {
                    codecInfos.getClass();
                    int length = codecInfos.length;
                    int i5 = i4;
                    while (true) {
                        if (i5 >= length) {
                            mediaCodecInfo = null;
                            break;
                        }
                        mediaCodecInfo = codecInfos[i5];
                        if (!mediaCodecInfo.isEncoder()) {
                            String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                            supportedTypes.getClass();
                            int length2 = supportedTypes.length;
                            for (int i6 = i4; i6 < length2; i6++) {
                                if (pj3.m5144a0(supportedTypes[i6], str)) {
                                    break;
                                }
                            }
                        }
                        i5++;
                        i4 = 0;
                    }
                    if (mediaCodecInfo != null && (maxSupportedInstances = mediaCodecInfo.getCapabilitiesForType(str).getMaxSupportedInstances()) > 0) {
                        iMin = Math.min(iMin, maxSupportedInstances);
                    }
                    i4 = 0;
                }
                if (iMin == Integer.MAX_VALUE) {
                    iMin = 8;
                }
            } catch (Exception unused) {
            }
            try {
                Object systemService = context.getSystemService("activity");
                systemService.getClass();
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                ((ActivityManager) systemService).getMemoryInfo(memoryInfo);
                j = memoryInfo.totalMem / 1048576;
            } catch (Exception unused2) {
                j = 0;
            }
            try {
                Object systemService2 = context.getSystemService("activity");
                systemService2.getClass();
                zIsLowRamDevice = ((ActivityManager) systemService2).isLowRamDevice();
            } catch (Exception unused3) {
                zIsLowRamDevice = true;
            }
            if (zIsLowRamDevice || j < 3072) {
                i2 = 2;
            } else if (j < 4608) {
                i2 = 3;
            } else {
                i2 = j < 6144 ? 6 : 8;
            }
            iMin2 = Math.min(iMin, Math.min(i2, 8));
            if (iMin2 < 2) {
                iMin2 = 2;
            }
            f10841b = iMin2;
        }
        int i7 = iMin2 - i;
        if (i7 < 2) {
            return 2;
        }
        return i7;
    }
}
