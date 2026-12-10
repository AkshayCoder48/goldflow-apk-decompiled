package p000;

import com.google.mediapipe.tasks.vision.handdetector.proto.HandDetectorGraphOptionsProto;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xb1 implements Consumer {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f19229a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ HandDetectorGraphOptionsProto.HandDetectorGraphOptions.Builder f19230b;

    public /* synthetic */ xb1(HandDetectorGraphOptionsProto.HandDetectorGraphOptions.Builder builder, int i) {
        this.f19229a = i;
        this.f19230b = builder;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.f19229a;
        HandDetectorGraphOptionsProto.HandDetectorGraphOptions.Builder builder = this.f19230b;
        switch (i) {
            case 0:
                builder.setNumHands(((Integer) obj).intValue());
                break;
            default:
                builder.setMinDetectionConfidence(((Float) obj).floatValue());
                break;
        }
    }
}
