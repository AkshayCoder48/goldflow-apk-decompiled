package androidx.compose.foundation.text.handwriting;

import androidx.compose.p001ui.input.pointer.StylusHoverIconModifierElement;
import p000.ga1;
import p000.s52;
import p000.v52;
import p000.vj3;
import p000.xi0;

/* JADX INFO: renamed from: androidx.compose.foundation.text.handwriting.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0044a {

    /* JADX INFO: renamed from: a */
    public static final xi0 f638a = new xi0();

    /* JADX INFO: renamed from: a */
    public static final v52 m350a(boolean z, boolean z2, ga1 ga1Var) {
        v52 stylusHoverIconModifierElement = s52.f15138a;
        if (!z || !vj3.f17945a) {
            return stylusHoverIconModifierElement;
        }
        if (z2) {
            stylusHoverIconModifierElement = new StylusHoverIconModifierElement(f638a);
        }
        return stylusHoverIconModifierElement.mo5866e(new StylusHandwritingElement(ga1Var));
    }
}
