package p000;

import com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto;
import java.util.function.Consumer;

/* JADX INFO: renamed from: tx */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0973tx implements Consumer {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f16518a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ClassifierOptionsProto.ClassifierOptions.Builder f16519b;

    public /* synthetic */ C0973tx(ClassifierOptionsProto.ClassifierOptions.Builder builder, int i) {
        this.f16518a = i;
        this.f16519b = builder;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.f16518a;
        ClassifierOptionsProto.ClassifierOptions.Builder builder = this.f16519b;
        switch (i) {
            case 0:
                builder.setDisplayNamesLocale((String) obj);
                break;
            case 1:
                builder.setMaxResults(((Integer) obj).intValue());
                break;
            default:
                builder.setScoreThreshold(((Float) obj).floatValue());
                break;
        }
    }
}
