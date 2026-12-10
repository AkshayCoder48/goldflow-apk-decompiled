package p000;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.TypedValue;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: renamed from: tb */
/* JADX INFO: loaded from: classes.dex */
public final class C0951tb {

    /* JADX INFO: renamed from: a */
    public final XmlPullParser f16057a;

    /* JADX INFO: renamed from: b */
    public int f16058b = 0;

    /* JADX INFO: renamed from: c */
    public final C0317e3 f16059c;

    public C0951tb(XmlResourceParser xmlResourceParser) {
        this.f16057a = xmlResourceParser;
        C0317e3 c0317e3 = new C0317e3();
        c0317e3.f3739b = new float[64];
        this.f16059c = c0317e3;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0037  */
    /* JADX INFO: renamed from: a */
    public final h94 m6319a(TypedArray typedArray, Resources.Theme theme, String str, int i) {
        h94 h94Var;
        if (wr1.m7524a0(this.f16057a, str)) {
            TypedValue typedValue = new TypedValue();
            typedArray.getValue(i, typedValue);
            int i2 = typedValue.type;
            if (i2 < 28 || i2 > 31) {
                try {
                    h94Var = h94.m2719c(typedArray.getResources(), typedArray.getResourceId(i, 0), theme);
                } catch (Exception unused) {
                    h94Var = null;
                }
                if (h94Var == null) {
                    h94Var = new h94(null, 0, 1);
                }
            } else {
                h94Var = new h94(null, typedValue.data, 1);
            }
        } else {
            h94Var = new h94(null, 0, 1);
        }
        m6321c(typedArray.getChangingConfigurations());
        return h94Var;
    }

    /* JADX INFO: renamed from: b */
    public final float m6320b(TypedArray typedArray, String str, int i, float f) {
        if (wr1.m7524a0(this.f16057a, str)) {
            f = typedArray.getFloat(i, f);
        }
        m6321c(typedArray.getChangingConfigurations());
        return f;
    }

    /* JADX INFO: renamed from: c */
    public final void m6321c(int i) {
        this.f16058b = i | this.f16058b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0951tb)) {
            return false;
        }
        C0951tb c0951tb = (C0951tb) obj;
        return al1.m220n(this.f16057a, c0951tb.f16057a) && this.f16058b == c0951tb.f16058b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f16058b) + (this.f16057a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidVectorParser(xmlParser=");
        sb.append(this.f16057a);
        sb.append(", config=");
        return zn2.m8446q(sb, this.f16058b, ')');
    }
}
