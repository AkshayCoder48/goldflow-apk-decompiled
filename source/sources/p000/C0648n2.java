package p000;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Process;
import android.os.ext.SdkExtensions;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: renamed from: n2 */
/* JADX INFO: loaded from: classes.dex */
public final class C0648n2 extends ta4 {

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f10921q;

    public /* synthetic */ C0648n2(int i) {
        this.f10921q = i;
    }

    @Override // p000.ta4
    /* JADX INFO: renamed from: A */
    public C0611m2 mo4396A(Context context, Object obj) {
        switch (this.f10921q) {
            case 0:
                ((String) obj).getClass();
                return null;
            case 1:
                ((String[]) obj).getClass();
                return null;
            case 2:
                ((String[]) obj).getClass();
                return null;
            case 3:
                ((qk2) obj).getClass();
                return null;
            case 4:
                String[] strArr = (String[]) obj;
                strArr.getClass();
                int i = 0;
                if (strArr.length == 0) {
                    return new C0611m2(i, bx0.f1928e);
                }
                for (String str : strArr) {
                    if (str == null) {
                        ez0.m1983g("permission must be non-null");
                        return null;
                    }
                    if (((Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) ? context.checkPermission(str, Process.myPid(), Process.myUid()) : new za2(context).f20881a.areNotificationsEnabled() ? 0 : -1) != 0) {
                        return null;
                    }
                }
                int iM4694H = o12.m4694H(strArr.length);
                if (iM4694H < 16) {
                    iM4694H = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iM4694H);
                for (String str2 : strArr) {
                    linkedHashMap.put(str2, Boolean.TRUE);
                }
                return new C0611m2(i, linkedHashMap);
            default:
                return super.mo4396A(context, obj);
        }
    }

    @Override // p000.ta4
    /* JADX INFO: renamed from: H */
    public final Object mo4397H(int i, Intent intent) {
        int i2 = this.f10921q;
        List arrayList = ax0.f1065e;
        int i3 = 0;
        switch (i2) {
            case 0:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 1:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 2:
                if (i != -1) {
                    intent = null;
                }
                if (intent == null) {
                    return arrayList;
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Uri data = intent.getData();
                if (data != null) {
                    linkedHashSet.add(data);
                }
                ClipData clipData = intent.getClipData();
                if (clipData == null && linkedHashSet.isEmpty()) {
                    return arrayList;
                }
                if (clipData != null) {
                    int itemCount = clipData.getItemCount();
                    while (i3 < itemCount) {
                        Uri uri = clipData.getItemAt(i3).getUri();
                        if (uri != null) {
                            linkedHashSet.add(uri);
                        }
                        i3++;
                    }
                }
                return new ArrayList(linkedHashSet);
            case 3:
                if (i != -1) {
                    intent = null;
                }
                if (intent == null) {
                    return null;
                }
                Uri data2 = intent.getData();
                if (data2 != null) {
                    return data2;
                }
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                Uri data3 = intent.getData();
                if (data3 != null) {
                    linkedHashSet2.add(data3);
                }
                ClipData clipData2 = intent.getClipData();
                if (clipData2 != null || !linkedHashSet2.isEmpty()) {
                    if (clipData2 != null) {
                        int itemCount2 = clipData2.getItemCount();
                        while (i3 < itemCount2) {
                            Uri uri2 = clipData2.getItemAt(i3).getUri();
                            if (uri2 != null) {
                                linkedHashSet2.add(uri2);
                            }
                            i3++;
                        }
                    }
                    arrayList = new ArrayList(linkedHashSet2);
                }
                return (Uri) AbstractC0103bz.m828u0(arrayList);
            case 4:
                if (i == -1 && intent != null) {
                    String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
                    int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                    if (intArrayExtra != null && stringArrayExtra != null) {
                        ArrayList arrayList2 = new ArrayList(intArrayExtra.length);
                        for (int i4 : intArrayExtra) {
                            arrayList2.add(Boolean.valueOf(i4 == 0));
                        }
                        return o12.m4705S(AbstractC0103bz.m816V0(AbstractC0625mg.m4273v0(stringArrayExtra), arrayList2));
                    }
                }
                return bx0.f1928e;
            default:
                return new C0537k2(i, intent);
        }
    }

    @Override // p000.ta4
    /* JADX INFO: renamed from: r */
    public final Intent mo4398r(Context context, Object obj) {
        Intent intent;
        switch (this.f10921q) {
            case 0:
                String str = (String) obj;
                str.getClass();
                Intent type = new Intent("android.intent.action.GET_CONTENT").addCategory("android.intent.category.OPENABLE").setType(str);
                type.getClass();
                return type;
            case 1:
                String[] strArr = (String[]) obj;
                strArr.getClass();
                Intent type2 = new Intent("android.intent.action.OPEN_DOCUMENT").putExtra("android.intent.extra.MIME_TYPES", strArr).setType("*/*");
                type2.getClass();
                return type2;
            case 2:
                String[] strArr2 = (String[]) obj;
                strArr2.getClass();
                Intent type3 = new Intent("android.intent.action.OPEN_DOCUMENT").putExtra("android.intent.extra.MIME_TYPES", strArr2).putExtra("android.intent.extra.ALLOW_MULTIPLE", true).setType("*/*");
                type3.getClass();
                return type3;
            case 3:
                qk2 qk2Var = (qk2) obj;
                qk2Var.getClass();
                int i = Build.VERSION.SDK_INT;
                if (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                    Intent intent2 = new Intent("android.provider.action.PICK_IMAGES");
                    intent2.setType(d10.m1353D(qk2Var.f13724a));
                    return intent2;
                }
                if (d10.m1352C(context) != null) {
                    ResolveInfo resolveInfoM1352C = d10.m1352C(context);
                    if (resolveInfoM1352C == null) {
                        C0393g5.m2298g("Required value was null.");
                        return null;
                    }
                    ActivityInfo activityInfo = resolveInfoM1352C.activityInfo;
                    intent = new Intent("androidx.activity.result.contract.action.PICK_IMAGES");
                    intent.setClassName(activityInfo.applicationInfo.packageName, activityInfo.name);
                    intent.setType(d10.m1353D(qk2Var.f13724a));
                    return intent;
                }
                if (d10.m1350A(context) == null) {
                    Intent intent3 = new Intent("android.intent.action.OPEN_DOCUMENT");
                    intent3.setType(d10.m1353D(qk2Var.f13724a));
                    if (intent3.getType() != null) {
                        return intent3;
                    }
                    intent3.setType("*/*");
                    intent3.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
                    return intent3;
                }
                ResolveInfo resolveInfoM1350A = d10.m1350A(context);
                if (resolveInfoM1350A == null) {
                    C0393g5.m2298g("Required value was null.");
                    return null;
                }
                ActivityInfo activityInfo2 = resolveInfoM1350A.activityInfo;
                intent = new Intent("com.google.android.gms.provider.action.PICK_IMAGES");
                intent.setClassName(activityInfo2.applicationInfo.packageName, activityInfo2.name);
                intent.setType(d10.m1353D(qk2Var.f13724a));
                return intent;
            case 4:
                String[] strArr3 = (String[]) obj;
                strArr3.getClass();
                Intent intentPutExtra = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr3);
                intentPutExtra.getClass();
                return intentPutExtra;
            default:
                yj1 yj1Var = (yj1) obj;
                yj1Var.getClass();
                Intent intentPutExtra2 = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", yj1Var);
                intentPutExtra2.getClass();
                return intentPutExtra2;
        }
    }
}
