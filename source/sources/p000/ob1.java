package p000;

import com.google.protobuf.AbstractC0260e;

/* JADX INFO: loaded from: classes.dex */
public final class ob1 implements sh2 {

    /* JADX INFO: renamed from: b */
    public static final f11 f11831b = f11.m2007c();

    /* JADX INFO: renamed from: a */
    public final AbstractC0260e f11832a;

    public ob1(AbstractC0260e abstractC0260e) {
        this.f11832a = abstractC0260e;
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC0260e m4773a(byte[] bArr, f11 f11Var) throws jl1 {
        AbstractC0260e abstractC0260eM1081d = AbstractC0260e.m1081d(this.f11832a, bArr, 0, bArr.length, f11Var);
        if (abstractC0260eM1081d == null || abstractC0260eM1081d.isInitialized()) {
            return abstractC0260eM1081d;
        }
        throw new jl1(abstractC0260eM1081d.newUninitializedMessageException().getMessage());
    }
}
