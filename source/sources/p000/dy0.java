package p000;

/* JADX INFO: loaded from: classes.dex */
public final class dy0 {

    /* JADX INFO: renamed from: a */
    public static final li3 f3658a;

    /* JADX INFO: renamed from: b */
    public static final eu2 f3659b;

    /* JADX INFO: renamed from: c */
    public static final li3 f3660c;

    /* JADX INFO: renamed from: d */
    public static final eu2 f3661d;

    /* JADX INFO: renamed from: e */
    public static volatile boolean f3662e;

    /* JADX INFO: renamed from: f */
    public static volatile yg0 f3663f;

    /* JADX INFO: renamed from: g */
    public static final li3 f3664g;

    /* JADX INFO: renamed from: h */
    public static final eu2 f3665h;

    /* JADX INFO: renamed from: i */
    public static volatile cy0 f3666i;

    /* JADX INFO: renamed from: j */
    public static final yi0 f3667j;

    static {
        li3 li3VarM2640q = gz1.m2640q(Boolean.FALSE);
        f3658a = li3VarM2640q;
        f3659b = new eu2(li3VarM2640q);
        li3 li3VarM2640q2 = gz1.m2640q(Boolean.TRUE);
        f3660c = li3VarM2640q2;
        f3661d = new eu2(li3VarM2640q2);
        li3 li3VarM2640q3 = gz1.m2640q(0L);
        f3664g = li3VarM2640q3;
        f3665h = new eu2(li3VarM2640q3);
        f3667j = new yi0(15);
    }

    /* JADX INFO: renamed from: a */
    public static yg0 m1747a() {
        return new yg0("", "");
    }

    /*  JADX ERROR: JadxRuntimeException in pass: BlockSplitter
        jadx.core.utils.exceptions.JadxRuntimeException: Unexpected missing predecessor for block: B:3:0x0009
        	at jadx.core.dex.visitors.blocks.BlockSplitter.addTempConnectionsForExcHandlers(BlockSplitter.java:280)
        	at jadx.core.dex.visitors.blocks.BlockSplitter.visit(BlockSplitter.java:79)
        */
    /* JADX INFO: renamed from: b */
    public static void m1748b() {
        /*
            return
        L36:
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.dy0.m1748b():void");
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /* JADX INFO: renamed from: c */
    public static void m1749c() {
        li3 li3Var = f3658a;
        boolean z = f3662e;
        ((Boolean) f3660c.getValue()).booleanValue();
        li3Var.getClass();
        li3Var.m3994h(null, true);
    }

    /* JADX INFO: renamed from: d */
    public static void m1750d(yg0 yg0Var) {
        yi0 yi0Var = f3667j;
        yi0Var.m8089n();
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            f3662e = yg0Var != null;
            f3663f = yg0Var;
            li3 li3Var = f3664g;
            Long lValueOf = Long.valueOf(jCurrentTimeMillis);
            li3Var.getClass();
            li3Var.m3994h(null, lValueOf);
            cy0 cy0Var = f3666i;
            if (cy0Var != null) {
                cy0Var.f2939a.edit().putBoolean("pro_active", yg0Var != null).putLong("verified_at", jCurrentTimeMillis).putString("pro_receipt", yg0Var != null ? yg0Var.f20046a : null).putString("pro_signature", yg0Var != null ? yg0Var.f20047b : null).apply();
            }
            m1749c();
        } finally {
            yi0Var.m8094v();
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: BlockSplitter
        jadx.core.utils.exceptions.JadxRuntimeException: Unexpected missing predecessor for block: B:3:0x0005
        	at jadx.core.dex.visitors.blocks.BlockSplitter.addTempConnectionsForExcHandlers(BlockSplitter.java:280)
        	at jadx.core.dex.visitors.blocks.BlockSplitter.visit(BlockSplitter.java:79)
        */
    /* JADX INFO: renamed from: e */
    public static void m1751e() {
        /*
            return
        L17:
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.dy0.m1751e():void");
    }
}
