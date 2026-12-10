package p000;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: o2 */
/* JADX INFO: loaded from: classes.dex */
public final class C0685o2 extends ta4 {

    /* JADX INFO: renamed from: q */
    public final int f11646q;

    public C0685o2() {
        int i = Build.VERSION.SDK_INT;
        int pickImagesMaxLimit = (i < 33 && (i < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
        this.f11646q = pickImagesMaxLimit;
        if (pickImagesMaxLimit > 1) {
            return;
        }
        ez0.m1988m("Max items must be higher than 1");
        throw null;
    }

    @Override // p000.ta4
    /* JADX INFO: renamed from: A */
    public final C0611m2 mo4396A(Context context, Object obj) {
        ((qk2) obj).getClass();
        return null;
    }

    @Override // p000.ta4
    /* JADX INFO: renamed from: H */
    public final Object mo4397H(int i, Intent intent) {
        if (i != -1) {
            intent = null;
        }
        if (intent != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Uri data = intent.getData();
            if (data != null) {
                linkedHashSet.add(data);
            }
            ClipData clipData = intent.getClipData();
            if (clipData != null || !linkedHashSet.isEmpty()) {
                if (clipData != null) {
                    int itemCount = clipData.getItemCount();
                    for (int i2 = 0; i2 < itemCount; i2++) {
                        Uri uri = clipData.getItemAt(i2).getUri();
                        if (uri != null) {
                            linkedHashSet.add(uri);
                        }
                    }
                }
                return new ArrayList(linkedHashSet);
            }
        }
        return ax0.f1065e;
    }

    @Override // p000.ta4
    /* JADX INFO: renamed from: r */
    public final Intent mo4398r(Context context, Object obj) {
        qk2 qk2Var = (qk2) obj;
        qk2Var.getClass();
        int i = Build.VERSION.SDK_INT;
        int i2 = this.f11646q;
        if (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
            Intent intent = new Intent("android.provider.action.PICK_IMAGES");
            intent.setType(d10.m1353D(qk2Var.f13724a));
            if (i2 <= MediaStore.getPickImagesMaxLimit()) {
                intent.putExtra("android.provider.extra.PICK_IMAGES_MAX", i2);
                return intent;
            }
            ez0.m1988m("Max items must be less or equals MediaStore.getPickImagesMaxLimit()");
            return null;
        }
        if (d10.m1352C(context) != null) {
            ResolveInfo resolveInfoM1352C = d10.m1352C(context);
            if (resolveInfoM1352C == null) {
                C0393g5.m2298g("Required value was null.");
                return null;
            }
            ActivityInfo activityInfo = resolveInfoM1352C.activityInfo;
            Intent intent2 = new Intent("androidx.activity.result.contract.action.PICK_IMAGES");
            intent2.setClassName(activityInfo.applicationInfo.packageName, activityInfo.name);
            intent2.setType(d10.m1353D(qk2Var.f13724a));
            intent2.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_MAX", i2);
            return intent2;
        }
        if (d10.m1350A(context) == null) {
            Intent intent3 = new Intent("android.intent.action.OPEN_DOCUMENT");
            intent3.setType(d10.m1353D(qk2Var.f13724a));
            intent3.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
            if (intent3.getType() == null) {
                intent3.setType("*/*");
                intent3.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
            }
            return intent3;
        }
        ResolveInfo resolveInfoM1350A = d10.m1350A(context);
        if (resolveInfoM1350A == null) {
            C0393g5.m2298g("Required value was null.");
            return null;
        }
        ActivityInfo activityInfo2 = resolveInfoM1350A.activityInfo;
        Intent intent4 = new Intent("com.google.android.gms.provider.action.PICK_IMAGES");
        intent4.setClassName(activityInfo2.applicationInfo.packageName, activityInfo2.name);
        intent4.putExtra("com.google.android.gms.provider.extra.PICK_IMAGES_MAX", i2);
        return intent4;
    }
}
