package com.google.mediapipe.tasks.core.proto;

import com.google.mediapipe.calculator.proto.InferenceCalculatorProto;
import com.google.protobuf.AbstractC0260e;
import java.io.InputStream;
import java.nio.ByteBuffer;
import p000.AbstractC0380ft;
import p000.AbstractC0463i0;
import p000.AbstractC0498j0;
import p000.AbstractC0937sy;
import p000.C0393g5;
import p000.f11;
import p000.i42;
import p000.j42;
import p000.k42;
import p000.mb1;
import p000.ob1;
import p000.sb1;
import p000.sh2;

/* JADX INFO: loaded from: classes.dex */
public final class AccelerationProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.core.proto.AccelerationProto$1 */
    public static /* synthetic */ class C01871 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2510xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2510xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2510xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2510xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2510xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2510xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2510xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2510xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class Acceleration extends AbstractC0260e implements AccelerationOrBuilder {
        private static final Acceleration DEFAULT_INSTANCE;
        public static final int GPU_FIELD_NUMBER = 2;
        public static final int NNAPI_FIELD_NUMBER = 5;
        private static volatile sh2 PARSER = null;
        public static final int TFLITE_FIELD_NUMBER = 4;
        public static final int XNNPACK_FIELD_NUMBER = 1;
        private int delegateCase_ = 0;
        private Object delegate_;

        public static final class Builder extends mb1 implements AccelerationOrBuilder {
            private Builder() {
                super(Acceleration.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01871 c01871) {
                this();
            }

            @Override // p000.mb1, p000.i42
            public /* bridge */ /* synthetic */ j42 build() {
                return build();
            }

            @Override // p000.mb1, p000.i42
            public /* bridge */ /* synthetic */ j42 buildPartial() {
                return super.buildPartial();
            }

            public /* bridge */ /* synthetic */ i42 clear() {
                return clear();
            }

            public Builder clearDelegate() {
                copyOnWrite();
                ((Acceleration) this.instance).clearDelegate();
                return this;
            }

            public Builder clearGpu() {
                copyOnWrite();
                ((Acceleration) this.instance).clearGpu();
                return this;
            }

            public Builder clearNnapi() {
                copyOnWrite();
                ((Acceleration) this.instance).clearNnapi();
                return this;
            }

            public Builder clearTflite() {
                copyOnWrite();
                ((Acceleration) this.instance).clearTflite();
                return this;
            }

            public Builder clearXnnpack() {
                copyOnWrite();
                ((Acceleration) this.instance).clearXnnpack();
                return this;
            }

            @Override // p000.mb1
            public /* bridge */ /* synthetic */ AbstractC0463i0 clone() {
                return super.clone();
            }

            @Override // p000.mb1
            public /* bridge */ /* synthetic */ i42 clone() {
                return super.clone();
            }

            @Override // p000.mb1
            public /* bridge */ /* synthetic */ Object clone() {
                return super.clone();
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
            public DelegateCase getDelegateCase() {
                return ((Acceleration) this.instance).getDelegateCase();
            }

            @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
            public InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu getGpu() {
                return ((Acceleration) this.instance).getGpu();
            }

            @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
            public InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi getNnapi() {
                return ((Acceleration) this.instance).getNnapi();
            }

            @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
            public InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite getTflite() {
                return ((Acceleration) this.instance).getTflite();
            }

            @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
            public InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack getXnnpack() {
                return ((Acceleration) this.instance).getXnnpack();
            }

            @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
            public boolean hasGpu() {
                return ((Acceleration) this.instance).hasGpu();
            }

            @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
            public boolean hasNnapi() {
                return ((Acceleration) this.instance).hasNnapi();
            }

            @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
            public boolean hasTflite() {
                return ((Acceleration) this.instance).hasTflite();
            }

            @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
            public boolean hasXnnpack() {
                return ((Acceleration) this.instance).hasXnnpack();
            }

            @Override // p000.mb1, p000.AbstractC0463i0
            public /* bridge */ /* synthetic */ AbstractC0463i0 internalMergeFrom(AbstractC0498j0 abstractC0498j0) {
                return super.internalMergeFrom((AbstractC0260e) abstractC0498j0);
            }

            @Override // p000.mb1, p000.AbstractC0463i0, p000.i42
            public /* bridge */ /* synthetic */ AbstractC0463i0 mergeFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
                return super.mergeFrom(abstractC0937sy, f11Var);
            }

            @Override // p000.mb1, p000.AbstractC0463i0
            public /* bridge */ /* synthetic */ AbstractC0463i0 mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            @Override // p000.mb1, p000.AbstractC0463i0
            public /* bridge */ /* synthetic */ AbstractC0463i0 mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(AbstractC0380ft abstractC0380ft) {
                return super.mergeFrom(abstractC0380ft);
            }

            @Override // p000.AbstractC0463i0, p000.i42
            public /* bridge */ /* synthetic */ i42 mergeFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
                return super.mergeFrom(abstractC0380ft, f11Var);
            }

            @Override // p000.AbstractC0463i0, p000.i42
            public /* bridge */ /* synthetic */ i42 mergeFrom(j42 j42Var) {
                return super.mergeFrom(j42Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(InputStream inputStream) {
                return super.mergeFrom(inputStream);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(InputStream inputStream, f11 f11Var) {
                return super.mergeFrom(inputStream, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(AbstractC0937sy abstractC0937sy) {
                return super.mergeFrom(abstractC0937sy);
            }

            @Override // p000.mb1, p000.i42
            public /* bridge */ /* synthetic */ i42 mergeFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
                return super.mergeFrom(abstractC0937sy, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr) {
                return super.mergeFrom(bArr);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8656mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8657mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder mergeGpu(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu gpu) {
                copyOnWrite();
                ((Acceleration) this.instance).mergeGpu(gpu);
                return this;
            }

            public Builder mergeNnapi(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi nnapi) {
                copyOnWrite();
                ((Acceleration) this.instance).mergeNnapi(nnapi);
                return this;
            }

            public Builder mergeTflite(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite tfLite) {
                copyOnWrite();
                ((Acceleration) this.instance).mergeTflite(tfLite);
                return this;
            }

            public Builder mergeXnnpack(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack xnnpack) {
                copyOnWrite();
                ((Acceleration) this.instance).mergeXnnpack(xnnpack);
                return this;
            }

            public Builder setGpu(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.Builder builder) {
                copyOnWrite();
                ((Acceleration) this.instance).setGpu((InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu) builder.build());
                return this;
            }

            public Builder setGpu(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu gpu) {
                copyOnWrite();
                ((Acceleration) this.instance).setGpu(gpu);
                return this;
            }

            public Builder setNnapi(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi.Builder builder) {
                copyOnWrite();
                ((Acceleration) this.instance).setNnapi((InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi) builder.build());
                return this;
            }

            public Builder setNnapi(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi nnapi) {
                copyOnWrite();
                ((Acceleration) this.instance).setNnapi(nnapi);
                return this;
            }

            public Builder setTflite(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite.Builder builder) {
                copyOnWrite();
                ((Acceleration) this.instance).setTflite((InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite) builder.build());
                return this;
            }

            public Builder setTflite(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite tfLite) {
                copyOnWrite();
                ((Acceleration) this.instance).setTflite(tfLite);
                return this;
            }

            public Builder setXnnpack(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack.Builder builder) {
                copyOnWrite();
                ((Acceleration) this.instance).setXnnpack((InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack) builder.build());
                return this;
            }

            public Builder setXnnpack(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack xnnpack) {
                copyOnWrite();
                ((Acceleration) this.instance).setXnnpack(xnnpack);
                return this;
            }
        }

        public enum DelegateCase {
            XNNPACK(1),
            GPU(2),
            TFLITE(4),
            NNAPI(5),
            DELEGATE_NOT_SET(0);

            private final int value;

            DelegateCase(int i) {
                this.value = i;
            }

            public static DelegateCase forNumber(int i) {
                if (i == 0) {
                    return DELEGATE_NOT_SET;
                }
                if (i == 1) {
                    return XNNPACK;
                }
                if (i == 2) {
                    return GPU;
                }
                if (i == 4) {
                    return TFLITE;
                }
                if (i != 5) {
                    return null;
                }
                return NNAPI;
            }

            @Deprecated
            public static DelegateCase valueOf(int i) {
                return forNumber(i);
            }

            public int getNumber() {
                return this.value;
            }
        }

        static {
            Acceleration acceleration = new Acceleration();
            DEFAULT_INSTANCE = acceleration;
            AbstractC0260e.registerDefaultInstance(Acceleration.class, acceleration);
        }

        private Acceleration() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDelegate() {
            this.delegateCase_ = 0;
            this.delegate_ = null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearGpu() {
            if (this.delegateCase_ == 2) {
                this.delegateCase_ = 0;
                this.delegate_ = null;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearNnapi() {
            if (this.delegateCase_ == 5) {
                this.delegateCase_ = 0;
                this.delegate_ = null;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTflite() {
            if (this.delegateCase_ == 4) {
                this.delegateCase_ = 0;
                this.delegate_ = null;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearXnnpack() {
            if (this.delegateCase_ == 1) {
                this.delegateCase_ = 0;
                this.delegate_ = null;
            }
        }

        public static Acceleration getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeGpu(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu gpu) {
            gpu.getClass();
            if (this.delegateCase_ != 2 || this.delegate_ == InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.getDefaultInstance()) {
                this.delegate_ = gpu;
            } else {
                this.delegate_ = ((InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.Builder) InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.newBuilder((InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu) this.delegate_).mergeFrom((AbstractC0260e) gpu)).buildPartial();
            }
            this.delegateCase_ = 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeNnapi(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi nnapi) {
            nnapi.getClass();
            if (this.delegateCase_ != 5 || this.delegate_ == InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi.getDefaultInstance()) {
                this.delegate_ = nnapi;
            } else {
                this.delegate_ = ((InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi.Builder) InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi.newBuilder((InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi) this.delegate_).mergeFrom((AbstractC0260e) nnapi)).buildPartial();
            }
            this.delegateCase_ = 5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeTflite(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite tfLite) {
            tfLite.getClass();
            if (this.delegateCase_ != 4 || this.delegate_ == InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite.getDefaultInstance()) {
                this.delegate_ = tfLite;
            } else {
                this.delegate_ = ((InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite.Builder) InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite.newBuilder((InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite) this.delegate_).mergeFrom((AbstractC0260e) tfLite)).buildPartial();
            }
            this.delegateCase_ = 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeXnnpack(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack xnnpack) {
            xnnpack.getClass();
            if (this.delegateCase_ != 1 || this.delegate_ == InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack.getDefaultInstance()) {
                this.delegate_ = xnnpack;
            } else {
                this.delegate_ = ((InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack.Builder) InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack.newBuilder((InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack) this.delegate_).mergeFrom((AbstractC0260e) xnnpack)).buildPartial();
            }
            this.delegateCase_ = 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(Acceleration acceleration) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(acceleration);
        }

        public static Acceleration parseDelimitedFrom(InputStream inputStream) {
            return (Acceleration) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Acceleration parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (Acceleration) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static Acceleration parseFrom(AbstractC0380ft abstractC0380ft) {
            return (Acceleration) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static Acceleration parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (Acceleration) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static Acceleration parseFrom(InputStream inputStream) {
            return (Acceleration) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Acceleration parseFrom(InputStream inputStream, f11 f11Var) {
            return (Acceleration) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static Acceleration parseFrom(ByteBuffer byteBuffer) {
            return (Acceleration) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static Acceleration parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (Acceleration) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static Acceleration parseFrom(AbstractC0937sy abstractC0937sy) {
            return (Acceleration) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static Acceleration parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (Acceleration) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static Acceleration parseFrom(byte[] bArr) {
            return (Acceleration) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Acceleration parseFrom(byte[] bArr, f11 f11Var) {
            return (Acceleration) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setGpu(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu gpu) {
            gpu.getClass();
            this.delegate_ = gpu;
            this.delegateCase_ = 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNnapi(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi nnapi) {
            nnapi.getClass();
            this.delegate_ = nnapi;
            this.delegateCase_ = 5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTflite(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite tfLite) {
            tfLite.getClass();
            this.delegate_ = tfLite;
            this.delegateCase_ = 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setXnnpack(InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack xnnpack) {
            xnnpack.getClass();
            this.delegate_ = xnnpack;
            this.delegateCase_ = 1;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C01871 c01871 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0001\u0000\u0001\u0005\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0004<\u0000\u0005<\u0000", new Object[]{"delegate_", "delegateCase_", InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack.class, InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.class, InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite.class, InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi.class});
                case 3:
                    return new Acceleration();
                case 4:
                    return new Builder(c01871);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (Acceleration.class) {
                        try {
                            ob1Var = PARSER;
                            if (ob1Var == null) {
                                ob1Var = new ob1(DEFAULT_INSTANCE);
                                PARSER = ob1Var;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return ob1Var;
                default:
                    C0393g5.m2295b();
                    return null;
            }
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
        public DelegateCase getDelegateCase() {
            return DelegateCase.forNumber(this.delegateCase_);
        }

        @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
        public InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu getGpu() {
            return this.delegateCase_ == 2 ? (InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu) this.delegate_ : InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
        public InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi getNnapi() {
            return this.delegateCase_ == 5 ? (InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi) this.delegate_ : InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
        public InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite getTflite() {
            return this.delegateCase_ == 4 ? (InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite) this.delegate_ : InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
        public InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack getXnnpack() {
            return this.delegateCase_ == 1 ? (InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack) this.delegate_ : InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
        public boolean hasGpu() {
            return this.delegateCase_ == 2;
        }

        @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
        public boolean hasNnapi() {
            return this.delegateCase_ == 5;
        }

        @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
        public boolean hasTflite() {
            return this.delegateCase_ == 4;
        }

        @Override // com.google.mediapipe.tasks.core.proto.AccelerationProto.AccelerationOrBuilder
        public boolean hasXnnpack() {
            return this.delegateCase_ == 1;
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.j42
        public /* bridge */ /* synthetic */ i42 newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.j42
        public /* bridge */ /* synthetic */ i42 toBuilder() {
            return toBuilder();
        }
    }

    public interface AccelerationOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        Acceleration.DelegateCase getDelegateCase();

        InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Gpu getGpu();

        InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Nnapi getNnapi();

        InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.TfLite getTflite();

        InferenceCalculatorProto.InferenceCalculatorOptions.Delegate.Xnnpack getXnnpack();

        boolean hasGpu();

        boolean hasNnapi();

        boolean hasTflite();

        boolean hasXnnpack();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private AccelerationProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
    }
}
