package p000;

import android.graphics.Rect;
import android.os.Bundle;
import android.os.LocaleList;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class dw1 {

    /* JADX INFO: renamed from: a */
    public final View f3628a;

    /* JADX INFO: renamed from: b */
    public final oi1 f3629b;

    /* JADX INFO: renamed from: e */
    public cw1 f3632e;

    /* JADX INFO: renamed from: f */
    public fq3 f3633f;

    /* JADX INFO: renamed from: g */
    public l24 f3634g;

    /* JADX INFO: renamed from: l */
    public Rect f3639l;

    /* JADX INFO: renamed from: m */
    public final yv1 f3640m;

    /* JADX INFO: renamed from: c */
    public ra1 f3630c = new fo1(14);

    /* JADX INFO: renamed from: d */
    public ra1 f3631d = new fo1(15);

    /* JADX INFO: renamed from: h */
    public mq3 f3635h = new mq3(4, mr3.f10698b, "");

    /* JADX INFO: renamed from: i */
    public ah1 f3636i = ah1.f284g;

    /* JADX INFO: renamed from: j */
    public final ArrayList f3637j = new ArrayList();

    /* JADX INFO: renamed from: k */
    public final ss1 f3638k = sq1.m5993V(uv1.f17417f, new C0656na(20, this));

    public dw1(View view, C0287d9 c0287d9, oi1 oi1Var) {
        this.f3628a = view;
        this.f3629b = oi1Var;
        this.f3640m = new yv1(c0287d9, oi1Var);
    }

    /* JADX INFO: renamed from: a */
    public final nu2 m1744a(EditorInfo editorInfo) {
        int i;
        int i2;
        mq3 mq3Var = this.f3635h;
        String str = mq3Var.f10664a.f16092f;
        long j = mq3Var.f10665b;
        ah1 ah1Var = this.f3636i;
        int i3 = ah1Var.f289e;
        int i4 = ah1Var.f288d;
        boolean z = ah1Var.f285a;
        if (i3 == 1) {
            i = z ? 6 : 0;
        } else if (i3 == 0) {
            i = 1;
        } else if (i3 == 2) {
            i = 2;
        } else if (i3 == 6) {
            i = 5;
        } else if (i3 == 5) {
            i = 7;
        } else if (i3 == 3) {
            i = 3;
        } else if (i3 == 4) {
            i = 4;
        } else {
            if (i3 != 7) {
                C0393g5.m2298g("invalid ImeAction");
                return null;
            }
        }
        editorInfo.imeOptions = i;
        my1 my1Var = ah1Var.f290f;
        if (al1.m220n(my1Var, my1.f10843g)) {
            editorInfo.hintLocales = null;
        } else {
            ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(my1Var, 10));
            Iterator it = my1Var.f10844e.iterator();
            while (it.hasNext()) {
                arrayList.add(((ly1) it.next()).f10044a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            editorInfo.hintLocales = new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
        }
        if (i4 == 1) {
            i2 = 1;
        } else if (i4 == 2) {
            editorInfo.imeOptions |= Integer.MIN_VALUE;
            i2 = 1;
        } else if (i4 == 3) {
            i2 = 2;
        } else if (i4 == 4) {
            i2 = 3;
        } else if (i4 == 5) {
            i2 = 17;
        } else if (i4 == 6) {
            i2 = 33;
        } else if (i4 == 7) {
            i2 = Token.FINALLY;
        } else if (i4 == 8) {
            i2 = 18;
        } else {
            if (i4 != 9) {
                C0393g5.m2298g("Invalid Keyboard Type");
                return null;
            }
            i2 = 8194;
        }
        editorInfo.inputType = i2;
        if (!z && (i2 & 1) == 1) {
            editorInfo.inputType = 131072 | i2;
            if (ah1Var.f289e == 1) {
                editorInfo.imeOptions |= 1073741824;
            }
        }
        int i5 = editorInfo.inputType;
        if ((i5 & 1) == 1) {
            int i6 = ah1Var.f286b;
            if (i6 == 1) {
                editorInfo.inputType = i5 | 4096;
            } else if (i6 == 2) {
                editorInfo.inputType = i5 | 8192;
            } else if (i6 == 3) {
                editorInfo.inputType = i5 | 16384;
            }
            if (ah1Var.f287c) {
                editorInfo.inputType |= 32768;
            }
        }
        int i7 = mr3.f10699c;
        editorInfo.initialSelStart = (int) (j >> 32);
        editorInfo.initialSelEnd = (int) (j & 4294967295L);
        d10.m1368S(editorInfo, str);
        editorInfo.imeOptions |= 33554432;
        if (!vj3.f17945a || i4 == 7 || i4 == 8) {
            if (AbstractC0490is.m3132a()) {
                go0.m2535b(editorInfo, false);
            }
            if (editorInfo.extras == null) {
                editorInfo.extras = new Bundle();
            }
            editorInfo.extras.putBoolean("androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED", false);
        } else {
            if (AbstractC0490is.m3132a()) {
                go0.m2535b(editorInfo, true);
            }
            if (editorInfo.extras == null) {
                editorInfo.extras = new Bundle();
            }
            editorInfo.extras.putBoolean("androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED", true);
            editorInfo.setSupportedHandwritingGestures(AbstractC0276cz.m1323X(AbstractC0499j1.m3190F(), AbstractC0499j1.m3208X(), AbstractC0499j1.m3204T(), AbstractC0499j1.m3206V(), AbstractC0499j1.m3210Z(), AbstractC0499j1.m3214b0(), AbstractC0499j1.m3218d0()));
            editorInfo.setSupportedHandwritingGesturePreviews(h93.m2718Q(AbstractC0499j1.m3190F(), AbstractC0499j1.m3208X(), AbstractC0499j1.m3204T(), AbstractC0499j1.m3206V()));
        }
        zv1 zv1Var = aw1.f1054a;
        if (dw0.m1736d()) {
            dw0.m1735a().m1743i(editorInfo);
        }
        nu2 nu2Var = new nu2(this.f3635h, new yi0(this), this.f3636i.f287c, this.f3632e, this.f3633f, this.f3634g);
        this.f3637j.add(new WeakReference(nu2Var));
        return nu2Var;
    }
}
