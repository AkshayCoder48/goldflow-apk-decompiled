package com.google.mediapipe.tasks.core.proto;

import com.google.mediapipe.gpu.GpuOriginProto;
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
public final class BaseOptionsProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.core.proto.BaseOptionsProto$1 */
    public static /* synthetic */ class C01881 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2511xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2511xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2511xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2511xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2511xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2511xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2511xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2511xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class BaseOptions extends AbstractC0260e implements BaseOptionsOrBuilder {
        public static final int ACCELERATION_FIELD_NUMBER = 3;
        private static final BaseOptions DEFAULT_INSTANCE;
        public static final int GPU_ORIGIN_FIELD_NUMBER = 4;
        public static final int MODEL_ASSET_FIELD_NUMBER = 1;
        private static volatile sh2 PARSER = null;
        public static final int USE_STREAM_MODE_FIELD_NUMBER = 2;
        private AccelerationProto.Acceleration acceleration_;
        private int bitField0_;
        private int gpuOrigin_ = 2;
        private ExternalFileProto.ExternalFile modelAsset_;
        private boolean useStreamMode_;

        public static final class Builder extends mb1 implements BaseOptionsOrBuilder {
            private Builder() {
                super(BaseOptions.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01881 c01881) {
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

            public Builder clearAcceleration() {
                copyOnWrite();
                ((BaseOptions) this.instance).clearAcceleration();
                return this;
            }

            public Builder clearGpuOrigin() {
                copyOnWrite();
                ((BaseOptions) this.instance).clearGpuOrigin();
                return this;
            }

            public Builder clearModelAsset() {
                copyOnWrite();
                ((BaseOptions) this.instance).clearModelAsset();
                return this;
            }

            public Builder clearUseStreamMode() {
                copyOnWrite();
                ((BaseOptions) this.instance).clearUseStreamMode();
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

            @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
            public AccelerationProto.Acceleration getAcceleration() {
                return ((BaseOptions) this.instance).getAcceleration();
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
            public GpuOriginProto.GpuOrigin.Mode getGpuOrigin() {
                return ((BaseOptions) this.instance).getGpuOrigin();
            }

            @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
            public ExternalFileProto.ExternalFile getModelAsset() {
                return ((BaseOptions) this.instance).getModelAsset();
            }

            @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
            public boolean getUseStreamMode() {
                return ((BaseOptions) this.instance).getUseStreamMode();
            }

            @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
            public boolean hasAcceleration() {
                return ((BaseOptions) this.instance).hasAcceleration();
            }

            @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
            public boolean hasGpuOrigin() {
                return ((BaseOptions) this.instance).hasGpuOrigin();
            }

            @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
            public boolean hasModelAsset() {
                return ((BaseOptions) this.instance).hasModelAsset();
            }

            @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
            public boolean hasUseStreamMode() {
                return ((BaseOptions) this.instance).hasUseStreamMode();
            }

            @Override // p000.mb1, p000.AbstractC0463i0
            public /* bridge */ /* synthetic */ AbstractC0463i0 internalMergeFrom(AbstractC0498j0 abstractC0498j0) {
                return super.internalMergeFrom((AbstractC0260e) abstractC0498j0);
            }

            public Builder mergeAcceleration(AccelerationProto.Acceleration acceleration) {
                copyOnWrite();
                ((BaseOptions) this.instance).mergeAcceleration(acceleration);
                return this;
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
            public /* bridge */ /* synthetic */ i42 m8658mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8659mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder mergeModelAsset(ExternalFileProto.ExternalFile externalFile) {
                copyOnWrite();
                ((BaseOptions) this.instance).mergeModelAsset(externalFile);
                return this;
            }

            public Builder setAcceleration(AccelerationProto.Acceleration.Builder builder) {
                copyOnWrite();
                ((BaseOptions) this.instance).setAcceleration((AccelerationProto.Acceleration) builder.build());
                return this;
            }

            public Builder setAcceleration(AccelerationProto.Acceleration acceleration) {
                copyOnWrite();
                ((BaseOptions) this.instance).setAcceleration(acceleration);
                return this;
            }

            public Builder setGpuOrigin(GpuOriginProto.GpuOrigin.Mode mode) {
                copyOnWrite();
                ((BaseOptions) this.instance).setGpuOrigin(mode);
                return this;
            }

            public Builder setModelAsset(ExternalFileProto.ExternalFile.Builder builder) {
                copyOnWrite();
                ((BaseOptions) this.instance).setModelAsset((ExternalFileProto.ExternalFile) builder.build());
                return this;
            }

            public Builder setModelAsset(ExternalFileProto.ExternalFile externalFile) {
                copyOnWrite();
                ((BaseOptions) this.instance).setModelAsset(externalFile);
                return this;
            }

            public Builder setUseStreamMode(boolean z) {
                copyOnWrite();
                ((BaseOptions) this.instance).setUseStreamMode(z);
                return this;
            }
        }

        static {
            BaseOptions baseOptions = new BaseOptions();
            DEFAULT_INSTANCE = baseOptions;
            AbstractC0260e.registerDefaultInstance(BaseOptions.class, baseOptions);
        }

        private BaseOptions() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAcceleration() {
            this.acceleration_ = null;
            this.bitField0_ &= -5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearGpuOrigin() {
            this.bitField0_ &= -9;
            this.gpuOrigin_ = 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearModelAsset() {
            this.modelAsset_ = null;
            this.bitField0_ &= -2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearUseStreamMode() {
            this.bitField0_ &= -3;
            this.useStreamMode_ = false;
        }

        public static BaseOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeAcceleration(AccelerationProto.Acceleration acceleration) {
            acceleration.getClass();
            AccelerationProto.Acceleration acceleration2 = this.acceleration_;
            if (acceleration2 == null || acceleration2 == AccelerationProto.Acceleration.getDefaultInstance()) {
                this.acceleration_ = acceleration;
            } else {
                this.acceleration_ = (AccelerationProto.Acceleration) ((AccelerationProto.Acceleration.Builder) AccelerationProto.Acceleration.newBuilder(this.acceleration_).mergeFrom((AbstractC0260e) acceleration)).buildPartial();
            }
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeModelAsset(ExternalFileProto.ExternalFile externalFile) {
            externalFile.getClass();
            ExternalFileProto.ExternalFile externalFile2 = this.modelAsset_;
            if (externalFile2 == null || externalFile2 == ExternalFileProto.ExternalFile.getDefaultInstance()) {
                this.modelAsset_ = externalFile;
            } else {
                this.modelAsset_ = (ExternalFileProto.ExternalFile) ((ExternalFileProto.ExternalFile.Builder) ExternalFileProto.ExternalFile.newBuilder(this.modelAsset_).mergeFrom((AbstractC0260e) externalFile)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(BaseOptions baseOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(baseOptions);
        }

        public static BaseOptions parseDelimitedFrom(InputStream inputStream) {
            return (BaseOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static BaseOptions parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (BaseOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static BaseOptions parseFrom(AbstractC0380ft abstractC0380ft) {
            return (BaseOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static BaseOptions parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (BaseOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static BaseOptions parseFrom(InputStream inputStream) {
            return (BaseOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static BaseOptions parseFrom(InputStream inputStream, f11 f11Var) {
            return (BaseOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static BaseOptions parseFrom(ByteBuffer byteBuffer) {
            return (BaseOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static BaseOptions parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (BaseOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static BaseOptions parseFrom(AbstractC0937sy abstractC0937sy) {
            return (BaseOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static BaseOptions parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (BaseOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static BaseOptions parseFrom(byte[] bArr) {
            return (BaseOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static BaseOptions parseFrom(byte[] bArr, f11 f11Var) {
            return (BaseOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAcceleration(AccelerationProto.Acceleration acceleration) {
            acceleration.getClass();
            this.acceleration_ = acceleration;
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setGpuOrigin(GpuOriginProto.GpuOrigin.Mode mode) {
            this.gpuOrigin_ = mode.getNumber();
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setModelAsset(ExternalFileProto.ExternalFile externalFile) {
            externalFile.getClass();
            this.modelAsset_ = externalFile;
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setUseStreamMode(boolean z) {
            this.bitField0_ |= 2;
            this.useStreamMode_ = z;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C01881 c01881 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဇ\u0001\u0003ဉ\u0002\u0004᠌\u0003", new Object[]{"bitField0_", "modelAsset_", "useStreamMode_", "acceleration_", "gpuOrigin_", GpuOriginProto.GpuOrigin.Mode.internalGetVerifier()});
                case 3:
                    return new BaseOptions();
                case 4:
                    return new Builder(c01881);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (BaseOptions.class) {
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

        @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
        public AccelerationProto.Acceleration getAcceleration() {
            AccelerationProto.Acceleration acceleration = this.acceleration_;
            return acceleration == null ? AccelerationProto.Acceleration.getDefaultInstance() : acceleration;
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
        public GpuOriginProto.GpuOrigin.Mode getGpuOrigin() {
            GpuOriginProto.GpuOrigin.Mode modeForNumber = GpuOriginProto.GpuOrigin.Mode.forNumber(this.gpuOrigin_);
            return modeForNumber == null ? GpuOriginProto.GpuOrigin.Mode.TOP_LEFT : modeForNumber;
        }

        @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
        public ExternalFileProto.ExternalFile getModelAsset() {
            ExternalFileProto.ExternalFile externalFile = this.modelAsset_;
            return externalFile == null ? ExternalFileProto.ExternalFile.getDefaultInstance() : externalFile;
        }

        @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
        public boolean getUseStreamMode() {
            return this.useStreamMode_;
        }

        @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
        public boolean hasAcceleration() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
        public boolean hasGpuOrigin() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
        public boolean hasModelAsset() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.core.proto.BaseOptionsProto.BaseOptionsOrBuilder
        public boolean hasUseStreamMode() {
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

    public interface BaseOptionsOrBuilder extends k42 {
        AccelerationProto.Acceleration getAcceleration();

        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        GpuOriginProto.GpuOrigin.Mode getGpuOrigin();

        ExternalFileProto.ExternalFile getModelAsset();

        boolean getUseStreamMode();

        boolean hasAcceleration();

        boolean hasGpuOrigin();

        boolean hasModelAsset();

        boolean hasUseStreamMode();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private BaseOptionsProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
    }
}
