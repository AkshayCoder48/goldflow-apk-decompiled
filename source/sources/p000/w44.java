package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.provider.Settings;
import android.view.View;
import com.fuckwith.pnkj.R;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class w44 {

    /* JADX INFO: renamed from: a */
    public static final LinkedHashMap f18386a = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public static final ji3 m7180a(Context context) {
        ji3 ji3Var;
        LinkedHashMap linkedHashMap = f18386a;
        synchronized (linkedHashMap) {
            try {
                Object objM6961g0 = linkedHashMap.get(context);
                if (objM6961g0 == null) {
                    ContentResolver contentResolver = context.getContentResolver();
                    Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                    C0379fs c0379fsM2625b = gz1.m2625b(-1, 6, null);
                    yi0 yi0Var = new yi0(new oz0(contentResolver, uriFor, new hb0(c0379fsM2625b, ta4.m6311q(Looper.getMainLooper())), c0379fsM2625b, context, (g70) null, 5));
                    ok3 ok3Var = new ok3(null);
                    cf0 cf0Var = vh0.f17896a;
                    objM6961g0 = vi3.m6961g0(yi0Var, new f70(k74.m3516P(ok3Var, o02.f11611a)), new gi3(), Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f)));
                    linkedHashMap.put(context, objM6961g0);
                }
                ji3Var = (ji3) objM6961g0;
            } catch (Throwable th) {
                throw th;
            }
        }
        return ji3Var;
    }

    /* JADX INFO: renamed from: b */
    public static final x30 m7181b(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_composition_context);
        if (tag instanceof x30) {
            return (x30) tag;
        }
        return null;
    }
}
