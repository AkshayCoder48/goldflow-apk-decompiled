package com.google.mediapipe.tasks.core.logging;

import android.content.Context;
import com.google.mediapipe.proto.MediaPipeLoggingProto;
import p000.C0372fl;
import p000.C0417gt;
import p000.me2;
import p000.qx0;
import p000.rc0;
import p000.uv3;
import p000.zo2;
import p000.zv3;

/* JADX INFO: loaded from: classes.dex */
public class RemoteLoggingClient implements LoggingClient {
    private static final String LOG_SOURCE = "COREML_ON_DEVICE_SOLUTIONS";
    private static final String TAG = "RemoteLoggingClient";
    private final uv3 transport;

    public RemoteLoggingClient(Context context) {
        zv3.m8475b(context.getApplicationContext());
        this.transport = zv3.m8474a().m8476c(C0417gt.f5879e).m8156a(LOG_SOURCE, new qx0("proto"), new me2(6));
    }

    @Override // com.google.mediapipe.tasks.core.logging.LoggingClient
    public void logEvent(MediaPipeLoggingProto.MediaPipeLogExtension mediaPipeLogExtension) {
        ((rc0) this.transport).m5674k(new C0372fl(mediaPipeLogExtension, zo2.f21211e), new me2(24));
    }
}
