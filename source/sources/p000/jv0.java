package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class jv0 {

    /* JADX INFO: renamed from: a */
    public final String f8387a;

    /* JADX INFO: renamed from: b */
    public final String f8388b;

    /* JADX INFO: renamed from: c */
    public final Map f8389c;

    public jv0(String str, String str2, Map map) {
        this.f8387a = str;
        this.f8388b = str2;
        this.f8389c = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jv0)) {
            return false;
        }
        jv0 jv0Var = (jv0) obj;
        return this.f8387a.equals(jv0Var.f8387a) && this.f8388b.equals(jv0Var.f8388b) && this.f8389c.equals(jv0Var.f8389c);
    }

    public final int hashCode() {
        return this.f8389c.hashCode() + gn1.m2514h(this.f8387a.hashCode() * 31, 31, this.f8388b);
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("EffectPreset(id=", this.f8387a, ", label=", this.f8388b, ", values=");
        sbM8448s.append(this.f8389c);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
