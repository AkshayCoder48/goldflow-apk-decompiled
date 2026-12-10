package com.google.mediapipe.framework;

import android.content.Context;
import android.content.res.AssetManager;
import java.io.IOException;
import java.io.InputStream;
import p000.AbstractC1117xs;
import p000.me2;

/* JADX INFO: loaded from: classes.dex */
public final class AndroidAssetUtil {
    private AndroidAssetUtil() {
    }

    public static byte[] getAssetBytes(AssetManager assetManager, String str) {
        try {
            InputStream inputStreamOpen = assetManager.open(str);
            byte[] bArrM7766a = AbstractC1117xs.m7766a(inputStreamOpen);
            inputStreamOpen.close();
            return bArrM7766a;
        } catch (IOException e) {
            me2.m4247p(e);
            return null;
        }
    }

    public static synchronized boolean initializeNativeAssetManager(Context context) {
        return nativeInitializeAssetManager(context, context.getCacheDir().getAbsolutePath());
    }

    private static native boolean nativeInitializeAssetManager(Context context, String str);
}
