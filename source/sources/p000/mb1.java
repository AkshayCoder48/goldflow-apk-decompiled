package p000;

import com.google.protobuf.AbstractC0260e;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public abstract class mb1 extends AbstractC0463i0 {
    private final AbstractC0260e defaultInstance;
    protected AbstractC0260e instance;

    public mb1(AbstractC0260e abstractC0260e) {
        this.defaultInstance = abstractC0260e;
        if (abstractC0260e.isMutable()) {
            ez0.m1988m("Default instance must be immutable.");
            throw null;
        }
        this.instance = abstractC0260e.newMutableInstance();
    }

    @Override // p000.i42
    public final AbstractC0260e build() {
        AbstractC0260e abstractC0260eBuildPartial = buildPartial();
        if (abstractC0260eBuildPartial.isInitialized()) {
            return abstractC0260eBuildPartial;
        }
        throw AbstractC0463i0.newUninitializedMessageException(abstractC0260eBuildPartial);
    }

    @Override // p000.i42
    public AbstractC0260e buildPartial() {
        boolean zIsMutable = this.instance.isMutable();
        AbstractC0260e abstractC0260e = this.instance;
        if (!zIsMutable) {
            return abstractC0260e;
        }
        abstractC0260e.makeImmutable();
        return this.instance;
    }

    public final mb1 clear() {
        if (this.defaultInstance.isMutable()) {
            ez0.m1988m("Default instance must be immutable.");
            return null;
        }
        this.instance = this.defaultInstance.newMutableInstance();
        return this;
    }

    @Override // 
    public mb1 clone() {
        mb1 mb1VarNewBuilderForType = getDefaultInstanceForType().newBuilderForType();
        mb1VarNewBuilderForType.instance = buildPartial();
        return mb1VarNewBuilderForType;
    }

    public final void copyOnWrite() {
        if (this.instance.isMutable()) {
            return;
        }
        copyOnWriteInternal();
    }

    public void copyOnWriteInternal() {
        AbstractC0260e abstractC0260eNewMutableInstance = this.defaultInstance.newMutableInstance();
        AbstractC0260e abstractC0260e = this.instance;
        os2 os2Var = os2.f12289c;
        os2Var.getClass();
        os2Var.m4904a(abstractC0260eNewMutableInstance.getClass()).mo1112a(abstractC0260eNewMutableInstance, abstractC0260e);
        this.instance = abstractC0260eNewMutableInstance;
    }

    @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
    public AbstractC0260e getDefaultInstanceForType() {
        return this.defaultInstance;
    }

    @Override // p000.AbstractC0463i0
    public mb1 internalMergeFrom(AbstractC0260e abstractC0260e) {
        return mergeFrom(abstractC0260e);
    }

    @Override // p000.k42
    public final boolean isInitialized() {
        return AbstractC0260e.isInitialized(this.instance, false);
    }

    @Override // p000.AbstractC0463i0
    public /* bridge */ /* synthetic */ AbstractC0463i0 mergeFrom(byte[] bArr, int i, int i2) {
        return mergeFrom(bArr, 0, i2);
    }

    @Override // p000.AbstractC0463i0
    public /* bridge */ /* synthetic */ AbstractC0463i0 mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
        return mergeFrom(bArr, 0, i2, f11Var);
    }

    public mb1 mergeFrom(AbstractC0260e abstractC0260e) {
        if (getDefaultInstanceForType().equals(abstractC0260e)) {
            return this;
        }
        copyOnWrite();
        AbstractC0260e abstractC0260e2 = this.instance;
        os2 os2Var = os2.f12289c;
        os2Var.getClass();
        os2Var.m4904a(abstractC0260e2.getClass()).mo1112a(abstractC0260e2, abstractC0260e);
        return this;
    }

    @Override // p000.i42
    public mb1 mergeFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) throws IOException {
        copyOnWrite();
        try {
            os2 os2Var = os2.f12289c;
            AbstractC0260e abstractC0260e = this.instance;
            os2Var.getClass();
            y33 y33VarM4904a = os2Var.m4904a(abstractC0260e.getClass());
            AbstractC0260e abstractC0260e2 = this.instance;
            C1012uy c1012uy = abstractC0937sy.f15772b;
            if (c1012uy == null) {
                c1012uy = new C1012uy(abstractC0937sy);
            }
            y33VarM4904a.mo1119h(abstractC0260e2, c1012uy, f11Var);
            return this;
        } catch (RuntimeException e) {
            if (e.getCause() instanceof IOException) {
                throw ((IOException) e.getCause());
            }
            throw e;
        }
    }

    @Override // p000.AbstractC0463i0
    public mb1 mergeFrom(byte[] bArr, int i, int i2) {
        return mergeFrom(bArr, i, i2, f11.m2007c());
    }

    @Override // p000.AbstractC0463i0
    public mb1 mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) throws jl1 {
        copyOnWrite();
        try {
            os2 os2Var = os2.f12289c;
            AbstractC0260e abstractC0260e = this.instance;
            os2Var.getClass();
            os2Var.m4904a(abstractC0260e.getClass()).mo1120i(this.instance, bArr, i, i + i2, new C0121cg(f11Var));
            return this;
        } catch (IndexOutOfBoundsException unused) {
            throw jl1.m3368g();
        } catch (jl1 e) {
            throw e;
        } catch (IOException e2) {
            me2.m4246o("Reading from byte array should not throw IOException.", e2);
            return null;
        }
    }
}
