package p000;

/* JADX INFO: loaded from: classes.dex */
public final class a30 extends cx2 implements va1 {

    /* JADX INFO: renamed from: g */
    public int f65g;

    /* JADX INFO: renamed from: h */
    public int f66h;

    /* JADX INFO: renamed from: i */
    public int f67i;

    /* JADX INFO: renamed from: j */
    public int f68j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Object f69k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ b30 f70l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a30(b30 b30Var, g70 g70Var) {
        super(2, g70Var);
        this.f70l = b30Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((a30) mo23o((g70) obj2, (u73) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        a30 a30Var = new a30(this.f70l, g70Var);
        a30Var.f69k = obj;
        return a30Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        u73 u73Var;
        int i;
        int i2;
        int i3;
        String strM2521o;
        int i4;
        int i5;
        String str;
        b30 b30Var = this.f70l;
        d82 d82Var = b30Var.f1185e;
        q72 q72Var = b30Var.f1187g;
        int i6 = this.f68j;
        if (i6 == 0) {
            o12.m4704R(obj);
            u73Var = (u73) this.f69k;
            i = 0;
            i2 = 0;
            i3 = 0;
        } else {
            if (i6 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.f67i;
            i2 = this.f66h;
            i3 = this.f65g;
            u73Var = (u73) this.f69k;
            o12.m4704R(obj);
        }
        if (i3 >= Math.min(b30Var.f1188h, q72Var.f13517b)) {
            return tx3.f16535a;
        }
        int i7 = i3 + 1;
        int iM5336c = q72Var.m5336c(i3);
        switch (iM5336c) {
            case 0:
                strM2521o = "up";
                break;
            case 1:
                Object objM1443e = d82Var.m1443e(i2);
                i2++;
                strM2521o = "down " + objM1443e;
                break;
            case 2:
                strM2521o = "remove " + q72Var.m5336c(i7) + ' ' + q72Var.m5336c(i3 + 2);
                i7 = i3 + 3;
                break;
            case 3:
                strM2521o = "move " + q72Var.m5336c(i7) + ' ' + q72Var.m5336c(i3 + 2) + ' ' + q72Var.m5336c(i3 + 3);
                i7 = i3 + 4;
                break;
            case 4:
                strM2521o = "clear";
                break;
            case 5:
                i4 = i3 + 2;
                int iM5336c2 = q72Var.m5336c(i7);
                i5 = i2 + 1;
                str = "insertBottomUp " + iM5336c2 + ' ' + d82Var.m1443e(i2);
                int i8 = i4;
                strM2521o = str;
                i7 = i8;
                i2 = i5;
                break;
            case 6:
                i4 = i3 + 2;
                int iM5336c3 = q72Var.m5336c(i7);
                i5 = i2 + 1;
                str = "insertTopDown " + iM5336c3 + ' ' + d82Var.m1443e(i2);
                int i9 = i4;
                strM2521o = str;
                i7 = i9;
                i2 = i5;
                break;
            case 7:
                int i10 = i2 + 1;
                Object objM1443e2 = d82Var.m1443e(i2);
                objM1443e2.getClass();
                pw3.m5278m(2, objM1443e2);
                i2 += 2;
                strM2521o = "apply " + ((va1) objM1443e2) + ' ' + d82Var.m1443e(i10);
                break;
            case 8:
                strM2521o = "reuse " + b30Var.f1186f.m1443e(i);
                i++;
                break;
            default:
                strM2521o = gn1.m2521o(iM5336c, "unknown op: ");
                break;
        }
        this.f69k = u73Var;
        this.f65g = i7;
        this.f66h = i2;
        this.f67i = i;
        this.f68j = 1;
        u73Var.m6618b(this, i3 + ": " + strM2521o);
        return r80.f14448e;
    }
}
