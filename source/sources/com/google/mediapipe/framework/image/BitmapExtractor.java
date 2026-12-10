package com.google.mediapipe.framework.image;

import android.graphics.Bitmap;
import p000.ez0;

/* JADX INFO: loaded from: classes.dex */
public final class BitmapExtractor {
    private BitmapExtractor() {
    }

    public static Bitmap extract(MPImage mPImage) {
        MPImageContainer container = mPImage.getContainer(1);
        if (container != null) {
            return ((BitmapImageContainer) container).getBitmap();
        }
        ez0.m1988m("Extracting Bitmap from a MPImage created by objects other than Bitmap is not supported");
        return null;
    }
}
