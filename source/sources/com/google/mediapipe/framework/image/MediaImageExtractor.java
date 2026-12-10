package com.google.mediapipe.framework.image;

import android.media.Image;
import p000.ez0;

/* JADX INFO: loaded from: classes.dex */
public class MediaImageExtractor {
    private MediaImageExtractor() {
    }

    public static Image extract(MPImage mPImage) {
        MPImageContainer container = mPImage.getContainer(3);
        if (container != null) {
            return ((MediaImageContainer) container).getImage();
        }
        ez0.m1988m("Extract Media Image from a MPImage created by objects other than Media Image is not supported");
        return null;
    }
}
