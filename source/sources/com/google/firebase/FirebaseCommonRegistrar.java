package com.google.firebase;

import android.content.Context;
import android.os.Build;
import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import p000.C0393g5;
import p000.C0850ql;
import p000.C1128y2;
import p000.InterfaceC0558kn;
import p000.df1;
import p000.ef1;
import p000.ez0;
import p000.ff1;
import p000.ho1;
import p000.ht2;
import p000.i41;
import p000.n10;
import p000.o10;
import p000.oe0;
import p000.of0;
import p000.sg0;
import p000.tp1;

/* JADX INFO: loaded from: classes.dex */
public class FirebaseCommonRegistrar implements ComponentRegistrar {
    /* JADX INFO: renamed from: a */
    public static String m1038a(String str) {
        return str.replace(' ', '_').replace('/', '_');
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        String str;
        ArrayList arrayList = new ArrayList();
        n10 n10VarM4685b = o10.m4685b(of0.class);
        n10VarM4685b.m4393a(new sg0(2, 0, C0850ql.class));
        n10VarM4685b.f10890f = new C0393g5(20);
        arrayList.add(n10VarM4685b.m4394b());
        ht2 ht2Var = new ht2(InterfaceC0558kn.class, Executor.class);
        n10 n10Var = new n10(oe0.class, new Class[]{ef1.class, ff1.class});
        n10Var.m4393a(sg0.m5938b(Context.class));
        n10Var.m4393a(sg0.m5938b(i41.class));
        n10Var.m4393a(new sg0(2, 0, df1.class));
        n10Var.m4393a(new sg0(1, 1, of0.class));
        n10Var.m4393a(new sg0(ht2Var, 1, 0));
        n10Var.f10890f = new C1128y2(7, ht2Var);
        arrayList.add(n10Var.m4394b());
        arrayList.add(ho1.m2819F("fire-android", String.valueOf(Build.VERSION.SDK_INT)));
        arrayList.add(ho1.m2819F("fire-core", "22.2.0"));
        arrayList.add(ho1.m2819F("device-name", m1038a(Build.PRODUCT)));
        arrayList.add(ho1.m2819F("device-model", m1038a(Build.DEVICE)));
        arrayList.add(ho1.m2819F("device-brand", m1038a(Build.BRAND)));
        arrayList.add(ho1.m2824K("android-target-sdk", new ez0(4)));
        arrayList.add(ho1.m2824K("android-min-sdk", new ez0(5)));
        arrayList.add(ho1.m2824K("android-platform", new ez0(6)));
        arrayList.add(ho1.m2824K("android-installer", new ez0(7)));
        try {
            tp1.f16359f.getClass();
            str = "2.2.10";
        } catch (NoClassDefFoundError unused) {
            str = null;
        }
        if (str != null) {
            arrayList.add(ho1.m2819F("kotlin", str));
        }
        return arrayList;
    }
}
