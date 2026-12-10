package p000;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import android.view.textclassifier.TextClassification;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iq3 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f7529e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f7530f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f7531g;

    public /* synthetic */ iq3(Object obj, int i, Object obj2) {
        this.f7529e = i;
        this.f7530f = obj;
        this.f7531g = obj2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        mr3 mr3Var;
        int i = this.f7529e;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f7531g;
        Object obj4 = this.f7530f;
        switch (i) {
            case 0:
                fq3 fq3Var = (fq3) obj4;
                q80 q80Var = (q80) obj3;
                in3 in3Var = (in3) obj;
                Context context = (Context) obj2;
                boolean zBooleanValue = ((Boolean) fq3Var.f4920l.getValue()).booleanValue();
                C0953td c0953tdM2184l = fq3Var.m2184l();
                TextClassification textClassification = null;
                String str = c0953tdM2184l != null ? c0953tdM2184l.f16092f : null;
                mr3 mr3Var2 = fq3Var.f4930v;
                if (mr3Var2 != null) {
                    long j = mr3Var2.f10700a;
                    ub2 ub2Var = fq3Var.f4910b;
                    mr3Var = new mr3(kr1.m3803n(ub2Var.mo1341s((int) (j >> 32)), ub2Var.mo1341s((int) (j & 4294967295L))));
                } else {
                    mr3Var = null;
                }
                ul2 ul2Var = fq3Var.f4917i;
                fo3 fo3Var = new fo3(fq3Var, q80Var, context, 4);
                wi3 wi3Var = wl2.f18657a;
                if (Build.VERSION.SDK_INT < 28 || str == null || mr3Var == null || ul2Var == null || !(ul2Var instanceof ul2)) {
                    fo3Var.mo18g(in3Var);
                    if (str != null && mr3Var != null) {
                        mr1.m4344i(in3Var, context, zBooleanValue, str, mr3Var.f10700a);
                    }
                } else {
                    long j2 = mr3Var.f10700a;
                    Object obj5 = ul2Var.f17141h;
                    c92 c92Var = ul2Var.f17138e;
                    if (c92Var.m959f()) {
                        hn3 hn3Var = (hn3) ul2Var.f17140g.getValue();
                        TextClassification textClassification2 = (hn3Var != null && mr3.m4363b(j2, hn3Var.f6547b) && al1.m220n(str, hn3Var.f6546a)) ? hn3Var.f6548c : null;
                        c92Var.m961h(null);
                        textClassification = textClassification2;
                    }
                    if (textClassification == null) {
                        fo3Var.mo18g(in3Var);
                    } else {
                        if (!textClassification.getActions().isEmpty()) {
                            in3Var.f7393a.m1439a(new xn3(obj5, textClassification, 0));
                        } else if ((textClassification.getIcon() != null || !TextUtils.isEmpty(textClassification.getLabel())) && (textClassification.getIntent() != null || textClassification.getOnClickListener() != null)) {
                            in3Var.f7393a.m1439a(new xn3(obj5, textClassification, -1));
                        }
                        fo3Var.mo18g(in3Var);
                        List actions = textClassification.getActions();
                        int size = actions.size();
                        for (int i2 = 0; i2 < size; i2++) {
                            if (i2 > 0) {
                                in3Var.f7393a.m1439a(new xn3(obj5, textClassification, i2));
                            }
                        }
                    }
                    mr1.m4344i(in3Var, context, zBooleanValue, str, mr3Var.f10700a);
                }
                break;
            default:
                ra1 ra1Var = (ra1) obj3;
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                ArrayList arrayListM812R0 = AbstractC0103bz.m812R0((List) obj4);
                if (iIntValue >= 0 && iIntValue < arrayListM812R0.size() && iIntValue2 >= 0 && iIntValue2 < arrayListM812R0.size()) {
                    arrayListM812R0.add(iIntValue2, arrayListM812R0.remove(iIntValue));
                    ra1Var.mo18g(arrayListM812R0);
                }
                break;
        }
        return tx3Var;
    }
}
