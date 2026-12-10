package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class yz2 extends wk3 implements va1 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ a03 f20616A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ C0078b9 f20617B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ C1068wg f20618C;

    /* JADX INFO: renamed from: i */
    public uu2 f20619i;

    /* JADX INFO: renamed from: j */
    public ArrayList f20620j;

    /* JADX INFO: renamed from: k */
    public xu2 f20621k;

    /* JADX INFO: renamed from: l */
    public tg2 f20622l;

    /* JADX INFO: renamed from: m */
    public wu2 f20623m;

    /* JADX INFO: renamed from: n */
    public ArrayList f20624n;

    /* JADX INFO: renamed from: o */
    public long f20625o;

    /* JADX INFO: renamed from: p */
    public long f20626p;

    /* JADX INFO: renamed from: q */
    public long f20627q;

    /* JADX INFO: renamed from: r */
    public long f20628r;

    /* JADX INFO: renamed from: s */
    public int f20629s;

    /* JADX INFO: renamed from: t */
    public float f20630t;

    /* JADX INFO: renamed from: u */
    public boolean f20631u;

    /* JADX INFO: renamed from: v */
    public int f20632v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ ez2 f20633w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ d03 f20634x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ long f20635y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ pz2 f20636z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yz2(ez2 ez2Var, d03 d03Var, long j, pz2 pz2Var, a03 a03Var, C0078b9 c0078b9, C1068wg c1068wg, g70 g70Var) {
        super(2, g70Var);
        this.f20633w = ez2Var;
        this.f20634x = d03Var;
        this.f20635y = j;
        this.f20636z = pz2Var;
        this.f20616A = a03Var;
        this.f20617B = c0078b9;
        this.f20618C = c1068wg;
    }

    /* JADX INFO: renamed from: s */
    public static final void m8190s(ArrayList arrayList, uu2 uu2Var, C0078b9 c0078b9, C1068wg c1068wg, float f, c03 c03Var, float f2) {
        arrayList.add(c03Var);
        uu2Var.f17406e += f2;
        if (arrayList.size() >= 6) {
            c0078b9.mo18g(new ArrayList(arrayList));
            arrayList.clear();
        }
        c1068wg.mo18g(Float.valueOf(ho1.m2878z(uu2Var.f17406e / f, 0.0f, 1.0f)));
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((yz2) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new yz2(this.f20633w, this.f20634x, this.f20635y, this.f20636z, this.f20616A, this.f20617B, this.f20618C, g70Var);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0365 A[LOOP:2: B:100:0x0363->B:101:0x0365, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:104:0x0396  */
    /* JADX WARN: Code duplicated, block: B:105:0x0399  */
    /* JADX WARN: Code duplicated, block: B:108:0x03a9 A[LOOP:3: B:107:0x03a7->B:108:0x03a9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:124:0x03e9 A[EDGE_INSN: B:124:0x03e9->B:110:0x03e9 BREAK  A[LOOP:0: B:89:0x02ca->B:109:0x03bd], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:94:0x034b  */
    /* JADX WARN: Code duplicated, block: B:96:0x0351  */
    /* JADX WARN: Code duplicated, block: B:97:0x0354  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:85:0x02ad -> B:86:0x02b9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:91:0x02d7
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final java.lang.Object mo24q(java.lang.Object r52) {
        /*
            Method dump skipped, instruction units count: 1085
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.yz2.mo24q(java.lang.Object):java.lang.Object");
    }
}
