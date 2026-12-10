package p000;

import com.google.mediapipe.tasks.core.BaseOptions;
import com.google.mediapipe.tasks.core.TaskOptions;
import com.google.mediapipe.tasks.core.proto.AccelerationProto;
import java.io.IOException;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class im3 implements Consumer {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f7330a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f7331b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f7332c;

    public /* synthetic */ im3(Object obj, int i, Object obj2) {
        this.f7330a = i;
        this.f7331b = obj;
        this.f7332c = obj2;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.f7330a;
        Object obj2 = this.f7332c;
        Object obj3 = this.f7331b;
        switch (i) {
            case 0:
                ((TaskOptions) obj3).m1047a((AccelerationProto.Acceleration.Builder) obj2, (BaseOptions.DelegateOptions) obj);
                break;
            case 1:
                ((TaskOptions) obj3).m1048b((AccelerationProto.Acceleration.Builder) obj2, (BaseOptions.DelegateOptions) obj);
                break;
            default:
                String str = (String) obj2;
                ua0 ua0Var = (ua0) ((f20) obj3).f4426b;
                C1182zj c1182zj = new C1182zj(new C0021ak(((Integer) obj).intValue()));
                try {
                    ua0.f16936g.getClass();
                    ua0.m6626g(ua0Var.f16940b.m7602b(str, "profiling-manager-info"), sa0.f15213a.m8088l(c1182zj));
                } catch (IOException unused) {
                    return;
                }
                break;
        }
    }
}
