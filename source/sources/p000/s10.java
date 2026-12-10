package p000;

import android.app.ActivityOptions;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Objects;
import org.mozilla.javascript.Parser;

/* JADX INFO: loaded from: classes.dex */
public final class s10 {

    /* JADX INFO: renamed from: a */
    public final HashMap f15039a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final HashMap f15040b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final HashMap f15041c = new HashMap();

    /* JADX INFO: renamed from: d */
    public ArrayList f15042d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final transient HashMap f15043e = new HashMap();

    /* JADX INFO: renamed from: f */
    public final HashMap f15044f = new HashMap();

    /* JADX INFO: renamed from: g */
    public final Bundle f15045g = new Bundle();

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ x10 f15046h;

    public s10(x10 x10Var) {
        this.f15046h = x10Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m5852a(int i, int i2, Intent intent) {
        String str = (String) this.f15039a.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        C1054w2 c1054w2 = (C1054w2) this.f15043e.get(str);
        if (c1054w2 != null) {
            InterfaceC0574l2 interfaceC0574l2 = c1054w2.f18353a;
            if (this.f15042d.contains(str)) {
                interfaceC0574l2.mo3877a(c1054w2.f18354b.mo4397H(i2, intent));
                this.f15042d.remove(str);
                return true;
            }
        }
        this.f15044f.remove(str);
        this.f15045g.putParcelable(str, new C0537k2(i2, intent));
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m5853b(int i, ta4 ta4Var, Object obj, pc1 pc1Var) {
        Bundle bundle;
        int i2;
        x10 x10Var = this.f15046h;
        C0611m2 c0611m2Mo4396A = ta4Var.mo4396A(x10Var, obj);
        if (c0611m2Mo4396A != null) {
            new Handler(Looper.getMainLooper()).post(new RunnableC1140ye(this, i, c0611m2Mo4396A, 1));
            return;
        }
        Intent intentMo4398r = ta4Var.mo4398r(x10Var, obj);
        if (intentMo4398r.getExtras() != null && intentMo4398r.getExtras().getClassLoader() == null) {
            intentMo4398r.setExtrasClassLoader(x10Var.getClassLoader());
        }
        if (intentMo4398r.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundle = intentMo4398r.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            intentMo4398r.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        } else {
            bundle = pc1Var != null ? ((ActivityOptions) pc1Var.f12776f).toBundle() : null;
        }
        Bundle bundle2 = bundle;
        if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intentMo4398r.getAction())) {
            String[] stringArrayExtra = intentMo4398r.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            HashSet hashSet = new HashSet();
            for (int i3 = 0; i3 < stringArrayExtra.length; i3++) {
                if (TextUtils.isEmpty(stringArrayExtra[i3])) {
                    ez0.m1988m(zn2.m8443n(Arrays.toString(stringArrayExtra), " must not contain null or empty values", new StringBuilder("Permission request for permissions ")));
                    return;
                }
                if (Build.VERSION.SDK_INT < 33 && TextUtils.equals(stringArrayExtra[i3], "android.permission.POST_NOTIFICATIONS")) {
                    hashSet.add(Integer.valueOf(i3));
                }
            }
            int size = hashSet.size();
            String[] strArr = size > 0 ? new String[stringArrayExtra.length - size] : stringArrayExtra;
            if (size > 0) {
                if (size == stringArrayExtra.length) {
                    return;
                }
                int i4 = 0;
                for (int i5 = 0; i5 < stringArrayExtra.length; i5++) {
                    if (!hashSet.contains(Integer.valueOf(i5))) {
                        strArr[i4] = stringArrayExtra[i5];
                        i4++;
                    }
                }
            }
            x10Var.requestPermissions(stringArrayExtra, i);
            return;
        }
        if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intentMo4398r.getAction())) {
            x10Var.startActivityForResult(intentMo4398r, i, bundle2);
            return;
        }
        yj1 yj1Var = (yj1) intentMo4398r.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
        try {
            i2 = i;
            try {
                x10Var.startIntentSenderForResult(yj1Var.f20110e, i2, yj1Var.f20111f, yj1Var.f20112g, yj1Var.f20113h, 0, bundle2);
            } catch (IntentSender.SendIntentException e) {
                e = e;
                new Handler(Looper.getMainLooper()).post(new RunnableC1140ye(this, i2, e, 2));
            }
        } catch (IntentSender.SendIntentException e2) {
            e = e2;
            i2 = i;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m5854c(String str) {
        HashMap map = this.f15040b;
        if (((Integer) map.get(str)) != null) {
            return;
        }
        int iM5025e = wt2.f18922e.m5025e(2147418112);
        while (true) {
            int i = iM5025e + Parser.ARGC_LIMIT;
            Integer numValueOf = Integer.valueOf(i);
            HashMap map2 = this.f15039a;
            if (!map2.containsKey(numValueOf)) {
                map2.put(Integer.valueOf(i), str);
                map.put(str, Integer.valueOf(i));
                return;
            }
            iM5025e = wt2.f18922e.m5025e(2147418112);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m5855d(String str) {
        Integer num;
        if (!this.f15042d.contains(str) && (num = (Integer) this.f15040b.remove(str)) != null) {
            this.f15039a.remove(num);
        }
        this.f15043e.remove(str);
        HashMap map = this.f15044f;
        if (map.containsKey(str)) {
            Objects.toString(map.get(str));
            map.remove(str);
        }
        Bundle bundle = this.f15045g;
        if (bundle.containsKey(str)) {
            Objects.toString(bundle.getParcelable(str));
            bundle.remove(str);
        }
        HashMap map2 = this.f15041c;
        C1091x2 c1091x2 = (C1091x2) map2.get(str);
        if (c1091x2 != null) {
            ArrayList arrayList = c1091x2.f19086b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                c1091x2.f19085a.m6443f((pw1) obj);
            }
            arrayList.clear();
            map2.remove(str);
        }
    }
}
