package p000;

import android.util.JsonReader;
import com.google.mediapipe.formats.proto.ClassificationProto;
import com.google.mediapipe.tasks.components.containers.Category;
import java.io.File;
import java.io.IOException;
import java.io.StringReader;
import java.util.Collections;
import java.util.List;
import java.util.Optional;
import java.util.function.Function;
import org.mozilla.javascript.NativeConsole;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f90 implements Function {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4579a;

    public /* synthetic */ f90(int i) {
        this.f4579a = i;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.f4579a) {
            case 0:
                String name = ((File) obj).getName();
                name.getClass();
                if (name.equals("trigger-type-anomaly")) {
                    return 8;
                }
                return !name.equals("trigger-type-oom") ? 0 : 7;
            case 1:
                File file = (File) obj;
                try {
                    sa0 sa0Var = ua0.f16936g;
                    String strM6625f = ua0.m6625f(file);
                    sa0Var.getClass();
                    try {
                        JsonReader jsonReader = new JsonReader(new StringReader(strM6625f));
                        try {
                            C1182zj c1182zjM5903f = sa0.m5903f(jsonReader);
                            jsonReader.close();
                            return Optional.of(c1182zjM5903f);
                        } catch (Throwable th) {
                            try {
                                jsonReader.close();
                                break;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (IllegalStateException e) {
                        throw new IOException(e);
                    }
                } catch (IOException unused) {
                    return Optional.empty();
                }
            case 2:
                return Category.createListFromProto((ClassificationProto.ClassificationList) obj);
            case 3:
                return Collections.unmodifiableList((List) obj);
            default:
                return NativeConsole.lambda$count$0((String) obj);
        }
    }
}
