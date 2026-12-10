package com.google.mediapipe.tasks.vision.imagesegmenter.proto;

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
import p000.ik1;
import p000.j42;
import p000.jk1;
import p000.k42;
import p000.kk1;
import p000.mb1;
import p000.ob1;
import p000.sb1;
import p000.sh2;

/* JADX INFO: loaded from: classes.dex */
public final class SegmenterOptionsProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.vision.imagesegmenter.proto.SegmenterOptionsProto$1 */
    public static /* synthetic */ class C02381 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2538xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2538xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2538xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2538xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2538xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2538xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2538xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2538xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class SegmenterOptions extends AbstractC0260e implements SegmenterOptionsOrBuilder {
        public static final int ACTIVATION_FIELD_NUMBER = 2;
        private static final SegmenterOptions DEFAULT_INSTANCE;
        public static final int OUTPUT_TYPE_FIELD_NUMBER = 1;
        private static volatile sh2 PARSER;
        private int activation_;
        private int bitField0_;
        private int outputType_;

        public enum Activation implements ik1 {
            NONE(0),
            SIGMOID(1),
            SOFTMAX(2);

            public static final int NONE_VALUE = 0;
            public static final int SIGMOID_VALUE = 1;
            public static final int SOFTMAX_VALUE = 2;
            private static final jk1 internalValueMap = new jk1() { // from class: com.google.mediapipe.tasks.vision.imagesegmenter.proto.SegmenterOptionsProto.SegmenterOptions.Activation.1
                @Override // p000.jk1
                public Activation findValueByNumber(int i) {
                    return Activation.forNumber(i);
                }
            };
            private final int value;

            public static final class ActivationVerifier implements kk1 {
                static final kk1 INSTANCE = new ActivationVerifier();

                private ActivationVerifier() {
                }

                @Override // p000.kk1
                public boolean isInRange(int i) {
                    return Activation.forNumber(i) != null;
                }
            }

            Activation(int i) {
                this.value = i;
            }

            public static Activation forNumber(int i) {
                if (i == 0) {
                    return NONE;
                }
                if (i == 1) {
                    return SIGMOID;
                }
                if (i != 2) {
                    return null;
                }
                return SOFTMAX;
            }

            public static jk1 internalGetValueMap() {
                return internalValueMap;
            }

            public static kk1 internalGetVerifier() {
                return ActivationVerifier.INSTANCE;
            }

            @Deprecated
            public static Activation valueOf(int i) {
                return forNumber(i);
            }

            @Override // p000.ik1
            public final int getNumber() {
                return this.value;
            }
        }

        public static final class Builder extends mb1 implements SegmenterOptionsOrBuilder {
            private Builder() {
                super(SegmenterOptions.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C02381 c02381) {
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

            public Builder clearActivation() {
                copyOnWrite();
                ((SegmenterOptions) this.instance).clearActivation();
                return this;
            }

            @Deprecated
            public Builder clearOutputType() {
                copyOnWrite();
                ((SegmenterOptions) this.instance).clearOutputType();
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

            @Override // com.google.mediapipe.tasks.vision.imagesegmenter.proto.SegmenterOptionsProto.SegmenterOptionsOrBuilder
            public Activation getActivation() {
                return ((SegmenterOptions) this.instance).getActivation();
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.imagesegmenter.proto.SegmenterOptionsProto.SegmenterOptionsOrBuilder
            @Deprecated
            public OutputType getOutputType() {
                return ((SegmenterOptions) this.instance).getOutputType();
            }

            @Override // com.google.mediapipe.tasks.vision.imagesegmenter.proto.SegmenterOptionsProto.SegmenterOptionsOrBuilder
            public boolean hasActivation() {
                return ((SegmenterOptions) this.instance).hasActivation();
            }

            @Override // com.google.mediapipe.tasks.vision.imagesegmenter.proto.SegmenterOptionsProto.SegmenterOptionsOrBuilder
            @Deprecated
            public boolean hasOutputType() {
                return ((SegmenterOptions) this.instance).hasOutputType();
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
            public /* bridge */ /* synthetic */ i42 m8722mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8723mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder setActivation(Activation activation) {
                copyOnWrite();
                ((SegmenterOptions) this.instance).setActivation(activation);
                return this;
            }

            @Deprecated
            public Builder setOutputType(OutputType outputType) {
                copyOnWrite();
                ((SegmenterOptions) this.instance).setOutputType(outputType);
                return this;
            }
        }

        public enum OutputType implements ik1 {
            UNSPECIFIED(0),
            CATEGORY_MASK(1),
            CONFIDENCE_MASK(2);

            public static final int CATEGORY_MASK_VALUE = 1;
            public static final int CONFIDENCE_MASK_VALUE = 2;
            public static final int UNSPECIFIED_VALUE = 0;
            private static final jk1 internalValueMap = new jk1() { // from class: com.google.mediapipe.tasks.vision.imagesegmenter.proto.SegmenterOptionsProto.SegmenterOptions.OutputType.1
                @Override // p000.jk1
                public OutputType findValueByNumber(int i) {
                    return OutputType.forNumber(i);
                }
            };
            private final int value;

            public static final class OutputTypeVerifier implements kk1 {
                static final kk1 INSTANCE = new OutputTypeVerifier();

                private OutputTypeVerifier() {
                }

                @Override // p000.kk1
                public boolean isInRange(int i) {
                    return OutputType.forNumber(i) != null;
                }
            }

            OutputType(int i) {
                this.value = i;
            }

            public static OutputType forNumber(int i) {
                if (i == 0) {
                    return UNSPECIFIED;
                }
                if (i == 1) {
                    return CATEGORY_MASK;
                }
                if (i != 2) {
                    return null;
                }
                return CONFIDENCE_MASK;
            }

            public static jk1 internalGetValueMap() {
                return internalValueMap;
            }

            public static kk1 internalGetVerifier() {
                return OutputTypeVerifier.INSTANCE;
            }

            @Deprecated
            public static OutputType valueOf(int i) {
                return forNumber(i);
            }

            @Override // p000.ik1
            public final int getNumber() {
                return this.value;
            }
        }

        static {
            SegmenterOptions segmenterOptions = new SegmenterOptions();
            DEFAULT_INSTANCE = segmenterOptions;
            AbstractC0260e.registerDefaultInstance(SegmenterOptions.class, segmenterOptions);
        }

        private SegmenterOptions() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearActivation() {
            this.bitField0_ &= -3;
            this.activation_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearOutputType() {
            this.bitField0_ &= -2;
            this.outputType_ = 0;
        }

        public static SegmenterOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(SegmenterOptions segmenterOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(segmenterOptions);
        }

        public static SegmenterOptions parseDelimitedFrom(InputStream inputStream) {
            return (SegmenterOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static SegmenterOptions parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (SegmenterOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static SegmenterOptions parseFrom(AbstractC0380ft abstractC0380ft) {
            return (SegmenterOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static SegmenterOptions parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (SegmenterOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static SegmenterOptions parseFrom(InputStream inputStream) {
            return (SegmenterOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static SegmenterOptions parseFrom(InputStream inputStream, f11 f11Var) {
            return (SegmenterOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static SegmenterOptions parseFrom(ByteBuffer byteBuffer) {
            return (SegmenterOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static SegmenterOptions parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (SegmenterOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static SegmenterOptions parseFrom(AbstractC0937sy abstractC0937sy) {
            return (SegmenterOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static SegmenterOptions parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (SegmenterOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static SegmenterOptions parseFrom(byte[] bArr) {
            return (SegmenterOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static SegmenterOptions parseFrom(byte[] bArr, f11 f11Var) {
            return (SegmenterOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setActivation(Activation activation) {
            this.activation_ = activation.getNumber();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setOutputType(OutputType outputType) {
            this.outputType_ = outputType.getNumber();
            this.bitField0_ |= 1;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C02381 c02381 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"bitField0_", "outputType_", OutputType.internalGetVerifier(), "activation_", Activation.internalGetVerifier()});
                case 3:
                    return new SegmenterOptions();
                case 4:
                    return new Builder(c02381);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (SegmenterOptions.class) {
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

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.proto.SegmenterOptionsProto.SegmenterOptionsOrBuilder
        public Activation getActivation() {
            Activation activationForNumber = Activation.forNumber(this.activation_);
            return activationForNumber == null ? Activation.NONE : activationForNumber;
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.proto.SegmenterOptionsProto.SegmenterOptionsOrBuilder
        @Deprecated
        public OutputType getOutputType() {
            OutputType outputTypeForNumber = OutputType.forNumber(this.outputType_);
            return outputTypeForNumber == null ? OutputType.UNSPECIFIED : outputTypeForNumber;
        }

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.proto.SegmenterOptionsProto.SegmenterOptionsOrBuilder
        public boolean hasActivation() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.proto.SegmenterOptionsProto.SegmenterOptionsOrBuilder
        @Deprecated
        public boolean hasOutputType() {
            return (this.bitField0_ & 1) != 0;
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

    public interface SegmenterOptionsOrBuilder extends k42 {
        SegmenterOptions.Activation getActivation();

        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        @Deprecated
        SegmenterOptions.OutputType getOutputType();

        boolean hasActivation();

        @Deprecated
        boolean hasOutputType();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private SegmenterOptionsProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
    }
}
