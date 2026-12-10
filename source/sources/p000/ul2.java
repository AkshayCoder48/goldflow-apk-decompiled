package p000;

import android.content.Context;
import android.os.LocaleList;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class ul2 {

    /* JADX INFO: renamed from: a */
    public final h80 f17134a;

    /* JADX INFO: renamed from: b */
    public final Context f17135b;

    /* JADX INFO: renamed from: c */
    public final h63 f17136c;

    /* JADX INFO: renamed from: d */
    public final my1 f17137d;

    /* JADX INFO: renamed from: f */
    public TextClassifier f17139f;

    /* JADX INFO: renamed from: e */
    public final c92 f17138e = new c92();

    /* JADX INFO: renamed from: g */
    public final kh2 f17140g = sq1.m5997Z(null);

    /* JADX INFO: renamed from: h */
    public final Object f17141h = new Object();

    public ul2(h80 h80Var, Context context, h63 h63Var, my1 my1Var) {
        this.f17134a = h80Var;
        this.f17135b = context;
        this.f17136c = h63Var;
        this.f17137d = my1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX INFO: renamed from: a */
    public static final Object m6678a(ul2 ul2Var, CharSequence charSequence, long j, TextClassifier textClassifier, i70 i70Var) throws Throwable {
        tl2 tl2Var;
        long j2;
        CharSequence charSequence2;
        TextClassifier textClassifier2;
        c92 c92Var;
        Object obj;
        Object obj2;
        TextClassification textClassificationClassifyText;
        long j3;
        CharSequence charSequence3;
        c92 c92Var2 = ul2Var.f17138e;
        kh2 kh2Var = ul2Var.f17140g;
        if (i70Var instanceof tl2) {
            tl2Var = (tl2) i70Var;
            int i = tl2Var.f16268n;
            if ((i & Integer.MIN_VALUE) != 0) {
                tl2Var.f16268n = i - Integer.MIN_VALUE;
            } else {
                tl2Var = new tl2(ul2Var, i70Var);
            }
        } else {
            tl2Var = new tl2(ul2Var, i70Var);
        }
        Object obj3 = tl2Var.f16266l;
        int i2 = tl2Var.f16268n;
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    j2 = tl2Var.f16265k;
                    c92Var = tl2Var.f16264j;
                    textClassifier2 = (TextClassifier) tl2Var.f16263i;
                    charSequence2 = tl2Var.f16262h;
                    o12.m4704R(obj3);
                } else {
                    if (i2 != 2) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    j3 = tl2Var.f16265k;
                    c92Var2 = tl2Var.f16264j;
                    textClassificationClassifyText = (TextClassification) tl2Var.f16263i;
                    charSequence3 = tl2Var.f16262h;
                    o12.m4704R(obj3);
                }
                try {
                    kh2Var.setValue(new hn3(charSequence3, j3, textClassificationClassifyText));
                    return tx3Var;
                } finally {
                    c92Var2.m961h(null);
                }
            }
            o12.m4704R(obj3);
            tl2Var.f16262h = charSequence;
            tl2Var.f16263i = textClassifier;
            tl2Var.f16264j = c92Var2;
            j2 = j;
            tl2Var.f16265k = j2;
            tl2Var.f16268n = 1;
            if (c92Var2.m958e(tl2Var) == r80Var) {
                return r80Var;
            }
            charSequence2 = charSequence;
            textClassifier2 = textClassifier;
            c92Var = c92Var2;
            hn3 hn3Var = (hn3) kh2Var.getValue();
            if (hn3Var != null) {
                try {
                    wi3 wi3Var = wl2.f18657a;
                    if (mr3.m4363b(j2, hn3Var.f6547b) && al1.m220n(charSequence2, hn3Var.f6546a)) {
                        c92Var.m961h(null);
                        return tx3Var;
                    }
                    obj2 = null;
                } catch (Throwable th) {
                    th = th;
                    obj = null;
                    c92Var.m961h(obj);
                    throw th;
                }
            } else {
                obj2 = null;
            }
            c92Var.m961h(obj2);
            sl2.m5962e();
            textClassificationClassifyText = textClassifier2.classifyText(sl2.m5959b(charSequence2, mr3.m4367f(j2), mr3.m4366e(j2)).setDefaultLocales(ul2Var.m6679b()).build());
            tl2Var.f16262h = charSequence2;
            tl2Var.f16263i = textClassificationClassifyText;
            tl2Var.f16264j = c92Var2;
            tl2Var.f16265k = j2;
            tl2Var.f16268n = 2;
            if (c92Var2.m958e(tl2Var) == r80Var) {
                return r80Var;
            }
            j3 = j2;
            charSequence3 = charSequence2;
            kh2Var.setValue(new hn3(charSequence3, j3, textClassificationClassifyText));
            return tx3Var;
        } catch (Throwable th2) {
            th = th2;
            obj = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final LocaleList m6679b() {
        my1 my1Var = this.f17137d;
        if (my1Var == null) {
            return new LocaleList(((ly1) il2.f7316a.m4532r().f10844e.get(0)).f10044a);
        }
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(my1Var, 10));
        Iterator it = my1Var.f10844e.iterator();
        while (it.hasNext()) {
            arrayList.add(((ly1) it.next()).f10044a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        return new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
    }
}
