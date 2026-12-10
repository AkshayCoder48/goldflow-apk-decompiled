package p000;

import android.content.res.Resources;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class xw2 {

    /* JADX INFO: renamed from: a */
    public final Resources f19675a;

    /* JADX INFO: renamed from: b */
    public final Resources.Theme f19676b;

    public xw2(Resources resources, Resources.Theme theme) {
        this.f19675a = resources;
        this.f19676b = theme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && xw2.class == obj.getClass()) {
            xw2 xw2Var = (xw2) obj;
            if (this.f19675a.equals(xw2Var.f19675a) && Objects.equals(this.f19676b, xw2Var.f19676b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f19675a, this.f19676b);
    }
}
