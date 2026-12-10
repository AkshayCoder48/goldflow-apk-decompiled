package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.os.Build;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: renamed from: q8 */
/* JADX INFO: loaded from: classes.dex */
public final class C0837q8 {

    /* JADX INFO: renamed from: a */
    public final f91 f13524a;

    /* JADX INFO: renamed from: b */
    public final i91 f13525b;

    /* JADX INFO: renamed from: c */
    public boolean f13526c;

    /* JADX INFO: renamed from: d */
    public Typeface f13527d = m5342a(null);

    /* JADX INFO: renamed from: e */
    public final File f13528e;

    public C0837q8(File file, i91 i91Var, f91 f91Var) {
        this.f13524a = f91Var;
        this.f13525b = i91Var;
        this.f13528e = file;
    }

    /* JADX INFO: renamed from: a */
    public final Typeface m5342a(Context context) {
        int size;
        FontVariationAxis[] fontVariationAxisArr;
        FontVariationAxis fontVariationAxis;
        if (context == null) {
            return null;
        }
        Typeface.Builder builder = new Typeface.Builder(this.f13528e);
        d10.m1382e(context);
        int i = 0;
        int i2 = (Build.VERSION.SDK_INT < 31 || context.getResources().getConfiguration().fontWeightAdjustment == Integer.MAX_VALUE) ? 0 : context.getResources().getConfiguration().fontWeightAdjustment;
        ArrayList arrayList = this.f13524a.f4580a;
        if (i2 == 0) {
            int size2 = arrayList.size();
            fontVariationAxisArr = new FontVariationAxis[size2];
            while (i < size2) {
                fontVariationAxisArr[i] = new FontVariationAxis(((c91) arrayList.get(i)).mo956b(), ((c91) arrayList.get(i)).mo955a());
                i++;
            }
        } else {
            int size3 = arrayList.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size3) {
                    size = arrayList.size() + 1;
                    break;
                }
                if (al1.m220n(((c91) arrayList.get(i3)).mo956b(), "wght")) {
                    size = arrayList.size();
                    break;
                }
                i3++;
            }
            FontVariationAxis[] fontVariationAxisArr2 = new FontVariationAxis[size];
            while (i < size) {
                if (i == arrayList.size()) {
                    fontVariationAxis = new FontVariationAxis("wght", ho1.m2878z(i2 + 400.0f, 1.0f, 1000.0f));
                } else {
                    fontVariationAxis = al1.m220n(((c91) arrayList.get(i)).mo956b(), "wght") ? new FontVariationAxis("wght", ho1.m2878z(((c91) arrayList.get(i)).mo955a() + i2, 1.0f, 1000.0f)) : new FontVariationAxis(((c91) arrayList.get(i)).mo956b(), ((c91) arrayList.get(i)).mo955a());
                }
                fontVariationAxisArr2[i] = fontVariationAxis;
                i++;
            }
            fontVariationAxisArr = fontVariationAxisArr2;
        }
        return builder.setFontVariationSettings(fontVariationAxisArr).build();
    }

    public final String toString() {
        return "Font(file=" + this.f13528e + ", weight=" + this.f13525b + ", style=" + ((Object) "Normal") + ')';
    }
}
