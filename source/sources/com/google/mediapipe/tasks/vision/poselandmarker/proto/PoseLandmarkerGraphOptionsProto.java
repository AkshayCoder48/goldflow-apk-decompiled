package com.google.mediapipe.tasks.vision.poselandmarker.proto;

import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.mediapipe.tasks.core.proto.BaseOptionsProto;
import com.google.mediapipe.tasks.vision.posedetector.proto.PoseDetectorGraphOptionsProto;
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
public final class PoseLandmarkerGraphOptionsProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarkerGraphOptionsProto$1 */
    public static /* synthetic */ class C02501 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2544xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2544xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2544xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2544xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2544xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2544xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2544xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2544xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class PoseLandmarkerGraphOptions extends AbstractC0260e implements PoseLandmarkerGraphOptionsOrBuilder {
        public static final int BASE_OPTIONS_FIELD_NUMBER = 1;
        private static final PoseLandmarkerGraphOptions DEFAULT_INSTANCE;
        public static final int EXT_FIELD_NUMBER = 516587230;
        public static final int MIN_TRACKING_CONFIDENCE_FIELD_NUMBER = 4;
        private static volatile sh2 PARSER = null;
        public static final int POSE_DETECTOR_GRAPH_OPTIONS_FIELD_NUMBER = 2;
        public static final int POSE_LANDMARKS_DETECTOR_GRAPH_OPTIONS_FIELD_NUMBER = 3;
        public static final rb1 ext;
        private BaseOptionsProto.BaseOptions baseOptions_;
        private int bitField0_;
        private float minTrackingConfidence_ = 0.5f;
        private PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions poseDetectorGraphOptions_;
        private PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptions poseLandmarksDetectorGraphOptions_;

        public static final class Builder extends mb1 implements PoseLandmarkerGraphOptionsOrBuilder {
            private Builder() {
                super(PoseLandmarkerGraphOptions.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C02501 c02501) {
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
                ((PoseLandmarkerGraphOptions) this.instance).clearBaseOptions();
                return this;
            }

            public Builder clearMinTrackingConfidence() {
                copyOnWrite();
                ((PoseLandmarkerGraphOptions) this.instance).clearMinTrackingConfidence();
                return this;
            }

            public Builder clearPoseDetectorGraphOptions() {
                copyOnWrite();
                ((PoseLandmarkerGraphOptions) this.instance).clearPoseDetectorGraphOptions();
                return this;
            }

            public Builder clearPoseLandmarksDetectorGraphOptions() {
                copyOnWrite();
                ((PoseLandmarkerGraphOptions) this.instance).clearPoseLandmarksDetectorGraphOptions();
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

            @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarkerGraphOptionsProto.PoseLandmarkerGraphOptionsOrBuilder
            public BaseOptionsProto.BaseOptions getBaseOptions() {
                return ((PoseLandmarkerGraphOptions) this.instance).getBaseOptions();
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarkerGraphOptionsProto.PoseLandmarkerGraphOptionsOrBuilder
            public float getMinTrackingConfidence() {
                return ((PoseLandmarkerGraphOptions) this.instance).getMinTrackingConfidence();
            }

            @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarkerGraphOptionsProto.PoseLandmarkerGraphOptionsOrBuilder
            public PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions getPoseDetectorGraphOptions() {
                return ((PoseLandmarkerGraphOptions) this.instance).getPoseDetectorGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarkerGraphOptionsProto.PoseLandmarkerGraphOptionsOrBuilder
            public PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptions getPoseLandmarksDetectorGraphOptions() {
                return ((PoseLandmarkerGraphOptions) this.instance).getPoseLandmarksDetectorGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarkerGraphOptionsProto.PoseLandmarkerGraphOptionsOrBuilder
            public boolean hasBaseOptions() {
                return ((PoseLandmarkerGraphOptions) this.instance).hasBaseOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarkerGraphOptionsProto.PoseLandmarkerGraphOptionsOrBuilder
            public boolean hasMinTrackingConfidence() {
                return ((PoseLandmarkerGraphOptions) this.instance).hasMinTrackingConfidence();
            }

            @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarkerGraphOptionsProto.PoseLandmarkerGraphOptionsOrBuilder
            public boolean hasPoseDetectorGraphOptions() {
                return ((PoseLandmarkerGraphOptions) this.instance).hasPoseDetectorGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarkerGraphOptionsProto.PoseLandmarkerGraphOptionsOrBuilder
            public boolean hasPoseLandmarksDetectorGraphOptions() {
                return ((PoseLandmarkerGraphOptions) this.instance).hasPoseLandmarksDetectorGraphOptions();
            }

            @Override // p000.mb1, p000.AbstractC0463i0
            public /* bridge */ /* synthetic */ AbstractC0463i0 internalMergeFrom(AbstractC0498j0 abstractC0498j0) {
                return super.internalMergeFrom((AbstractC0260e) abstractC0498j0);
            }

            public Builder mergeBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((PoseLandmarkerGraphOptions) this.instance).mergeBaseOptions(baseOptions);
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
            public /* bridge */ /* synthetic */ i42 m8734mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8735mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder mergePoseDetectorGraphOptions(PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions poseDetectorGraphOptions) {
                copyOnWrite();
                ((PoseLandmarkerGraphOptions) this.instance).mergePoseDetectorGraphOptions(poseDetectorGraphOptions);
                return this;
            }

            public Builder mergePoseLandmarksDetectorGraphOptions(PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptions poseLandmarksDetectorGraphOptions) {
                copyOnWrite();
                ((PoseLandmarkerGraphOptions) this.instance).mergePoseLandmarksDetectorGraphOptions(poseLandmarksDetectorGraphOptions);
                return this;
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions.Builder builder) {
                copyOnWrite();
                ((PoseLandmarkerGraphOptions) this.instance).setBaseOptions((BaseOptionsProto.BaseOptions) builder.build());
                return this;
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((PoseLandmarkerGraphOptions) this.instance).setBaseOptions(baseOptions);
                return this;
            }

            public Builder setMinTrackingConfidence(float f) {
                copyOnWrite();
                ((PoseLandmarkerGraphOptions) this.instance).setMinTrackingConfidence(f);
                return this;
            }

            public Builder setPoseDetectorGraphOptions(PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions.Builder builder) {
                copyOnWrite();
                ((PoseLandmarkerGraphOptions) this.instance).setPoseDetectorGraphOptions((PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions) builder.build());
                return this;
            }

            public Builder setPoseDetectorGraphOptions(PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions poseDetectorGraphOptions) {
                copyOnWrite();
                ((PoseLandmarkerGraphOptions) this.instance).setPoseDetectorGraphOptions(poseDetectorGraphOptions);
                return this;
            }

            public Builder setPoseLandmarksDetectorGraphOptions(PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptions.Builder builder) {
                copyOnWrite();
                ((PoseLandmarkerGraphOptions) this.instance).setPoseLandmarksDetectorGraphOptions((PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptions) builder.build());
                return this;
            }

            public Builder setPoseLandmarksDetectorGraphOptions(PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptions poseLandmarksDetectorGraphOptions) {
                copyOnWrite();
                ((PoseLandmarkerGraphOptions) this.instance).setPoseLandmarksDetectorGraphOptions(poseLandmarksDetectorGraphOptions);
                return this;
            }
        }

        static {
            PoseLandmarkerGraphOptions poseLandmarkerGraphOptions = new PoseLandmarkerGraphOptions();
            DEFAULT_INSTANCE = poseLandmarkerGraphOptions;
            AbstractC0260e.registerDefaultInstance(PoseLandmarkerGraphOptions.class, poseLandmarkerGraphOptions);
            ext = AbstractC0260e.newSingularGeneratedExtension(CalculatorOptionsProto.CalculatorOptions.getDefaultInstance(), getDefaultInstance(), getDefaultInstance(), null, EXT_FIELD_NUMBER, g54.f5307k, PoseLandmarkerGraphOptions.class);
        }

        private PoseLandmarkerGraphOptions() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearBaseOptions() {
            this.baseOptions_ = null;
            this.bitField0_ &= -2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMinTrackingConfidence() {
            this.bitField0_ &= -9;
            this.minTrackingConfidence_ = 0.5f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPoseDetectorGraphOptions() {
            this.poseDetectorGraphOptions_ = null;
            this.bitField0_ &= -3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPoseLandmarksDetectorGraphOptions() {
            this.poseLandmarksDetectorGraphOptions_ = null;
            this.bitField0_ &= -5;
        }

        public static PoseLandmarkerGraphOptions getDefaultInstance() {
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
        public void mergePoseDetectorGraphOptions(PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions poseDetectorGraphOptions) {
            poseDetectorGraphOptions.getClass();
            PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions poseDetectorGraphOptions2 = this.poseDetectorGraphOptions_;
            if (poseDetectorGraphOptions2 == null || poseDetectorGraphOptions2 == PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions.getDefaultInstance()) {
                this.poseDetectorGraphOptions_ = poseDetectorGraphOptions;
            } else {
                this.poseDetectorGraphOptions_ = (PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions) ((PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions.Builder) PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions.newBuilder(this.poseDetectorGraphOptions_).mergeFrom((AbstractC0260e) poseDetectorGraphOptions)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergePoseLandmarksDetectorGraphOptions(PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptions poseLandmarksDetectorGraphOptions) {
            poseLandmarksDetectorGraphOptions.getClass();
            PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptions poseLandmarksDetectorGraphOptions2 = this.poseLandmarksDetectorGraphOptions_;
            if (poseLandmarksDetectorGraphOptions2 == null || poseLandmarksDetectorGraphOptions2 == PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptions.getDefaultInstance()) {
                this.poseLandmarksDetectorGraphOptions_ = poseLandmarksDetectorGraphOptions;
            } else {
                this.poseLandmarksDetectorGraphOptions_ = (PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptions) ((PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptions.Builder) PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptions.newBuilder(this.poseLandmarksDetectorGraphOptions_).mergeFrom((AbstractC0260e) poseLandmarksDetectorGraphOptions)).buildPartial();
            }
            this.bitField0_ |= 4;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(PoseLandmarkerGraphOptions poseLandmarkerGraphOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(poseLandmarkerGraphOptions);
        }

        public static PoseLandmarkerGraphOptions parseDelimitedFrom(InputStream inputStream) {
            return (PoseLandmarkerGraphOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PoseLandmarkerGraphOptions parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (PoseLandmarkerGraphOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static PoseLandmarkerGraphOptions parseFrom(AbstractC0380ft abstractC0380ft) {
            return (PoseLandmarkerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static PoseLandmarkerGraphOptions parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (PoseLandmarkerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static PoseLandmarkerGraphOptions parseFrom(InputStream inputStream) {
            return (PoseLandmarkerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PoseLandmarkerGraphOptions parseFrom(InputStream inputStream, f11 f11Var) {
            return (PoseLandmarkerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static PoseLandmarkerGraphOptions parseFrom(ByteBuffer byteBuffer) {
            return (PoseLandmarkerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static PoseLandmarkerGraphOptions parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (PoseLandmarkerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static PoseLandmarkerGraphOptions parseFrom(AbstractC0937sy abstractC0937sy) {
            return (PoseLandmarkerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static PoseLandmarkerGraphOptions parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (PoseLandmarkerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static PoseLandmarkerGraphOptions parseFrom(byte[] bArr) {
            return (PoseLandmarkerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static PoseLandmarkerGraphOptions parseFrom(byte[] bArr, f11 f11Var) {
            return (PoseLandmarkerGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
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
        public void setMinTrackingConfidence(float f) {
            this.bitField0_ |= 8;
            this.minTrackingConfidence_ = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPoseDetectorGraphOptions(PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions poseDetectorGraphOptions) {
            poseDetectorGraphOptions.getClass();
            this.poseDetectorGraphOptions_ = poseDetectorGraphOptions;
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPoseLandmarksDetectorGraphOptions(PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptions poseLandmarksDetectorGraphOptions) {
            poseLandmarksDetectorGraphOptions.getClass();
            this.poseLandmarksDetectorGraphOptions_ = poseLandmarksDetectorGraphOptions;
            this.bitField0_ |= 4;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C02501 c02501 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ခ\u0003", new Object[]{"bitField0_", "baseOptions_", "poseDetectorGraphOptions_", "poseLandmarksDetectorGraphOptions_", "minTrackingConfidence_"});
                case 3:
                    return new PoseLandmarkerGraphOptions();
                case 4:
                    return new Builder(c02501);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (PoseLandmarkerGraphOptions.class) {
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

        @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarkerGraphOptionsProto.PoseLandmarkerGraphOptionsOrBuilder
        public BaseOptionsProto.BaseOptions getBaseOptions() {
            BaseOptionsProto.BaseOptions baseOptions = this.baseOptions_;
            return baseOptions == null ? BaseOptionsProto.BaseOptions.getDefaultInstance() : baseOptions;
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarkerGraphOptionsProto.PoseLandmarkerGraphOptionsOrBuilder
        public float getMinTrackingConfidence() {
            return this.minTrackingConfidence_;
        }

        @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarkerGraphOptionsProto.PoseLandmarkerGraphOptionsOrBuilder
        public PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions getPoseDetectorGraphOptions() {
            PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions poseDetectorGraphOptions = this.poseDetectorGraphOptions_;
            return poseDetectorGraphOptions == null ? PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions.getDefaultInstance() : poseDetectorGraphOptions;
        }

        @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarkerGraphOptionsProto.PoseLandmarkerGraphOptionsOrBuilder
        public PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptions getPoseLandmarksDetectorGraphOptions() {
            PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptions poseLandmarksDetectorGraphOptions = this.poseLandmarksDetectorGraphOptions_;
            return poseLandmarksDetectorGraphOptions == null ? PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptions.getDefaultInstance() : poseLandmarksDetectorGraphOptions;
        }

        @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarkerGraphOptionsProto.PoseLandmarkerGraphOptionsOrBuilder
        public boolean hasBaseOptions() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarkerGraphOptionsProto.PoseLandmarkerGraphOptionsOrBuilder
        public boolean hasMinTrackingConfidence() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarkerGraphOptionsProto.PoseLandmarkerGraphOptionsOrBuilder
        public boolean hasPoseDetectorGraphOptions() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarkerGraphOptionsProto.PoseLandmarkerGraphOptionsOrBuilder
        public boolean hasPoseLandmarksDetectorGraphOptions() {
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

    public interface PoseLandmarkerGraphOptionsOrBuilder extends k42 {
        BaseOptionsProto.BaseOptions getBaseOptions();

        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        float getMinTrackingConfidence();

        PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions getPoseDetectorGraphOptions();

        PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptions getPoseLandmarksDetectorGraphOptions();

        boolean hasBaseOptions();

        boolean hasMinTrackingConfidence();

        boolean hasPoseDetectorGraphOptions();

        boolean hasPoseLandmarksDetectorGraphOptions();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private PoseLandmarkerGraphOptionsProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
        f11Var.m2008a(PoseLandmarkerGraphOptions.ext);
    }
}
