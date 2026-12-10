package com.google.mediapipe.tasks.core.logging;

import com.google.mediapipe.proto.MediaPipeLoggingProto;

/* JADX INFO: loaded from: classes.dex */
public interface LoggingClient {
    void logEvent(MediaPipeLoggingProto.MediaPipeLogExtension mediaPipeLogExtension);
}
