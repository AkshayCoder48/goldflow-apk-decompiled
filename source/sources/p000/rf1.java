package p000;

import com.google.mediapipe.tasks.vision.posedetector.proto.PoseDetectorGraphOptionsProto;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rf1 implements Consumer {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f14586a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions.Builder f14587b;

    public /* synthetic */ rf1(PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions.Builder builder, int i) {
        this.f14586a = i;
        this.f14587b = builder;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.f14586a;
        PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions.Builder builder = this.f14587b;
        switch (i) {
            case 0:
                builder.setMinDetectionConfidence(((Float) obj).floatValue());
                break;
            case 1:
                builder.setMinSuppressionThreshold(((Float) obj).floatValue());
                break;
            default:
                builder.setNumPoses(((Integer) obj).intValue());
                break;
        }
    }
}
