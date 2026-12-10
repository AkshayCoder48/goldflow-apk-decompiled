package com.google.mediapipe.tasks.components.processors.proto;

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
public final class EmbedderOptionsProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.components.processors.proto.EmbedderOptionsProto$1 */
    public static /* synthetic */ class C01781 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2509xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2509xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2509xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2509xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2509xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2509xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2509xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2509xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class EmbedderOptions extends AbstractC0260e implements EmbedderOptionsOrBuilder {
        private static final EmbedderOptions DEFAULT_INSTANCE;
        public static final int L2_NORMALIZE_FIELD_NUMBER = 1;
        private static volatile sh2 PARSER = null;
        public static final int QUANTIZE_FIELD_NUMBER = 2;
        private int bitField0_;
        private boolean l2Normalize_;
        private boolean quantize_;

        public static final class Builder extends mb1 implements EmbedderOptionsOrBuilder {
            private Builder() {
                super(EmbedderOptions.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01781 c01781) {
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

            public Builder clearL2Normalize() {
                copyOnWrite();
                ((EmbedderOptions) this.instance).clearL2Normalize();
                return this;
            }

            public Builder clearQuantize() {
                copyOnWrite();
                ((EmbedderOptions) this.instance).clearQuantize();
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

            @Override // com.google.mediapipe.tasks.components.processors.proto.EmbedderOptionsProto.EmbedderOptionsOrBuilder
            public boolean getL2Normalize() {
                return ((EmbedderOptions) this.instance).getL2Normalize();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.EmbedderOptionsProto.EmbedderOptionsOrBuilder
            public boolean getQuantize() {
                return ((EmbedderOptions) this.instance).getQuantize();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.EmbedderOptionsProto.EmbedderOptionsOrBuilder
            public boolean hasL2Normalize() {
                return ((EmbedderOptions) this.instance).hasL2Normalize();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.EmbedderOptionsProto.EmbedderOptionsOrBuilder
            public boolean hasQuantize() {
                return ((EmbedderOptions) this.instance).hasQuantize();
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
            public /* bridge */ /* synthetic */ i42 m8654mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8655mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder setL2Normalize(boolean z) {
                copyOnWrite();
                ((EmbedderOptions) this.instance).setL2Normalize(z);
                return this;
            }

            public Builder setQuantize(boolean z) {
                copyOnWrite();
                ((EmbedderOptions) this.instance).setQuantize(z);
                return this;
            }
        }

        static {
            EmbedderOptions embedderOptions = new EmbedderOptions();
            DEFAULT_INSTANCE = embedderOptions;
            AbstractC0260e.registerDefaultInstance(EmbedderOptions.class, embedderOptions);
        }

        private EmbedderOptions() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearL2Normalize() {
            this.bitField0_ &= -2;
            this.l2Normalize_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearQuantize() {
            this.bitField0_ &= -3;
            this.quantize_ = false;
        }

        public static EmbedderOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(EmbedderOptions embedderOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(embedderOptions);
        }

        public static EmbedderOptions parseDelimitedFrom(InputStream inputStream) {
            return (EmbedderOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static EmbedderOptions parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (EmbedderOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static EmbedderOptions parseFrom(AbstractC0380ft abstractC0380ft) {
            return (EmbedderOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static EmbedderOptions parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (EmbedderOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static EmbedderOptions parseFrom(InputStream inputStream) {
            return (EmbedderOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static EmbedderOptions parseFrom(InputStream inputStream, f11 f11Var) {
            return (EmbedderOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static EmbedderOptions parseFrom(ByteBuffer byteBuffer) {
            return (EmbedderOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static EmbedderOptions parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (EmbedderOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static EmbedderOptions parseFrom(AbstractC0937sy abstractC0937sy) {
            return (EmbedderOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static EmbedderOptions parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (EmbedderOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static EmbedderOptions parseFrom(byte[] bArr) {
            return (EmbedderOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static EmbedderOptions parseFrom(byte[] bArr, f11 f11Var) {
            return (EmbedderOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setL2Normalize(boolean z) {
            this.bitField0_ |= 1;
            this.l2Normalize_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setQuantize(boolean z) {
            this.bitField0_ |= 2;
            this.quantize_ = z;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C01781 c01781 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001", new Object[]{"bitField0_", "l2Normalize_", "quantize_"});
                case 3:
                    return new EmbedderOptions();
                case 4:
                    return new Builder(c01781);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (EmbedderOptions.class) {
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

        @Override // com.google.mediapipe.tasks.components.processors.proto.EmbedderOptionsProto.EmbedderOptionsOrBuilder
        public boolean getL2Normalize() {
            return this.l2Normalize_;
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.EmbedderOptionsProto.EmbedderOptionsOrBuilder
        public boolean getQuantize() {
            return this.quantize_;
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.EmbedderOptionsProto.EmbedderOptionsOrBuilder
        public boolean hasL2Normalize() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.EmbedderOptionsProto.EmbedderOptionsOrBuilder
        public boolean hasQuantize() {
            return (this.bitField0_ & 2) != 0;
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

    public interface EmbedderOptionsOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        boolean getL2Normalize();

        boolean getQuantize();

        boolean hasL2Normalize();

        boolean hasQuantize();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private EmbedderOptionsProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
    }
}
