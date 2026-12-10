package p000;

import com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto;
import com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarksDetectorGraphOptionsProto;
import com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarkerGraphOptionsProto;
import com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarksDetectorGraphOptionsProto;
import com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarkerGraphOptionsProto;
import com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarksDetectorGraphOptionsProto;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r11 implements Consumer {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f14182a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ mb1 f14183b;

    public /* synthetic */ r11(mb1 mb1Var, int i) {
        this.f14182a = i;
        this.f14183b = mb1Var;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.f14182a;
        mb1 mb1Var = this.f14183b;
        switch (i) {
            case 0:
                ((FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptions.Builder) mb1Var).setMinDetectionConfidence(((Float) obj).floatValue());
                break;
            case 1:
                ((FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions.Builder) mb1Var).setMinTrackingConfidence(((Float) obj).floatValue());
                break;
            case 2:
                ((HandLandmarksDetectorGraphOptionsProto.HandLandmarksDetectorGraphOptions.Builder) mb1Var).setMinDetectionConfidence(((Float) obj).floatValue());
                break;
            case 3:
                ((HandLandmarkerGraphOptionsProto.HandLandmarkerGraphOptions.Builder) mb1Var).setMinTrackingConfidence(((Float) obj).floatValue());
                break;
            case 4:
                ((PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptions.Builder) mb1Var).setMinDetectionConfidence(((Float) obj).floatValue());
                break;
            default:
                ((PoseLandmarkerGraphOptionsProto.PoseLandmarkerGraphOptions.Builder) mb1Var).setMinTrackingConfidence(((Float) obj).floatValue());
                break;
        }
    }
}
