package com.google.mediapipe.framework;

import android.graphics.Bitmap;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Locale;
import p000.gn1;
import p000.vn1;

/* JADX INFO: loaded from: classes.dex */
public final class AndroidPacketGetter {
    private AndroidPacketGetter() {
    }

    public static void copyGray8ToBitmap(Packet packet, Bitmap bitmap) {
        vn1.m7041q("Input bitmap should be mutable.", bitmap.isMutable());
        vn1.m7041q("Input bitmap should be of type ALPHA_8.", bitmap.getConfig() == Bitmap.Config.ALPHA_8);
        int imageWidth = PacketGetter.getImageWidth(packet);
        int imageHeight = PacketGetter.getImageHeight(packet);
        vn1.m7041q("Input bitmap size mismatch.", bitmap.getByteCount() == imageWidth * imageHeight);
        copyGray8ToBitmap(packet, bitmap, imageWidth, imageHeight);
    }

    private static void copyGray8ToBitmap(Packet packet, Bitmap bitmap, int i, int i2) {
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i * i2);
        vn1.m7042r(String.format(Locale.getDefault(), "Got error from getImageData, returning null Bitmap. Image width %d, height %d", Integer.valueOf(i), Integer.valueOf(i2)), PacketGetter.getImageData(packet, byteBufferAllocateDirect));
        bitmap.copyPixelsFromBuffer(byteBufferAllocateDirect);
    }

    public static void copyRgbToBitmap(Packet packet, Bitmap bitmap) {
        vn1.m7041q("Input bitmap should be mutable.", bitmap.isMutable());
        vn1.m7041q("Input bitmap should be of type ARGB_8888.", bitmap.getConfig() == Bitmap.Config.ARGB_8888);
        int imageWidth = PacketGetter.getImageWidth(packet);
        int imageHeight = PacketGetter.getImageHeight(packet);
        vn1.m7041q("Input bitmap size mismatch.", bitmap.getByteCount() == (imageWidth * imageHeight) * 4);
        copyRgbToBitmap(packet, bitmap, imageWidth, imageHeight);
    }

    private static void copyRgbToBitmap(Packet packet, Bitmap bitmap, int i, int i2) {
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i * i2 * 4);
        PacketGetter.getRgbaFromRgb(packet, byteBufferAllocateDirect);
        bitmap.copyPixelsFromBuffer(byteBufferAllocateDirect);
    }

    public static void copyRgbaToBitmap(Packet packet, Bitmap bitmap) {
        vn1.m7041q("Input bitmap should be mutable.", bitmap.isMutable());
        vn1.m7041q("Input bitmap should be of type ARGB_8888.", bitmap.getConfig() == Bitmap.Config.ARGB_8888);
        int imageWidth = PacketGetter.getImageWidth(packet);
        int imageHeight = PacketGetter.getImageHeight(packet);
        vn1.m7041q("Input bitmap size mismatch.", bitmap.getByteCount() == (imageWidth * imageHeight) * 4);
        copyRgbaToBitmap(packet, bitmap, imageWidth, imageHeight);
    }

    private static void copyRgbaToBitmap(Packet packet, Bitmap bitmap, int i, int i2) {
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i * i2 * 4);
        byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
        vn1.m7042r(String.format(Locale.getDefault(), "Got error from getImageData, returning null Bitmap. Image width %d, height %d", Integer.valueOf(i), Integer.valueOf(i2)), PacketGetter.getImageData(packet, byteBufferAllocateDirect));
        bitmap.copyPixelsFromBuffer(byteBufferAllocateDirect);
    }

    public static Bitmap getBitmap(Packet packet) {
        int imageNumChannels = PacketGetter.getImageNumChannels(packet);
        if (imageNumChannels == 1) {
            return getBitmapFromGray8(packet);
        }
        if (imageNumChannels == 3) {
            return getBitmapFromRgb(packet);
        }
        if (imageNumChannels == 4) {
            return getBitmapFromRgba(packet);
        }
        throw new UnsupportedOperationException(gn1.m2521o(imageNumChannels, "Unsupported number of channels: "));
    }

    public static Bitmap getBitmapFromGray8(Packet packet) {
        int imageWidth = PacketGetter.getImageWidth(packet);
        int imageHeight = PacketGetter.getImageHeight(packet);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(imageWidth, imageHeight, Bitmap.Config.ALPHA_8);
        copyGray8ToBitmap(packet, bitmapCreateBitmap, imageWidth, imageHeight);
        return bitmapCreateBitmap;
    }

    public static Bitmap getBitmapFromRgb(Packet packet) {
        int imageWidth = PacketGetter.getImageWidth(packet);
        int imageHeight = PacketGetter.getImageHeight(packet);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(imageWidth, imageHeight, Bitmap.Config.ARGB_8888);
        copyRgbToBitmap(packet, bitmapCreateBitmap, imageWidth, imageHeight);
        return bitmapCreateBitmap;
    }

    public static Bitmap getBitmapFromRgba(Packet packet) {
        int imageWidth = PacketGetter.getImageWidth(packet);
        int imageHeight = PacketGetter.getImageHeight(packet);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(imageWidth, imageHeight, Bitmap.Config.ARGB_8888);
        copyRgbaToBitmap(packet, bitmapCreateBitmap, imageWidth, imageHeight);
        return bitmapCreateBitmap;
    }
}
