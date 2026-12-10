package com.google.mediapipe.tasks.vision.poselandmarker.proto;

import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.mediapipe.tasks.core.proto.BaseOptionsProto;
import com.google.protobuf.AbstractC0260e;
import java.io.InputStream;
import java.nio.ByteBuffer;
import p000.AbstractC0380ft;
import p000.AbstractC0463i0;
import p000.AbstractC0498j0;
import p000.AbstractC0937sy;
import p000.C0393g5;
import p000.f11;
import p000.g54;
import p000.i42;
import p000.j42;
import p000.k42;
import p000.mb1;
import p000.ob1;
import p000.rb1;
import p000.sb1;
import p000.sh2;

/* JADX INFO: loaded from: classes.dex */
public final class PoseLandmarksDetectorGraphOptionsProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarksDetectorGraphOptionsProto$1 */
    public static /* synthetic */ class C02511 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2545xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2545xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2545xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2545xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2545xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2545xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2545xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2545xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class PoseLandmarksDetectorGraphOptions extends AbstractC0260e implements PoseLandmarksDetectorGraphOptionsOrBuilder {
        public static final int BASE_OPTIONS_FIELD_NUMBER = 1;
        private static final PoseLandmarksDetectorGraphOptions DEFAULT_INSTANCE;
        public static final int EXT_FIELD_NUMBER = 518928384;
        public static final int MIN_DETECTION_CONFIDENCE_FIELD_NUMBER = 2;
        private static volatile sh2 PARSER = null;
        public static final int SMOOTH_LANDMARKS_FIELD_NUMBER = 3;
        public static final rb1 ext;
        private BaseOptionsProto.BaseOptions baseOptions_;
        private int bitField0_;
        private float minDetectionConfidence_ = 0.5f;
        private boolean smoothLandmarks_;

        public static final class Builder extends mb1 implements PoseLandmarksDetectorGraphOptionsOrBuilder {
            private Builder() {
                super(PoseLandmarksDetectorGraphOptions.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C02511 c02511) {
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

            public Builder clearBaseOptions() {
                copyOnWrite();
                ((PoseLandmarksDetectorGraphOptions) this.instance).clearBaseOptions();
                return this;
            }

            public Builder clearMinDetectionConfidence() {
                copyOnWrite();
                ((PoseLandmarksDetectorGraphOptions) this.instance).clearMinDetectionConfidence();
                return this;
            }

            public Builder clearSmoothLandmarks() {
                copyOnWrite();
                ((PoseLandmarksDetectorGraphOptions) this.instance).clearSmoothLandmarks();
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

            @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptionsOrBuilder
            public BaseOptionsProto.BaseOptions getBaseOptions() {
                return ((PoseLandmarksDetectorGraphOptions) this.instance).getBaseOptions();
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptionsOrBuilder
            public float getMinDetectionConfidence() {
                return ((PoseLandmarksDetectorGraphOptions) this.instance).getMinDetectionConfidence();
            }

            @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptionsOrBuilder
            public boolean getSmoothLandmarks() {
                return ((PoseLandmarksDetectorGraphOptions) this.instance).getSmoothLandmarks();
            }

            @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptionsOrBuilder
            public boolean hasBaseOptions() {
                return ((PoseLandmarksDetectorGraphOptions) this.instance).hasBaseOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptionsOrBuilder
            public boolean hasMinDetectionConfidence() {
                return ((PoseLandmarksDetectorGraphOptions) this.instance).hasMinDetectionConfidence();
            }

            @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptionsOrBuilder
            public boolean hasSmoothLandmarks() {
                return ((PoseLandmarksDetectorGraphOptions) this.instance).hasSmoothLandmarks();
            }

            @Override // p000.mb1, p000.AbstractC0463i0
            public /* bridge */ /* synthetic */ AbstractC0463i0 internalMergeFrom(AbstractC0498j0 abstractC0498j0) {
                return super.internalMergeFrom((AbstractC0260e) abstractC0498j0);
            }

            public Builder mergeBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((PoseLandmarksDetectorGraphOptions) this.instance).mergeBaseOptions(baseOptions);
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
            public /* bridge */ /* synthetic */ i42 m8736mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8737mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions.Builder builder) {
                copyOnWrite();
                ((PoseLandmarksDetectorGraphOptions) this.instance).setBaseOptions((BaseOptionsProto.BaseOptions) builder.build());
                return this;
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((PoseLandmarksDetectorGraphOptions) this.instance).setBaseOptions(baseOptions);
                return this;
            }

            public Builder setMinDetectionConfidence(float f) {
                copyOnWrite();
                ((PoseLandmarksDetectorGraphOptions) this.instance).setMinDetectionConfidence(f);
                return this;
            }

            public Builder setSmoothLandmarks(boolean z) {
                copyOnWrite();
                ((PoseLandmarksDetectorGraphOptions) this.instance).setSmoothLandmarks(z);
                return this;
            }
        }

        static {
            PoseLandmarksDetectorGraphOptions poseLandmarksDetectorGraphOptions = new PoseLandmarksDetectorGraphOptions();
            DEFAULT_INSTANCE = poseLandmarksDetectorGraphOptions;
            AbstractC0260e.registerDefaultInstance(PoseLandmarksDetectorGraphOptions.class, poseLandmarksDetectorGraphOptions);
            ext = AbstractC0260e.newSingularGeneratedExtension(CalculatorOptionsProto.CalculatorOptions.getDefaultInstance(), getDefaultInstance(), getDefaultInstance(), null, EXT_FIELD_NUMBER, g54.f5307k, PoseLandmarksDetectorGraphOptions.class);
        }

        private PoseLandmarksDetectorGraphOptions() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearBaseOptions() {
            this.baseOptions_ = null;
            this.bitField0_ &= -2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMinDetectionConfidence() {
            this.bitField0_ &= -3;
            this.minDetectionConfidence_ = 0.5f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSmoothLandmarks() {
            this.bitField0_ &= -5;
            this.smoothLandmarks_ = false;
        }

        public static PoseLandmarksDetectorGraphOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
            baseOptions.getClass();
            BaseOptionsProto.BaseOptions baseOptions2 = this.baseOptions_;
            if (baseOptions2 == null || baseOptions2 == BaseOptionsProto.BaseOptions.getDefaultInstance()) {
                this.baseOptions_ = baseOptions;
            } else {
                this.baseOptions_ = (BaseOptionsProto.BaseOptions) ((BaseOptionsProto.BaseOptions.Builder) BaseOptionsProto.BaseOptions.newBuilder(this.baseOptions_).mergeFrom((AbstractC0260e) baseOptions)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(PoseLandmarksDetectorGraphOptions poseLandmarksDetectorGraphOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(poseLandmarksDetectorGraphOptions);
        }

        public static PoseLandmarksDetectorGraphOptions parseDelimitedFrom(InputStream inputStream) {
            return (PoseLandmarksDetectorGraphOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PoseLandmarksDetectorGraphOptions parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (PoseLandmarksDetectorGraphOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static PoseLandmarksDetectorGraphOptions parseFrom(AbstractC0380ft abstractC0380ft) {
            return (PoseLandmarksDetectorGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static PoseLandmarksDetectorGraphOptions parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (PoseLandmarksDetectorGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static PoseLandmarksDetectorGraphOptions parseFrom(InputStream inputStream) {
            return (PoseLandmarksDetectorGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PoseLandmarksDetectorGraphOptions parseFrom(InputStream inputStream, f11 f11Var) {
            return (PoseLandmarksDetectorGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static PoseLandmarksDetectorGraphOptions parseFrom(ByteBuffer byteBuffer) {
            return (PoseLandmarksDetectorGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static PoseLandmarksDetectorGraphOptions parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (PoseLandmarksDetectorGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static PoseLandmarksDetectorGraphOptions parseFrom(AbstractC0937sy abstractC0937sy) {
            return (PoseLandmarksDetectorGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static PoseLandmarksDetectorGraphOptions parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (PoseLandmarksDetectorGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static PoseLandmarksDetectorGraphOptions parseFrom(byte[] bArr) {
            return (PoseLandmarksDetectorGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static PoseLandmarksDetectorGraphOptions parseFrom(byte[] bArr, f11 f11Var) {
            return (PoseLandmarksDetectorGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
            baseOptions.getClass();
            this.baseOptions_ = baseOptions;
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMinDetectionConfidence(float f) {
            this.bitField0_ |= 2;
            this.minDetectionConfidence_ = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSmoothLandmarks(boolean z) {
            this.bitField0_ |= 4;
            this.smoothLandmarks_ = z;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C02511 c02511 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ခ\u0001\u0003ဇ\u0002", new Object[]{"bitField0_", "baseOptions_", "minDetectionConfidence_", "smoothLandmarks_"});
                case 3:
                    return new PoseLandmarksDetectorGraphOptions();
                case 4:
                    return new Builder(c02511);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (PoseLandmarksDetectorGraphOptions.class) {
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

        @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptionsOrBuilder
        public BaseOptionsProto.BaseOptions getBaseOptions() {
            BaseOptionsProto.BaseOptions baseOptions = this.baseOptions_;
            return baseOptions == null ? BaseOptionsProto.BaseOptions.getDefaultInstance() : baseOptions;
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptionsOrBuilder
        public float getMinDetectionConfidence() {
            return this.minDetectionConfidence_;
        }

        @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptionsOrBuilder
        public boolean getSmoothLandmarks() {
            return this.smoothLandmarks_;
        }

        @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptionsOrBuilder
        public boolean hasBaseOptions() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptionsOrBuilder
        public boolean hasMinDetectionConfidence() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptionsOrBuilder
        public boolean hasSmoothLandmarks() {
            return (this.bitField0_ & 4) != 0;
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

    public interface PoseLandmarksDetectorGraphOptionsOrBuilder extends k42 {
        BaseOptionsProto.BaseOptions getBaseOptions();

        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        float getMinDetectionConfidence();

        boolean getSmoothLandmarks();

        boolean hasBaseOptions();

        boolean hasMinDetectionConfidence();

        boolean hasSmoothLandmarks();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private PoseLandmarksDetectorGraphOptionsProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
        f11Var.m2008a(PoseLandmarksDetectorGraphOptions.ext);
    }
}
