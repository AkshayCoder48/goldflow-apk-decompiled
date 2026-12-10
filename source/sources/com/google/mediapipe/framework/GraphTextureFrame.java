package com.google.mediapipe.framework;

import java.util.HashSet;
import java.util.Set;
import java.util.logging.Level;
import p000.v61;

/* JADX INFO: loaded from: classes.dex */
public class GraphTextureFrame implements TextureFrame {
    private static final v61 logger = v61.m6851b();
    private final Set<Long> activeConsumerContextHandleSet;
    private final boolean deferredSync;
    private final int format;
    private int height;
    private long nativeBufferHandle;
    private int refCount;
    private int textureName;
    private long timestamp;
    private int width;

    public GraphTextureFrame(long j, long j2) {
        this(j, j2, false);
    }

    public GraphTextureFrame(long j, long j2, boolean z) {
        this.timestamp = Long.MIN_VALUE;
        this.activeConsumerContextHandleSet = new HashSet();
        this.refCount = 1;
        this.nativeBufferHandle = j;
        this.textureName = nativeGetTextureName(j);
        this.width = nativeGetWidth(this.nativeBufferHandle);
        this.height = nativeGetHeight(this.nativeBufferHandle);
        this.format = nativeGetFormat(this.nativeBufferHandle);
        this.timestamp = j2;
        this.deferredSync = z;
    }

    private native long nativeCreateSyncTokenForCurrentExternalContext(long j);

    private native void nativeDidRead(long j, long j2);

    private native long nativeGetCurrentExternalContextHandle();

    private native int nativeGetFormat(long j);

    private native int nativeGetHeight(long j);

    private native int nativeGetTextureName(long j);

    private native int nativeGetWidth(long j);

    private native void nativeGpuWait(long j);

    private native void nativeReleaseBuffer(long j);

    public void finalize() {
        if (this.refCount > 0 || this.nativeBufferHandle != 0) {
            v61 v61Var = logger;
            v61Var.getClass();
            v61Var.m6852a(Level.WARNING).mo3650m("release was not called before finalize");
        }
        if (this.activeConsumerContextHandleSet.isEmpty()) {
            return;
        }
        v61 v61Var2 = logger;
        v61Var2.getClass();
        v61Var2.m6852a(Level.WARNING).mo3650m("active consumers did not release with sync before finalize");
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public int getFormat() {
        return this.format;
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public int getHeight() {
        return this.height;
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public synchronized int getTextureName() {
        try {
            if (this.nativeBufferHandle == 0) {
                return 0;
            }
            long jNativeGetCurrentExternalContextHandle = nativeGetCurrentExternalContextHandle();
            if (jNativeGetCurrentExternalContextHandle != 0 && this.activeConsumerContextHandleSet.add(Long.valueOf(jNativeGetCurrentExternalContextHandle)) && this.deferredSync) {
                nativeGpuWait(this.nativeBufferHandle);
            }
            return this.textureName;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public long getTimestamp() {
        return this.timestamp;
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public int getWidth() {
        return this.width;
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public synchronized void release() {
        try {
            long jNativeGetCurrentExternalContextHandle = nativeGetCurrentExternalContextHandle();
            if (jNativeGetCurrentExternalContextHandle == 0 && !this.activeConsumerContextHandleSet.isEmpty()) {
                v61 v61Var = logger;
                v61Var.getClass();
                v61Var.m6852a(Level.WARNING).mo3650m("GraphTextureFrame is being released on non GL thread while having active consumers, which may lead to external / internal GL contexts synchronization issues.");
            }
            release((jNativeGetCurrentExternalContextHandle == 0 || !this.activeConsumerContextHandleSet.remove(Long.valueOf(jNativeGetCurrentExternalContextHandle))) ? null : new GraphGlSyncToken(nativeCreateSyncTokenForCurrentExternalContext(this.nativeBufferHandle)));
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.mediapipe.framework.TextureFrame, com.google.mediapipe.framework.TextureReleaseCallback
    public synchronized void release(GlSyncToken glSyncToken) {
        if (this.nativeBufferHandle == 0) {
            if (glSyncToken != null) {
                v61 v61Var = logger;
                v61Var.getClass();
                v61Var.m6852a(Level.WARNING).mo3650m("release with sync token, but handle is 0");
            }
            return;
        }
        if (glSyncToken != null) {
            nativeDidRead(this.nativeBufferHandle, glSyncToken.nativeToken());
            glSyncToken.release();
        }
        int i = this.refCount - 1;
        this.refCount = i;
        if (i <= 0) {
            nativeReleaseBuffer(this.nativeBufferHandle);
            this.nativeBufferHandle = 0L;
        }
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public synchronized void retain() {
        this.refCount++;
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public boolean supportsRetain() {
        return true;
    }
}
