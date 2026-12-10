package p000;

import com.google.mediapipe.tasks.vision.facedetector.proto.FaceDetectorGraphOptionsProto;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q11 implements Consumer {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f13331a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions.Builder f13332b;

    public /* synthetic */ q11(FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions.Builder builder, int i) {
        this.f13331a = i;
        this.f13332b = builder;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.f13331a;
        FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions.Builder builder = this.f13332b;
        switch (i) {
            case 0:
                builder.setNumFaces(((Integer) obj).intValue());
                break;
            case 1:
                builder.setMinDetectionConfidence(((Float) obj).floatValue());
                break;
            default:
                builder.setMinSuppressionThreshold(((Float) obj).floatValue());
                break;
        }
    }
}
