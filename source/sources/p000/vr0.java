package p000;

import android.os.Build;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import android.view.textclassifier.TextSelection;

/* JADX INFO: loaded from: classes.dex */
public final class vr0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f18109i = 1;

    /* JADX INFO: renamed from: j */
    public long f18110j;

    /* JADX INFO: renamed from: k */
    public int f18111k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ long f18112l;

    /* JADX INFO: renamed from: m */
    public Object f18113m;

    /* JADX INFO: renamed from: n */
    public Object f18114n;

    /* JADX INFO: renamed from: o */
    public Object f18115o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f18116p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f18117q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f18118r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vr0(long j, g70 g70Var, ul2 ul2Var, CharSequence charSequence) {
        super(2, g70Var);
        this.f18117q = charSequence;
        this.f18112l = j;
        this.f18118r = ul2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vr0(q52 q52Var, xf3 xf3Var, zf3 zf3Var, bj3 bj3Var, zf3 zf3Var2, long j, q82 q82Var, g70 g70Var) {
        super(2, g70Var);
        this.f18113m = q52Var;
        this.f18114n = xf3Var;
        this.f18115o = zf3Var;
        this.f18117q = bj3Var;
        this.f18116p = zf3Var2;
        this.f18112l = j;
        this.f18118r = q82Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f18109i;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                return ((vr0) mo23o((g70) obj2, Long.valueOf(((Number) obj).longValue()))).mo24q(tx3Var);
            default:
                return ((vr0) mo23o((g70) obj2, (TextClassifier) obj)).mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f18109i;
        Object obj2 = this.f18118r;
        Object obj3 = this.f18117q;
        switch (i) {
            case 0:
                vr0 vr0Var = new vr0((q52) this.f18113m, (xf3) this.f18114n, (zf3) this.f18115o, (bj3) obj3, (zf3) this.f18116p, this.f18112l, (q82) obj2, g70Var);
                vr0Var.f18110j = ((Number) obj).longValue();
                return vr0Var;
            default:
                vr0 vr0Var2 = new vr0(this.f18112l, g70Var, (ul2) obj2, (CharSequence) obj3);
                vr0Var2.f18116p = obj;
                return vr0Var2;
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        long jM3803n;
        long j;
        c92 c92Var;
        TextSelection textSelection;
        int i = this.f18109i;
        r80 r80Var = r80.f14448e;
        Object obj2 = this.f18117q;
        Object obj3 = this.f18118r;
        switch (i) {
            case 0:
                long j2 = this.f18110j;
                int i2 = this.f18111k;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    this.f18110j = j2;
                    this.f18111k = 1;
                    if (w90.m7258s(40L, this) == r80Var) {
                        return r80Var;
                    }
                } else {
                    if (i2 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                ((q52) this.f18113m).m5332f(xs0.m7784F1((xf3) this.f18114n, (zf3) this.f18115o, (bj3) obj2, (zf3) this.f18116p, this.f18112l, (q82) obj3, j2), j2, false);
                return tx3.f16535a;
            default:
                ul2 ul2Var = (ul2) obj3;
                CharSequence charSequence = (CharSequence) obj2;
                int i3 = this.f18111k;
                if (i3 == 0) {
                    o12.m4704R(obj);
                    TextClassifier textClassifier = (TextClassifier) this.f18116p;
                    sl2.m5963f();
                    long j3 = this.f18112l;
                    TextSelection.Request.Builder defaultLocales = sl2.m5961d(charSequence, mr3.m4367f(j3), mr3.m4366e(j3)).setDefaultLocales(ul2Var.m6679b());
                    int i4 = Build.VERSION.SDK_INT;
                    if (i4 >= 31) {
                        defaultLocales.setIncludeTextClassification(true);
                    }
                    TextSelection textSelectionSuggestSelection = textClassifier.suggestSelection(defaultLocales.build());
                    jM3803n = kr1.m3803n(textSelectionSuggestSelection.getSelectionStartIndex(), textSelectionSuggestSelection.getSelectionEndIndex());
                    if (i4 < 31 || textSelectionSuggestSelection.getTextClassification() == null) {
                        this.f18110j = jM3803n;
                        this.f18111k = 2;
                        if (ul2.m6678a((ul2) obj3, (CharSequence) obj2, jM3803n, textClassifier, this) == r80Var) {
                            return r80Var;
                        }
                        j = jM3803n;
                        jM3803n = j;
                    } else {
                        c92Var = ul2Var.f17138e;
                        this.f18116p = textSelectionSuggestSelection;
                        this.f18113m = c92Var;
                        this.f18114n = ul2Var;
                        this.f18115o = charSequence;
                        this.f18110j = jM3803n;
                        this.f18111k = 1;
                        if (c92Var.m958e(this) == r80Var) {
                            return r80Var;
                        }
                        textSelection = textSelectionSuggestSelection;
                        TextClassification textClassification = textSelection.getTextClassification();
                        textClassification.getClass();
                        ul2Var.f17140g.setValue(new hn3(charSequence, jM3803n, textClassification));
                    }
                } else if (i3 == 1) {
                    long j4 = this.f18110j;
                    charSequence = (CharSequence) this.f18115o;
                    ul2 ul2Var2 = (ul2) this.f18114n;
                    c92Var = (c92) this.f18113m;
                    textSelection = (TextSelection) this.f18116p;
                    o12.m4704R(obj);
                    jM3803n = j4;
                    ul2Var = ul2Var2;
                    try {
                        TextClassification textClassification2 = textSelection.getTextClassification();
                        textClassification2.getClass();
                        ul2Var.f17140g.setValue(new hn3(charSequence, jM3803n, textClassification2));
                    } finally {
                        c92Var.m961h(null);
                    }
                } else {
                    if (i3 != 2) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    j = this.f18110j;
                    o12.m4704R(obj);
                    jM3803n = j;
                }
                return new mr3(jM3803n);
        }
    }
}
