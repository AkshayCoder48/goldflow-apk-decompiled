package p000;

import android.content.Context;
import android.content.res.AssetManager;
import android.os.Build;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class ch0 {

    /* JADX INFO: renamed from: a */
    public boolean f2241a;

    /* JADX INFO: renamed from: b */
    public final Object f2242b;

    /* JADX INFO: renamed from: c */
    public final Object f2243c;

    /* JADX INFO: renamed from: d */
    public Object f2244d;

    /* JADX INFO: renamed from: e */
    public final Object f2245e;

    /* JADX INFO: renamed from: f */
    public final Object f2246f;

    /* JADX INFO: renamed from: g */
    public Serializable f2247g;

    public ch0(Context context, C0708op c0708op, c64 c64Var) {
        int i = w84.f18449g;
        this.f2247g = f94.f4585n;
        this.f2242b = context;
        this.f2243c = c0708op;
        this.f2244d = c64Var;
        this.f2245e = new ge4(this, true);
        this.f2246f = new ge4(this, false);
    }

    public ch0(AssetManager assetManager, iq2 iq2Var, jq2 jq2Var, String str, File file) {
        byte[] bArr;
        this.f2241a = false;
        this.f2242b = jq2Var;
        this.f2246f = str;
        this.f2245e = file;
        int i = Build.VERSION.SDK_INT;
        if (i < 31) {
            switch (i) {
                case 27:
                    bArr = yd0.f19967j;
                    break;
                case 28:
                case 29:
                case Token.NEW /* 30 */:
                    bArr = yd0.f19966i;
                    break;
                default:
                    bArr = null;
                    break;
            }
        } else {
            bArr = yd0.f19965h;
        }
        this.f2243c = bArr;
    }

    /* JADX INFO: renamed from: a */
    public FileInputStream m1006a(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null) {
                return null;
            }
            message.contains("compressed");
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m1007b(final int i, final Serializable serializable) {
        new Runnable() { // from class: bh0
            @Override // java.lang.Runnable
            public final void run() {
                ((jq2) this.f1548e.f2242b).mo1335g(i, serializable);
            }
        }.run();
    }
}
