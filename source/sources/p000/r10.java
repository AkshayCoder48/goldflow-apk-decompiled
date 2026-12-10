package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r10 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ x10 f14181a;

    public /* synthetic */ r10(x10 x10Var) {
        this.f14181a = x10Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m5559a() {
        x10 x10Var = this.f14181a;
        Bundle bundleM2686l = ((h52) x10Var.f19063i.f6241g).m2686l("android:support:activity-result");
        if (bundleM2686l != null) {
            s10 s10Var = x10Var.f19070p;
            HashMap map = s10Var.f15040b;
            HashMap map2 = s10Var.f15039a;
            Bundle bundle = s10Var.f15045g;
            ArrayList<Integer> integerArrayList = bundleM2686l.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = bundleM2686l.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            s10Var.f15042d = bundleM2686l.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            bundle.putAll(bundleM2686l.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT"));
            for (int i = 0; i < stringArrayList.size(); i++) {
                String str = stringArrayList.get(i);
                if (map.containsKey(str)) {
                    Integer num = (Integer) map.remove(str);
                    if (!bundle.containsKey(str)) {
                        map2.remove(num);
                    }
                }
                Integer num2 = integerArrayList.get(i);
                num2.intValue();
                String str2 = stringArrayList.get(i);
                map2.put(num2, str2);
                s10Var.f15040b.put(str2, num2);
            }
        }
    }
}
