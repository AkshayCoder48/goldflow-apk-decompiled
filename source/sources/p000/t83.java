package p000;

import java.util.Locale;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class t83 {

    /* JADX INFO: renamed from: a */
    public final us3 f16015a;

    /* JADX INFO: renamed from: b */
    public final hz3 f16016b;

    public t83(us3 us3Var, hz3 hz3Var) {
        us3Var.getClass();
        hz3Var.getClass();
        this.f16015a = us3Var;
        this.f16016b = hz3Var;
    }

    /* JADX INFO: renamed from: a */
    public final o83 m6275a(o83 o83Var) {
        String str;
        this.f16016b.getClass();
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        String string = uuidRandomUUID.toString();
        string.getClass();
        String lowerCase = pj3.m5147d0(string, "-", "").toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String str2 = (o83Var == null || (str = o83Var.f11787b) == null) ? lowerCase : str;
        int i = o83Var != null ? o83Var.f11788c + 1 : 0;
        this.f16015a.getClass();
        return new o83(lowerCase, str2, i, us3.m6738a().f16442b);
    }
}
