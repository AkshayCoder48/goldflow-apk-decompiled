package p000;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class q83 {

    /* JADX INFO: renamed from: a */
    public static final q83 f13531a = new q83();

    /* JADX INFO: renamed from: b */
    public static final yi0 f13532b;

    static {
        qm1 qm1Var = new qm1();
        qm1Var.m5457a(p83.class, C0517jj.f8105a);
        qm1Var.m5457a(v83.class, C0554kj.f8916a);
        qm1Var.m5457a(uc0.class, C0445hj.f6464a);
        qm1Var.m5457a(C0881rf.class, C0407gj.f5665a);
        qm1Var.m5457a(C0834q5.class, C0370fj.f4774a);
        qm1Var.m5457a(tp2.class, C0481ij.f7286a);
        qm1Var.f13758d = true;
        f13532b = new yi0(qm1Var);
    }

    /* JADX INFO: renamed from: a */
    public static C0881rf m5343a(i41 i41Var) throws PackageManager.NameNotFoundException {
        i41Var.m3014a();
        Context context = i41Var.f6993a;
        context.getClass();
        String packageName = context.getPackageName();
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
        String strValueOf = Build.VERSION.SDK_INT >= 28 ? String.valueOf(packageInfo.getLongVersionCode()) : String.valueOf(packageInfo.versionCode);
        i41Var.m3014a();
        String str = i41Var.f6995c.f14277b;
        str.getClass();
        Build.MODEL.getClass();
        Build.VERSION.RELEASE.getClass();
        packageName.getClass();
        String str2 = packageInfo.versionName;
        if (str2 == null) {
            str2 = strValueOf;
        }
        Build.MANUFACTURER.getClass();
        i41Var.m3014a();
        tp2 tp2VarM3771L = kr1.m3771L(context);
        i41Var.m3014a();
        return new C0881rf(str, new C0834q5(packageName, str2, strValueOf, tp2VarM3771L, kr1.m3769I(context)));
    }
}
