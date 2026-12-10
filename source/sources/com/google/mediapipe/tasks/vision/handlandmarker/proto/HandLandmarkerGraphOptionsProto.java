package com.google.mediapipe.tasks.vision.handlandmarker.proto;

import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.mediapipe.tasks.core.proto.BaseOptionsProto;
import com.google.mediapipe.tasks.vision.handdetector.proto.HandDetectorGraphOptionsProto;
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
public final class HandLandmarkerGraphOptionsProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarkerGraphOptionsProto$1 */
    public static /* synthetic */ class C02191 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2528xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2528xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2528xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2528xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2528xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2528xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2528xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2528xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class HandLandmarkerGraphOptions extends AbstractC0260e implements HandLandmarkerGraphOptionsOrBuilder {
        public static final int BASE_OPTIONS_FIELD_NUMBER = 1;
        private static final HandLandmarkerGraphOptions DEFAULT_INSTANCE;
        public static final int EXT_FIELD_NUMBER = 462713202;
        public static final int HAND_DETECTOR_GRAPH_OPTIONS_FIELD_NUMBER = 2;
        public static final int HAND_LANDMARKS_DETECTOR_GRAPH_OPTIONS_FIELD_NUMBER = 3;
        public static final int MIN_TRACKING_CONFIDENCE_FIELD_NUMBER = 4;
        private static volatile sh2 PARSER;
        public static final rb1 ext;
        private BaseOptionsProto.BaseOptions baseOptions_;
        private int bitField0_;
        private HandDetectorGraphOptionsProto.HandDetectorGraphOptions handDetectorGraphOptions_;
        private HandLandmarksDetectorGraphOptionsProto.HandLandmarksDetectorGraphOptions handLandmarksDetectorGraphOptions_;
        private float minTrackingConfidence_ = 0.5f;

        public static final class Builder extends mb1 implements HandLandmarkerGraphOptionsOrBuilder {
            private Builder() {
                super(HandLandmarkerGraphOptions.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C02191 c02191) {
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
                ((HandLandmarkerGraphOptions) this.instance).clearBaseOptions();
                return this;
            }

            public Builder clearHandDetectorGraphOptions() {
                copyOnWrite();
                ((HandLandmarkerGraphOptions) this.instance).clearHandDetectorGraphOptions();
                return this;
            }

            public Builder clearHandLandmarksDetectorGraphOptions() {
                copyOnWrite();
                ((HandLandmarkerGraphOptions) this.instance).clearHandLandmarksDetectorGraphOptions();
                return this;
            }

            public Builder clearMinTrackingConfidence() {
                copyOnWrite();
                ((HandLandmarkerGraphOptions) this.instance).clearMinTrackingConfidence();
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

            @Override // com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarkerGraphOptionsProto.HandLandmarkerGraphOptionsOrBuilder
            public BaseOptionsProto.BaseOptions getBaseOptions() {
                return ((HandLandmarkerGraphOptions) this.instance).getBaseOptions();
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarkerGraphOptionsProto.HandLandmarkerGraphOptionsOrBuilder
            public HandDetectorGraphOptionsProto.HandDetectorGraphOptions getHandDetectorGraphOptions() {
                return ((HandLandmarkerGraphOptions) this.instance).getHandDetectorGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarkerGraphOptionsProto.HandLandmarkerGraphOptionsOrBuilder
            public HandLandmarksDetectorGraphOptionsProto.HandLandmarksDetectorGraphOptions getHandLandmarksDetectorGraphOptions() {
                return ((HandLandmarkerGraphOptions) this.instance).getHandLandmarksDetectorGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarkerGraphOptionsProto.HandLandmarkerGraphOptionsOrBuilder
            public float getMinTrackingConfidence() {
                return ((HandLandmarkerGraphOptions) this.instance).getMinTrackingConfidence();
            }

            @Override // com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarkerGraphOptionsProto.HandLandmarkerGraphOptionsOrBuilder
            public boolean hasBaseOptions() {
                return ((HandLandmarkerGraphOptions) this.instance).hasBaseOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarkerGraphOptionsProto.HandLandmarkerGraphOptionsOrBuilder
            public boolean hasHandDetectorGraphOptions() {
                return ((HandLandmarkerGraphOptions) this.instance).hasHandDetectorGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarkerGraphOptionsProto.HandLandmarkerGraphOptionsOrBuilder
            public boolean hasHandLandmarksDetectorGraphOptions() {
                return ((HandLandmarkerGraphOptions) this.instance).hasHandLandmarksDetectorGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarkerGraphOptionsProto.HandLandmarkerGraphOptionsOrBuilder
            public boolean hasMinTrackingConfidence() {
                return ((HandLandmarkerGraphOptions) this.instance).hasMinTrackingConfidence();
            }

            @Override // p000.mb1, p000.AbstractC0463i0
            public /* bridge */ /* synthetic */ AbstractC0463i0 internalMergeFrom(AbstractC0498j0 abstractC0498j0) {
                return super.internalMergeFrom((AbstractC0260e) abstractC0498j0);
            }

            public Builder mergeBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((HandLandmarkerGraphOptions) this.instance).mergeBaseOptions(baseOptions);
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
            public /* bridge */ /* synthetic */ i42 m8696mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8697mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder mergeHandDetectorGraphOptions(HandDetectorGraphOptionsProto.HandDetectorGraphOptions handDetectorGraphOptions) {
                copyOnWrite();
                ((HandLandmarkerGraphOptions) this.instance).mergeHandDetectorGraphOptions(handDetectorGraphOptions);
                return this;
            }

            public Builder mergeHandLandmarksDetectorGraphOptions(HandLandmarksDetectorGraphOptionsProto.HandLandmarksDetectorGraphOptions handLandmarksDetectorGraphOptions) {
                copyOnWrite();
                ((HandLandmarkerGraphOptions) this.instance).mergeHandLandmarksDetectorGraphOptions(handLandmarksDetectorGraphOptions);
                return this;
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions.Builder builder) {
                copyOnWrite();
                ((HandLandmarkerGraphOptions) this.instance).setBaseOptions((BaseOptionsProto.BaseOptions) builder.build());
                return this;
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((HandLandmarkerGraphOptions) this.instance).setBaseOptions(baseOptions);
                return this;
            }

            public Builder setHandDetectorGraphOptions(HandDetectorGraphOptionsProto.HandDetectorGraphOptions.Builder builder) {
                copyOnWrite();
                ((HandLandmarkerGraphOptions) this.instance).setHandDetectorGraphOptions((HandDetectorGraphOptionsProto.HandDetectorGraphOptions) builder.build());
                return this;
            }

            public Builder setHandDetectorGraphOptions(HandDetectorGraphOptionsProto.HandDetectorGraphOptions handDetectorGraphOptions) {
                copyOnWrite();
                ((HandLandmarkerGraphOptions) this.instance).setHandDetectorGraphOptions(handDetectorGraphOptions);
                return this;
            }

            public Builder setHandLandmarksDetectorGraphOptions(HandLandmarksDetectorGraphOptionsProto.HandLandmarksDetectorGraphOptions.Builder builder) {
                copyOnWrite();
                ((HandLandmarkerGraphOptions) this.instance).setHandLandmarksDetectorGraphOptions((HandLandmarksDetectorGraphOptionsProto.HandLandmarksDetectorGraphOptions) builder.build());
                return this;
            }

            public Builder setHandLandmarksDetectorGraphOptions(HandLandmarksDetectorGraphOptionsProto.HandLandmarksDetectorGraphOptions handLandmarksDetectorGraphOptions) {
                copyOnWrite();
                ((HandLandmarkerGraphOptions) this.instance).setHandLandmarksDetectorGraphOptions(handLandmarksDetectorGraphOptions);
                return this;
            }

            public Builder setMinTrackingConfidence(float f) {
                copyOnWrite();
                ((HandLandmarkerGraphOptions) this.instance).setMinTrackingConfidence(f);
                return this;
            }
        }

        static {
            HandLandmarkerGraphOptions handLandmarkerGraphOptions = new HandLandmarkerGraphOptions();
            DEFAULT_INSTANCE = handLandmarkerGraphOptions;
            AbstractC0260e.registerDefaultInstance(HandLandmarkerGraphOptions.class, handLandmarkerGraphOptions);
            ext = AbstractC0260e.newSingularGeneratedExtension(CalculatorOptionsProto.CalculatorOptions.getDefaultInstance(), getDefaultInstance(), getDefaultInstance(), null, EXT_FIELD_NUMBER, g54.f5307k, HandLandmarkerGraphOptions.class);
        }

        private HandLandmarkerGraphOptions() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearBaseOptions() {
            this.baseOptions_ = null;
            this.bitField0_ &= -2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHandDetectorGraphOptions() {
            this.handDetectorGraphOptions_ = null;
            this.bitField0_ &= -3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHandLandmarksDetectorGraphOptions() {
            this.handLandmarksDetectorGraphOptions_ = null;
            this.bitField0_ &= -5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMinTrackingConfidence() {
            this.bitField0_ &= -9;
            this.minTrackingConfidence_ = 0.5f;
        }

        public static HandLandmarkerGraphOptions getDefaultInstance() {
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

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeHandDetectorGraphOptions(HandDetectorGraphOptionsProto.HandDetectorGraphOptions handDetectorGraphOptions) {
            handDetectorGraphOptions.getClass();
            HandDetectorGraphOptionsProto.HandDetectorGraphOptions handDetectorGraphOptions2 = this.handDetectorGraphOptions_;
            if (handDetectorGraphOptions2 == null || handDetectorGraphOptions2 == HandDetectorGraphOptionsProto.HandDetectorGraphOptions.getDefaultInstance()) {
                this.handDetectorGraphOptions_ = handDetectorGraphOptions;
            } else {
                this.handDetectorGraphOptions_ = (HandDetectorGraphOptionsProto.HandDetectorGraphOptions) ((HandDetectorGraphOptionsProto.HandDetectorGraphOptions.Builder) HandDetectorGraphOptionsProto.HandDetectorGraphOptions.newBuilder(this.handDetectorGraphOptions_).mergeFrom((AbstractC0260e) handDetectorGraphOptions)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeHandLandmarksDetectorGraphOptions(HandLandmarksDetectorGraphOptionsProto.HandLandmarksDetectorGraphOptions handLandmarksDetectorGraphOptions) {
            handLandmarksDetectorGraphOptions.getClass();
            HandLandmarksDetectorGraphOptionsProto.HandLandmarksDetectorGraphOptions handLandmarksDetectorGraphOptions2 = this.handLandmarksDetectorGraphOptions_;
            if (handLandmarksDetectorGraphOptions2 == null || handLandmarksDetectorGraphOptions2 == HandLandmarksDetectorGraphOptionsProto.HandLandmarksDetectorGraphOptions.getDefaultInstance()) {
                this.handLandmarksDetectorGraphOptions_ = handLandmarksDetectorGraphOptions;
            } else {
                this.handLandmarksDetectorGraphOptions_ = (HandLandmarksDetectorGraphOptionsProto.HandLandmarksDetectorGraphOptions) ((HandLandmarksDetectorGraphOptionsProto.HandLandmarksDetectorGraphOptions.Builder) HandLandmarksDetectorGraphOptionsProto.HandLandmarksDetectorGraphOptions.newBuilder(this.handLandmarksDetectorGraphOptions_).mergeFrom((AbstractC0260e) handLandmarksDetectorGraphOptions)).buildPartial();
            }
            this.bitField0_ |= 4;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(HandLandmarkerGraphOptions handLandmarkerGraphOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(handLandmarkerGraphOptions);
        }

        public static HandLandmarkerGraphOptions parseDelimitedFrom(InputStream inputStream) {
            return (HandLandmarkerGraphOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HandLandmarkerGraphOptions parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (HandLandmarkerGraphOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static HandLandmarkerGraphOptions parseFrom(AbstractC0380ft abstractC0380ft) {
            return (HandLandmarkerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static HandLandmarkerGraphOptions parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (HandLandmarkerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static HandLandmarkerGraphOptions parseFrom(InputStream inputStream) {
            return (HandLandmarkerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HandLandmarkerGraphOptions parseFrom(InputStream inputStream, f11 f11Var) {
            return (HandLandmarkerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static HandLandmarkerGraphOptions parseFrom(ByteBuffer byteBuffer) {
            return (HandLandmarkerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static HandLandmarkerGraphOptions parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (HandLandmarkerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static HandLandmarkerGraphOptions parseFrom(AbstractC0937sy abstractC0937sy) {
            return (HandLandmarkerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static HandLandmarkerGraphOptions parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (HandLandmarkerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static HandLandmarkerGraphOptions parseFrom(byte[] bArr) {
            return (HandLandmarkerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static HandLandmarkerGraphOptions parseFrom(byte[] bArr, f11 f11Var) {
            return (HandLandmarkerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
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
        public void setHandDetectorGraphOptions(HandDetectorGraphOptionsProto.HandDetectorGraphOptions handDetectorGraphOptions) {
            handDetectorGraphOptions.getClass();
            this.handDetectorGraphOptions_ = handDetectorGraphOptions;
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHandLandmarksDetectorGraphOptions(HandLandmarksDetectorGraphOptionsProto.HandLandmarksDetectorGraphOptions handLandmarksDetectorGraphOptions) {
            handLandmarksDetectorGraphOptions.getClass();
            this.handLandmarksDetectorGraphOptions_ = handLandmarksDetectorGraphOptions;
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMinTrackingConfidence(float f) {
            this.bitField0_ |= 8;
            this.minTrackingConfidence_ = f;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C02191 c02191 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ခ\u0003", new Object[]{"bitField0_", "baseOptions_", "handDetectorGraphOptions_", "handLandmarksDetectorGraphOptions_", "minTrackingConfidence_"});
                case 3:
                    return new HandLandmarkerGraphOptions();
                case 4:
                    return new Builder(c02191);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (HandLandmarkerGraphOptions.class) {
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

        @Override // com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarkerGraphOptionsProto.HandLandmarkerGraphOptionsOrBuilder
        public BaseOptionsProto.BaseOptions getBaseOptions() {
            BaseOptionsProto.BaseOptions baseOptions = this.baseOptions_;
            return baseOptions == null ? BaseOptionsProto.BaseOptions.getDefaultInstance() : baseOptions;
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarkerGraphOptionsProto.HandLandmarkerGraphOptionsOrBuilder
        public HandDetectorGraphOptionsProto.HandDetectorGraphOptions getHandDetectorGraphOptions() {
            HandDetectorGraphOptionsProto.HandDetectorGraphOptions handDetectorGraphOptions = this.handDetectorGraphOptions_;
            return handDetectorGraphOptions == null ? HandDetectorGraphOptionsProto.HandDetectorGraphOptions.getDefaultInstance() : handDetectorGraphOptions;
        }

        @Override // com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarkerGraphOptionsProto.HandLandmarkerGraphOptionsOrBuilder
        public HandLandmarksDetectorGraphOptionsProto.HandLandmarksDetectorGraphOptions getHandLandmarksDetectorGraphOptions() {
            HandLandmarksDetectorGraphOptionsProto.HandLandmarksDetectorGraphOptions handLandmarksDetectorGraphOptions = this.handLandmarksDetectorGraphOptions_;
            return handLandmarksDetectorGraphOptions == null ? HandLandmarksDetectorGraphOptionsProto.HandLandmarksDetectorGraphOptions.getDefaultInstance() : handLandmarksDetectorGraphOptions;
        }

        @Override // com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarkerGraphOptionsProto.HandLandmarkerGraphOptionsOrBuilder
        public float getMinTrackingConfidence() {
            return this.minTrackingConfidence_;
        }

        @Override // com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarkerGraphOptionsProto.HandLandmarkerGraphOptionsOrBuilder
        public boolean hasBaseOptions() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarkerGraphOptionsProto.HandLandmarkerGraphOptionsOrBuilder
        public boolean hasHandDetectorGraphOptions() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarkerGraphOptionsProto.HandLandmarkerGraphOptionsOrBuilder
        public boolean hasHandLandmarksDetectorGraphOptions() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarkerGraphOptionsProto.HandLandmarkerGraphOptionsOrBuilder
        public boolean hasMinTrackingConfidence() {
            return (this.bitField0_ & 8) != 0;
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

    public interface HandLandmarkerGraphOptionsOrBuilder extends k42 {
        BaseOptionsProto.BaseOptions getBaseOptions();

        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        HandDetectorGraphOptionsProto.HandDetectorGraphOptions getHandDetectorGraphOptions();

        HandLandmarksDetectorGraphOptionsProto.HandLandmarksDetectorGraphOptions getHandLandmarksDetectorGraphOptions();

        float getMinTrackingConfidence();

        boolean hasBaseOptions();

        boolean hasHandDetectorGraphOptions();

        boolean hasHandLandmarksDetectorGraphOptions();

        boolean hasMinTrackingConfidence();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private HandLandmarkerGraphOptionsProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
        f11Var.m2008a(HandLandmarkerGraphOptions.ext);
    }
}
