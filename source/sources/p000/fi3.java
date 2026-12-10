package p000;

/* JADX INFO: loaded from: classes.dex */
public final class fi3 extends wk3 implements wa1 {

    /* JADX INFO: renamed from: i */
    public int f4770i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ q51 f4771j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ int f4772k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ gi3 f4773l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fi3(gi3 gi3Var, g70 g70Var) {
        super(3, g70Var);
        this.f4773l = gi3Var;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        fi3 fi3Var = new fi3(this.f4773l, (g70) obj3);
        fi3Var.f4771j = (q51) obj;
        fi3Var.f4772k = iIntValue;
        return fi3Var.mo24q(tx3.f16535a);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0061 A[PHI: r0
      0x0061: PHI (r0v3 q51) = (r0v2 q51), (r0v6 q51) binds: [B:25:0x005e, B:13:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (r0.mo933i(p000.kc3.f8764e, r8) == r7) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007b, code lost:
    
        if (r0.mo933i(p000.kc3.f8766g, r8) == r7) goto L32;
     */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo24q(Object obj) {
        q51 q51Var;
        int i = this.f4770i;
        r80 r80Var = r80.f14448e;
        if (i == 0) {
            o12.m4704R(obj);
            q51Var = this.f4771j;
            if (this.f4772k > 0) {
                this.f4770i = 1;
            } else {
                this.f4771j = q51Var;
                this.f4770i = 2;
                if (w90.m7258s(0L, this) != r80Var) {
                    this.f4771j = q51Var;
                    this.f4770i = 3;
                    if (q51Var.mo933i(kc3.f8765f, this) != r80Var) {
                        this.f4771j = q51Var;
                        this.f4770i = 4;
                        if (w90.m7258s(Long.MAX_VALUE, this) != r80Var) {
                            this.f4771j = null;
                            this.f4770i = 5;
                        }
                    }
                }
            }
            return r80Var;
        }
        if (i != 1) {
            if (i == 2) {
                q51Var = this.f4771j;
                o12.m4704R(obj);
                this.f4771j = q51Var;
                this.f4770i = 3;
                if (q51Var.mo933i(kc3.f8765f, this) != r80Var) {
                    this.f4771j = q51Var;
                    this.f4770i = 4;
                    if (w90.m7258s(Long.MAX_VALUE, this) != r80Var) {
                    }
                }
                return r80Var;
            }
            if (i == 3) {
                q51Var = this.f4771j;
                o12.m4704R(obj);
                this.f4771j = q51Var;
                this.f4770i = 4;
                if (w90.m7258s(Long.MAX_VALUE, this) != r80Var) {
                }
                return r80Var;
            }
            if (i == 4) {
                q51Var = this.f4771j;
                o12.m4704R(obj);
            } else if (i != 5) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this.f4771j = null;
            this.f4770i = 5;
        }
        o12.m4704R(obj);
        return tx3.f16535a;
    }
}
