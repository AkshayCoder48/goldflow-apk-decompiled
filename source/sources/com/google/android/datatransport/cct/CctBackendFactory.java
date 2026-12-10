package com.google.android.datatransport.cct;

import android.content.Context;
import p000.C0335el;
import p000.C0346ew;
import p000.wv3;
import p000.za0;

/* JADX INFO: loaded from: classes.dex */
public class CctBackendFactory {
    public wv3 create(za0 za0Var) {
        Context context = ((C0335el) za0Var).f4042a;
        C0335el c0335el = (C0335el) za0Var;
        return new C0346ew(context, c0335el.f4043b, c0335el.f4044c);
    }
}
