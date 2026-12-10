package p000;

import java.util.HashMap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class c10 {

    /* JADX INFO: renamed from: e */
    public static final c10 f1972e;

    /* JADX INFO: renamed from: f */
    public static final HashMap f1973f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ c10[] f1974g;

    /* JADX INFO: Fake field, exist only in values array */
    c10 EF0;

    static {
        c10 c10Var = new c10("X86_32", 0);
        c10 c10Var2 = new c10("X86_64", 1);
        c10 c10Var3 = new c10("ARM_UNKNOWN", 2);
        c10 c10Var4 = new c10("PPC", 3);
        c10 c10Var5 = new c10("PPC64", 4);
        c10 c10Var6 = new c10("ARMV6", 5);
        c10 c10Var7 = new c10("ARMV7", 6);
        c10 c10Var8 = new c10("UNKNOWN", 7);
        f1972e = c10Var8;
        c10 c10Var9 = new c10("ARMV7S", 8);
        c10 c10Var10 = new c10("ARM64", 9);
        f1974g = new c10[]{c10Var, c10Var2, c10Var3, c10Var4, c10Var5, c10Var6, c10Var7, c10Var8, c10Var9, c10Var10};
        HashMap map = new HashMap(4);
        f1973f = map;
        map.put("armeabi-v7a", c10Var7);
        map.put("armeabi", c10Var6);
        map.put("arm64-v8a", c10Var10);
        map.put("x86", c10Var);
    }

    public static c10 valueOf(String str) {
        return (c10) Enum.valueOf(c10.class, str);
    }

    public static c10[] values() {
        return (c10[]) f1974g.clone();
    }
}
