package p000;

import androidx.compose.foundation.AbstractC0032c;

/* JADX INFO: renamed from: f */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0350f implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4365e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ AbstractC0682o f4366f;

    public /* synthetic */ C0350f(AbstractC0682o abstractC0682o, int i) {
        this.f4365e = i;
        this.f4366f = abstractC0682o;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        vf0 vf0Var;
        int i = this.f4365e;
        AbstractC0682o abstractC0682o = this.f4366f;
        switch (i) {
            case 0:
                wh1 wh1Var = (wh1) pw3.m5281s(abstractC0682o, AbstractC0032c.f546a);
                if (wh1Var == null) {
                    ji1.m3349a("clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. You can also use ComposeFoundationFlags.isNonComposedClickableEnabled to temporarily opt-out; note that this flag will be removed in a future release and is only intended to be a temporary migration aid. The Indication instance provided here was: " + wh1Var);
                }
                wh1 wh1Var2 = abstractC0682o.f11589C;
                abstractC0682o.f11589C = wh1Var;
                if (wh1Var2 != null && !al1.m220n(wh1Var, wh1Var2) && ((vf0Var = abstractC0682o.f11591E) != null || !abstractC0682o.f11597K)) {
                    if (vf0Var != null) {
                        abstractC0682o.m7292S0(vf0Var);
                    }
                    abstractC0682o.f11591E = null;
                    abstractC0682o.m4672Z0();
                }
                return tx3.f16535a;
            default:
                abstractC0682o.f11587A.mo26a();
                return Boolean.TRUE;
        }
    }
}
