package p000;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class h44 extends g44 {
    public h44(m44 m44Var, WindowInsets windowInsets) {
        super(m44Var, windowInsets);
    }

    public h44(m44 m44Var, h44 h44Var) {
        super(m44Var, h44Var);
    }

    @Override // p000.k44
    /* JADX INFO: renamed from: a */
    public m44 mo2680a() {
        return m44.m4184c(this.f4502c.consumeDisplayCutout(), null);
    }

    @Override // p000.f44, p000.k44
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h44)) {
            return false;
        }
        h44 h44Var = (h44) obj;
        return Objects.equals(this.f4502c, h44Var.f4502c) && Objects.equals(this.f4506g, h44Var.f4506g);
    }

    @Override // p000.k44
    /* JADX INFO: renamed from: f */
    public xh0 mo2681f() {
        DisplayCutout displayCutout = this.f4502c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new xh0(displayCutout);
    }

    @Override // p000.k44
    public int hashCode() {
        return this.f4502c.hashCode();
    }
}
