package com.google.mediapipe.tasks.vision.imagegenerator.proto;

import com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto;
import com.google.mediapipe.tasks.vision.imagesegmenter.proto.ImageSegmenterGraphOptionsProto;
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
public final class ConditionedImageGraphOptionsProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto$1 */
    public static /* synthetic */ class C02311 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2534xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2534xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2534xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2534xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2534xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2534xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2534xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2534xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class ConditionedImageGraphOptions extends AbstractC0260e implements ConditionedImageGraphOptionsOrBuilder {
        private static final ConditionedImageGraphOptions DEFAULT_INSTANCE;
        public static final int DEPTH_CONDITION_TYPE_OPTIONS_FIELD_NUMBER = 4;
        public static final int EDGE_CONDITION_TYPE_OPTIONS_FIELD_NUMBER = 3;
        public static final int FACE_CONDITION_TYPE_OPTIONS_FIELD_NUMBER = 2;
        private static volatile sh2 PARSER;
        private int conditionTypeOptionsCase_ = 0;
        private Object conditionTypeOptions_;

        public static final class Builder extends mb1 implements ConditionedImageGraphOptionsOrBuilder {
            private Builder() {
                super(ConditionedImageGraphOptions.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C02311 c02311) {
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

            public Builder clearConditionTypeOptions() {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).clearConditionTypeOptions();
                return this;
            }

            public Builder clearDepthConditionTypeOptions() {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).clearDepthConditionTypeOptions();
                return this;
            }

            public Builder clearEdgeConditionTypeOptions() {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).clearEdgeConditionTypeOptions();
                return this;
            }

            public Builder clearFaceConditionTypeOptions() {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).clearFaceConditionTypeOptions();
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

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
            public ConditionTypeOptionsCase getConditionTypeOptionsCase() {
                return ((ConditionedImageGraphOptions) this.instance).getConditionTypeOptionsCase();
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
            public DepthConditionTypeOptions getDepthConditionTypeOptions() {
                return ((ConditionedImageGraphOptions) this.instance).getDepthConditionTypeOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
            public EdgeConditionTypeOptions getEdgeConditionTypeOptions() {
                return ((ConditionedImageGraphOptions) this.instance).getEdgeConditionTypeOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
            public FaceConditionTypeOptions getFaceConditionTypeOptions() {
                return ((ConditionedImageGraphOptions) this.instance).getFaceConditionTypeOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
            public boolean hasDepthConditionTypeOptions() {
                return ((ConditionedImageGraphOptions) this.instance).hasDepthConditionTypeOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
            public boolean hasEdgeConditionTypeOptions() {
                return ((ConditionedImageGraphOptions) this.instance).hasEdgeConditionTypeOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
            public boolean hasFaceConditionTypeOptions() {
                return ((ConditionedImageGraphOptions) this.instance).hasFaceConditionTypeOptions();
            }

            @Override // p000.mb1, p000.AbstractC0463i0
            public /* bridge */ /* synthetic */ AbstractC0463i0 internalMergeFrom(AbstractC0498j0 abstractC0498j0) {
                return super.internalMergeFrom((AbstractC0260e) abstractC0498j0);
            }

            public Builder mergeDepthConditionTypeOptions(DepthConditionTypeOptions depthConditionTypeOptions) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).mergeDepthConditionTypeOptions(depthConditionTypeOptions);
                return this;
            }

            public Builder mergeEdgeConditionTypeOptions(EdgeConditionTypeOptions edgeConditionTypeOptions) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).mergeEdgeConditionTypeOptions(edgeConditionTypeOptions);
                return this;
            }

            public Builder mergeFaceConditionTypeOptions(FaceConditionTypeOptions faceConditionTypeOptions) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).mergeFaceConditionTypeOptions(faceConditionTypeOptions);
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
            public /* bridge */ /* synthetic */ i42 m8708mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8709mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder setDepthConditionTypeOptions(DepthConditionTypeOptions.Builder builder) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).setDepthConditionTypeOptions((DepthConditionTypeOptions) builder.build());
                return this;
            }

            public Builder setDepthConditionTypeOptions(DepthConditionTypeOptions depthConditionTypeOptions) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).setDepthConditionTypeOptions(depthConditionTypeOptions);
                return this;
            }

            public Builder setEdgeConditionTypeOptions(EdgeConditionTypeOptions.Builder builder) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).setEdgeConditionTypeOptions((EdgeConditionTypeOptions) builder.build());
                return this;
            }

            public Builder setEdgeConditionTypeOptions(EdgeConditionTypeOptions edgeConditionTypeOptions) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).setEdgeConditionTypeOptions(edgeConditionTypeOptions);
                return this;
            }

            public Builder setFaceConditionTypeOptions(FaceConditionTypeOptions.Builder builder) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).setFaceConditionTypeOptions((FaceConditionTypeOptions) builder.build());
                return this;
            }

            public Builder setFaceConditionTypeOptions(FaceConditionTypeOptions faceConditionTypeOptions) {
                copyOnWrite();
                ((ConditionedImageGraphOptions) this.instance).setFaceConditionTypeOptions(faceConditionTypeOptions);
                return this;
            }
        }

        public enum ConditionTypeOptionsCase {
            FACE_CONDITION_TYPE_OPTIONS(2),
            EDGE_CONDITION_TYPE_OPTIONS(3),
            DEPTH_CONDITION_TYPE_OPTIONS(4),
            CONDITIONTYPEOPTIONS_NOT_SET(0);

            private final int value;

            ConditionTypeOptionsCase(int i) {
                this.value = i;
            }

            public static ConditionTypeOptionsCase forNumber(int i) {
                if (i == 0) {
                    return CONDITIONTYPEOPTIONS_NOT_SET;
                }
                if (i == 2) {
                    return FACE_CONDITION_TYPE_OPTIONS;
                }
                if (i == 3) {
                    return EDGE_CONDITION_TYPE_OPTIONS;
                }
                if (i != 4) {
                    return null;
                }
                return DEPTH_CONDITION_TYPE_OPTIONS;
            }

            @Deprecated
            public static ConditionTypeOptionsCase valueOf(int i) {
                return forNumber(i);
            }

            public int getNumber() {
                return this.value;
            }
        }

        public static final class DepthConditionTypeOptions extends AbstractC0260e implements DepthConditionTypeOptionsOrBuilder {
            private static final DepthConditionTypeOptions DEFAULT_INSTANCE;
            public static final int IMAGE_SEGMENTER_GRAPH_OPTIONS_FIELD_NUMBER = 1;
            private static volatile sh2 PARSER;
            private int bitField0_;
            private ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions imageSegmenterGraphOptions_;

            public static final class Builder extends mb1 implements DepthConditionTypeOptionsOrBuilder {
                private Builder() {
                    super(DepthConditionTypeOptions.DEFAULT_INSTANCE);
                }

                public /* synthetic */ Builder(C02311 c02311) {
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

                public Builder clearImageSegmenterGraphOptions() {
                    copyOnWrite();
                    ((DepthConditionTypeOptions) this.instance).clearImageSegmenterGraphOptions();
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

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.DepthConditionTypeOptionsOrBuilder
                public ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions getImageSegmenterGraphOptions() {
                    return ((DepthConditionTypeOptions) this.instance).getImageSegmenterGraphOptions();
                }

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.DepthConditionTypeOptionsOrBuilder
                public boolean hasImageSegmenterGraphOptions() {
                    return ((DepthConditionTypeOptions) this.instance).hasImageSegmenterGraphOptions();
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
                public /* bridge */ /* synthetic */ i42 m8710mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
                public /* bridge */ /* synthetic */ i42 m8711mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                    return super.mergeFrom(bArr, i, i2, f11Var);
                }

                public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                    return super.mergeFrom(bArr, f11Var);
                }

                public Builder mergeImageSegmenterGraphOptions(ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions imageSegmenterGraphOptions) {
                    copyOnWrite();
                    ((DepthConditionTypeOptions) this.instance).mergeImageSegmenterGraphOptions(imageSegmenterGraphOptions);
                    return this;
                }

                public Builder setImageSegmenterGraphOptions(ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions.Builder builder) {
                    copyOnWrite();
                    ((DepthConditionTypeOptions) this.instance).setImageSegmenterGraphOptions((ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions) builder.build());
                    return this;
                }

                public Builder setImageSegmenterGraphOptions(ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions imageSegmenterGraphOptions) {
                    copyOnWrite();
                    ((DepthConditionTypeOptions) this.instance).setImageSegmenterGraphOptions(imageSegmenterGraphOptions);
                    return this;
                }
            }

            static {
                DepthConditionTypeOptions depthConditionTypeOptions = new DepthConditionTypeOptions();
                DEFAULT_INSTANCE = depthConditionTypeOptions;
                AbstractC0260e.registerDefaultInstance(DepthConditionTypeOptions.class, depthConditionTypeOptions);
            }

            private DepthConditionTypeOptions() {
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearImageSegmenterGraphOptions() {
                this.imageSegmenterGraphOptions_ = null;
                this.bitField0_ &= -2;
            }

            public static DepthConditionTypeOptions getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void mergeImageSegmenterGraphOptions(ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions imageSegmenterGraphOptions) {
                imageSegmenterGraphOptions.getClass();
                ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions imageSegmenterGraphOptions2 = this.imageSegmenterGraphOptions_;
                if (imageSegmenterGraphOptions2 == null || imageSegmenterGraphOptions2 == ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions.getDefaultInstance()) {
                    this.imageSegmenterGraphOptions_ = imageSegmenterGraphOptions;
                } else {
                    this.imageSegmenterGraphOptions_ = (ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions) ((ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions.Builder) ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions.newBuilder(this.imageSegmenterGraphOptions_).mergeFrom((AbstractC0260e) imageSegmenterGraphOptions)).buildPartial();
                }
                this.bitField0_ |= 1;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static Builder newBuilder(DepthConditionTypeOptions depthConditionTypeOptions) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(depthConditionTypeOptions);
            }

            public static DepthConditionTypeOptions parseDelimitedFrom(InputStream inputStream) {
                return (DepthConditionTypeOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static DepthConditionTypeOptions parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
                return (DepthConditionTypeOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
            }

            public static DepthConditionTypeOptions parseFrom(AbstractC0380ft abstractC0380ft) {
                return (DepthConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
            }

            public static DepthConditionTypeOptions parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
                return (DepthConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
            }

            public static DepthConditionTypeOptions parseFrom(InputStream inputStream) {
                return (DepthConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static DepthConditionTypeOptions parseFrom(InputStream inputStream, f11 f11Var) {
                return (DepthConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
            }

            public static DepthConditionTypeOptions parseFrom(ByteBuffer byteBuffer) {
                return (DepthConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static DepthConditionTypeOptions parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
                return (DepthConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
            }

            public static DepthConditionTypeOptions parseFrom(AbstractC0937sy abstractC0937sy) {
                return (DepthConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
            }

            public static DepthConditionTypeOptions parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
                return (DepthConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
            }

            public static DepthConditionTypeOptions parseFrom(byte[] bArr) {
                return (DepthConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static DepthConditionTypeOptions parseFrom(byte[] bArr, f11 f11Var) {
                return (DepthConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
            }

            public static sh2 parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setImageSegmenterGraphOptions(ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions imageSegmenterGraphOptions) {
                imageSegmenterGraphOptions.getClass();
                this.imageSegmenterGraphOptions_ = imageSegmenterGraphOptions;
                this.bitField0_ |= 1;
            }

            @Override // com.google.protobuf.AbstractC0260e
            public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
                sh2 ob1Var;
                int iOrdinal = sb1Var.ordinal();
                C02311 c02311 = null;
                switch (iOrdinal) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "imageSegmenterGraphOptions_"});
                    case 3:
                        return new DepthConditionTypeOptions();
                    case 4:
                        return new Builder(c02311);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        sh2 sh2Var = PARSER;
                        if (sh2Var != null) {
                            return sh2Var;
                        }
                        synchronized (DepthConditionTypeOptions.class) {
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

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.DepthConditionTypeOptionsOrBuilder
            public ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions getImageSegmenterGraphOptions() {
                ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions imageSegmenterGraphOptions = this.imageSegmenterGraphOptions_;
                return imageSegmenterGraphOptions == null ? ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions.getDefaultInstance() : imageSegmenterGraphOptions;
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.DepthConditionTypeOptionsOrBuilder
            public boolean hasImageSegmenterGraphOptions() {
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

        public interface DepthConditionTypeOptionsOrBuilder extends k42 {
            @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            /* synthetic */ j42 getDefaultInstanceForType();

            ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions getImageSegmenterGraphOptions();

            boolean hasImageSegmenterGraphOptions();

            @Override // p000.k42
            /* synthetic */ boolean isInitialized();
        }

        public static final class EdgeConditionTypeOptions extends AbstractC0260e implements EdgeConditionTypeOptionsOrBuilder {
            public static final int APERTURE_SIZE_FIELD_NUMBER = 3;
            private static final EdgeConditionTypeOptions DEFAULT_INSTANCE;
            public static final int L2_GRADIENT_FIELD_NUMBER = 4;
            private static volatile sh2 PARSER = null;
            public static final int THRESHOLD_1_FIELD_NUMBER = 1;
            public static final int THRESHOLD_2_FIELD_NUMBER = 2;
            private int apertureSize_;
            private boolean l2Gradient_;
            private float threshold1_;
            private float threshold2_;

            public static final class Builder extends mb1 implements EdgeConditionTypeOptionsOrBuilder {
                private Builder() {
                    super(EdgeConditionTypeOptions.DEFAULT_INSTANCE);
                }

                public /* synthetic */ Builder(C02311 c02311) {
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

                public Builder clearApertureSize() {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).clearApertureSize();
                    return this;
                }

                public Builder clearL2Gradient() {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).clearL2Gradient();
                    return this;
                }

                public Builder clearThreshold1() {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).clearThreshold1();
                    return this;
                }

                public Builder clearThreshold2() {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).clearThreshold2();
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

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
                public int getApertureSize() {
                    return ((EdgeConditionTypeOptions) this.instance).getApertureSize();
                }

                @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
                public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                    return super.getDefaultInstanceForType();
                }

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
                public boolean getL2Gradient() {
                    return ((EdgeConditionTypeOptions) this.instance).getL2Gradient();
                }

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
                public float getThreshold1() {
                    return ((EdgeConditionTypeOptions) this.instance).getThreshold1();
                }

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
                public float getThreshold2() {
                    return ((EdgeConditionTypeOptions) this.instance).getThreshold2();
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
                public /* bridge */ /* synthetic */ i42 m8712mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
                public /* bridge */ /* synthetic */ i42 m8713mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                    return super.mergeFrom(bArr, i, i2, f11Var);
                }

                public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                    return super.mergeFrom(bArr, f11Var);
                }

                public Builder setApertureSize(int i) {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).setApertureSize(i);
                    return this;
                }

                public Builder setL2Gradient(boolean z) {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).setL2Gradient(z);
                    return this;
                }

                public Builder setThreshold1(float f) {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).setThreshold1(f);
                    return this;
                }

                public Builder setThreshold2(float f) {
                    copyOnWrite();
                    ((EdgeConditionTypeOptions) this.instance).setThreshold2(f);
                    return this;
                }
            }

            static {
                EdgeConditionTypeOptions edgeConditionTypeOptions = new EdgeConditionTypeOptions();
                DEFAULT_INSTANCE = edgeConditionTypeOptions;
                AbstractC0260e.registerDefaultInstance(EdgeConditionTypeOptions.class, edgeConditionTypeOptions);
            }

            private EdgeConditionTypeOptions() {
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearApertureSize() {
                this.apertureSize_ = 0;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearL2Gradient() {
                this.l2Gradient_ = false;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearThreshold1() {
                this.threshold1_ = 0.0f;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearThreshold2() {
                this.threshold2_ = 0.0f;
            }

            public static EdgeConditionTypeOptions getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static Builder newBuilder(EdgeConditionTypeOptions edgeConditionTypeOptions) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(edgeConditionTypeOptions);
            }

            public static EdgeConditionTypeOptions parseDelimitedFrom(InputStream inputStream) {
                return (EdgeConditionTypeOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static EdgeConditionTypeOptions parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
                return (EdgeConditionTypeOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
            }

            public static EdgeConditionTypeOptions parseFrom(AbstractC0380ft abstractC0380ft) {
                return (EdgeConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
            }

            public static EdgeConditionTypeOptions parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
                return (EdgeConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
            }

            public static EdgeConditionTypeOptions parseFrom(InputStream inputStream) {
                return (EdgeConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static EdgeConditionTypeOptions parseFrom(InputStream inputStream, f11 f11Var) {
                return (EdgeConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
            }

            public static EdgeConditionTypeOptions parseFrom(ByteBuffer byteBuffer) {
                return (EdgeConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static EdgeConditionTypeOptions parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
                return (EdgeConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
            }

            public static EdgeConditionTypeOptions parseFrom(AbstractC0937sy abstractC0937sy) {
                return (EdgeConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
            }

            public static EdgeConditionTypeOptions parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
                return (EdgeConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
            }

            public static EdgeConditionTypeOptions parseFrom(byte[] bArr) {
                return (EdgeConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static EdgeConditionTypeOptions parseFrom(byte[] bArr, f11 f11Var) {
                return (EdgeConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
            }

            public static sh2 parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setApertureSize(int i) {
                this.apertureSize_ = i;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setL2Gradient(boolean z) {
                this.l2Gradient_ = z;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setThreshold1(float f) {
                this.threshold1_ = f;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setThreshold2(float f) {
                this.threshold2_ = f;
            }

            @Override // com.google.protobuf.AbstractC0260e
            public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
                sh2 ob1Var;
                int iOrdinal = sb1Var.ordinal();
                C02311 c02311 = null;
                switch (iOrdinal) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0001\u0002\u0001\u0003\u0004\u0004\u0007", new Object[]{"threshold1_", "threshold2_", "apertureSize_", "l2Gradient_"});
                    case 3:
                        return new EdgeConditionTypeOptions();
                    case 4:
                        return new Builder(c02311);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        sh2 sh2Var = PARSER;
                        if (sh2Var != null) {
                            return sh2Var;
                        }
                        synchronized (EdgeConditionTypeOptions.class) {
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

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
            public int getApertureSize() {
                return this.apertureSize_;
            }

            @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
            public boolean getL2Gradient() {
                return this.l2Gradient_;
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
            public float getThreshold1() {
                return this.threshold1_;
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.EdgeConditionTypeOptionsOrBuilder
            public float getThreshold2() {
                return this.threshold2_;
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

        public interface EdgeConditionTypeOptionsOrBuilder extends k42 {
            int getApertureSize();

            @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            /* synthetic */ j42 getDefaultInstanceForType();

            boolean getL2Gradient();

            float getThreshold1();

            float getThreshold2();

            @Override // p000.k42
            /* synthetic */ boolean isInitialized();
        }

        public static final class FaceConditionTypeOptions extends AbstractC0260e implements FaceConditionTypeOptionsOrBuilder {
            private static final FaceConditionTypeOptions DEFAULT_INSTANCE;
            public static final int FACE_LANDMARKER_GRAPH_OPTIONS_FIELD_NUMBER = 1;
            private static volatile sh2 PARSER;
            private int bitField0_;
            private FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions faceLandmarkerGraphOptions_;

            public static final class Builder extends mb1 implements FaceConditionTypeOptionsOrBuilder {
                private Builder() {
                    super(FaceConditionTypeOptions.DEFAULT_INSTANCE);
                }

                public /* synthetic */ Builder(C02311 c02311) {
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

                public Builder clearFaceLandmarkerGraphOptions() {
                    copyOnWrite();
                    ((FaceConditionTypeOptions) this.instance).clearFaceLandmarkerGraphOptions();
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

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.FaceConditionTypeOptionsOrBuilder
                public FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions getFaceLandmarkerGraphOptions() {
                    return ((FaceConditionTypeOptions) this.instance).getFaceLandmarkerGraphOptions();
                }

                @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.FaceConditionTypeOptionsOrBuilder
                public boolean hasFaceLandmarkerGraphOptions() {
                    return ((FaceConditionTypeOptions) this.instance).hasFaceLandmarkerGraphOptions();
                }

                @Override // p000.mb1, p000.AbstractC0463i0
                public /* bridge */ /* synthetic */ AbstractC0463i0 internalMergeFrom(AbstractC0498j0 abstractC0498j0) {
                    return super.internalMergeFrom((AbstractC0260e) abstractC0498j0);
                }

                public Builder mergeFaceLandmarkerGraphOptions(FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions faceLandmarkerGraphOptions) {
                    copyOnWrite();
                    ((FaceConditionTypeOptions) this.instance).mergeFaceLandmarkerGraphOptions(faceLandmarkerGraphOptions);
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
                public /* bridge */ /* synthetic */ i42 m8714mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
                public /* bridge */ /* synthetic */ i42 m8715mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                    return super.mergeFrom(bArr, i, i2, f11Var);
                }

                public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                    return super.mergeFrom(bArr, f11Var);
                }

                public Builder setFaceLandmarkerGraphOptions(FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions.Builder builder) {
                    copyOnWrite();
                    ((FaceConditionTypeOptions) this.instance).setFaceLandmarkerGraphOptions((FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions) builder.build());
                    return this;
                }

                public Builder setFaceLandmarkerGraphOptions(FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions faceLandmarkerGraphOptions) {
                    copyOnWrite();
                    ((FaceConditionTypeOptions) this.instance).setFaceLandmarkerGraphOptions(faceLandmarkerGraphOptions);
                    return this;
                }
            }

            static {
                FaceConditionTypeOptions faceConditionTypeOptions = new FaceConditionTypeOptions();
                DEFAULT_INSTANCE = faceConditionTypeOptions;
                AbstractC0260e.registerDefaultInstance(FaceConditionTypeOptions.class, faceConditionTypeOptions);
            }

            private FaceConditionTypeOptions() {
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearFaceLandmarkerGraphOptions() {
                this.faceLandmarkerGraphOptions_ = null;
                this.bitField0_ &= -2;
            }

            public static FaceConditionTypeOptions getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void mergeFaceLandmarkerGraphOptions(FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions faceLandmarkerGraphOptions) {
                faceLandmarkerGraphOptions.getClass();
                FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions faceLandmarkerGraphOptions2 = this.faceLandmarkerGraphOptions_;
                if (faceLandmarkerGraphOptions2 == null || faceLandmarkerGraphOptions2 == FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions.getDefaultInstance()) {
                    this.faceLandmarkerGraphOptions_ = faceLandmarkerGraphOptions;
                } else {
                    this.faceLandmarkerGraphOptions_ = (FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions) ((FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions.Builder) FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions.newBuilder(this.faceLandmarkerGraphOptions_).mergeFrom((AbstractC0260e) faceLandmarkerGraphOptions)).buildPartial();
                }
                this.bitField0_ |= 1;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static Builder newBuilder(FaceConditionTypeOptions faceConditionTypeOptions) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(faceConditionTypeOptions);
            }

            public static FaceConditionTypeOptions parseDelimitedFrom(InputStream inputStream) {
                return (FaceConditionTypeOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static FaceConditionTypeOptions parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
                return (FaceConditionTypeOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
            }

            public static FaceConditionTypeOptions parseFrom(AbstractC0380ft abstractC0380ft) {
                return (FaceConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
            }

            public static FaceConditionTypeOptions parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
                return (FaceConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
            }

            public static FaceConditionTypeOptions parseFrom(InputStream inputStream) {
                return (FaceConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static FaceConditionTypeOptions parseFrom(InputStream inputStream, f11 f11Var) {
                return (FaceConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
            }

            public static FaceConditionTypeOptions parseFrom(ByteBuffer byteBuffer) {
                return (FaceConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static FaceConditionTypeOptions parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
                return (FaceConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
            }

            public static FaceConditionTypeOptions parseFrom(AbstractC0937sy abstractC0937sy) {
                return (FaceConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
            }

            public static FaceConditionTypeOptions parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
                return (FaceConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
            }

            public static FaceConditionTypeOptions parseFrom(byte[] bArr) {
                return (FaceConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static FaceConditionTypeOptions parseFrom(byte[] bArr, f11 f11Var) {
                return (FaceConditionTypeOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
            }

            public static sh2 parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setFaceLandmarkerGraphOptions(FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions faceLandmarkerGraphOptions) {
                faceLandmarkerGraphOptions.getClass();
                this.faceLandmarkerGraphOptions_ = faceLandmarkerGraphOptions;
                this.bitField0_ |= 1;
            }

            @Override // com.google.protobuf.AbstractC0260e
            public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
                sh2 ob1Var;
                int iOrdinal = sb1Var.ordinal();
                C02311 c02311 = null;
                switch (iOrdinal) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "faceLandmarkerGraphOptions_"});
                    case 3:
                        return new FaceConditionTypeOptions();
                    case 4:
                        return new Builder(c02311);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        sh2 sh2Var = PARSER;
                        if (sh2Var != null) {
                            return sh2Var;
                        }
                        synchronized (FaceConditionTypeOptions.class) {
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

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.FaceConditionTypeOptionsOrBuilder
            public FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions getFaceLandmarkerGraphOptions() {
                FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions faceLandmarkerGraphOptions = this.faceLandmarkerGraphOptions_;
                return faceLandmarkerGraphOptions == null ? FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions.getDefaultInstance() : faceLandmarkerGraphOptions;
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.FaceConditionTypeOptionsOrBuilder
            public boolean hasFaceLandmarkerGraphOptions() {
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

        public interface FaceConditionTypeOptionsOrBuilder extends k42 {
            @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            /* synthetic */ j42 getDefaultInstanceForType();

            FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions getFaceLandmarkerGraphOptions();

            boolean hasFaceLandmarkerGraphOptions();

            @Override // p000.k42
            /* synthetic */ boolean isInitialized();
        }

        static {
            ConditionedImageGraphOptions conditionedImageGraphOptions = new ConditionedImageGraphOptions();
            DEFAULT_INSTANCE = conditionedImageGraphOptions;
            AbstractC0260e.registerDefaultInstance(ConditionedImageGraphOptions.class, conditionedImageGraphOptions);
        }

        private ConditionedImageGraphOptions() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearConditionTypeOptions() {
            this.conditionTypeOptionsCase_ = 0;
            this.conditionTypeOptions_ = null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDepthConditionTypeOptions() {
            if (this.conditionTypeOptionsCase_ == 4) {
                this.conditionTypeOptionsCase_ = 0;
                this.conditionTypeOptions_ = null;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearEdgeConditionTypeOptions() {
            if (this.conditionTypeOptionsCase_ == 3) {
                this.conditionTypeOptionsCase_ = 0;
                this.conditionTypeOptions_ = null;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearFaceConditionTypeOptions() {
            if (this.conditionTypeOptionsCase_ == 2) {
                this.conditionTypeOptionsCase_ = 0;
                this.conditionTypeOptions_ = null;
            }
        }

        public static ConditionedImageGraphOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeDepthConditionTypeOptions(DepthConditionTypeOptions depthConditionTypeOptions) {
            depthConditionTypeOptions.getClass();
            if (this.conditionTypeOptionsCase_ != 4 || this.conditionTypeOptions_ == DepthConditionTypeOptions.getDefaultInstance()) {
                this.conditionTypeOptions_ = depthConditionTypeOptions;
            } else {
                this.conditionTypeOptions_ = ((DepthConditionTypeOptions.Builder) DepthConditionTypeOptions.newBuilder((DepthConditionTypeOptions) this.conditionTypeOptions_).mergeFrom((AbstractC0260e) depthConditionTypeOptions)).buildPartial();
            }
            this.conditionTypeOptionsCase_ = 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeEdgeConditionTypeOptions(EdgeConditionTypeOptions edgeConditionTypeOptions) {
            edgeConditionTypeOptions.getClass();
            if (this.conditionTypeOptionsCase_ != 3 || this.conditionTypeOptions_ == EdgeConditionTypeOptions.getDefaultInstance()) {
                this.conditionTypeOptions_ = edgeConditionTypeOptions;
            } else {
                this.conditionTypeOptions_ = ((EdgeConditionTypeOptions.Builder) EdgeConditionTypeOptions.newBuilder((EdgeConditionTypeOptions) this.conditionTypeOptions_).mergeFrom((AbstractC0260e) edgeConditionTypeOptions)).buildPartial();
            }
            this.conditionTypeOptionsCase_ = 3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeFaceConditionTypeOptions(FaceConditionTypeOptions faceConditionTypeOptions) {
            faceConditionTypeOptions.getClass();
            if (this.conditionTypeOptionsCase_ != 2 || this.conditionTypeOptions_ == FaceConditionTypeOptions.getDefaultInstance()) {
                this.conditionTypeOptions_ = faceConditionTypeOptions;
            } else {
                this.conditionTypeOptions_ = ((FaceConditionTypeOptions.Builder) FaceConditionTypeOptions.newBuilder((FaceConditionTypeOptions) this.conditionTypeOptions_).mergeFrom((AbstractC0260e) faceConditionTypeOptions)).buildPartial();
            }
            this.conditionTypeOptionsCase_ = 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(ConditionedImageGraphOptions conditionedImageGraphOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(conditionedImageGraphOptions);
        }

        public static ConditionedImageGraphOptions parseDelimitedFrom(InputStream inputStream) {
            return (ConditionedImageGraphOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ConditionedImageGraphOptions parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (ConditionedImageGraphOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static ConditionedImageGraphOptions parseFrom(AbstractC0380ft abstractC0380ft) {
            return (ConditionedImageGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static ConditionedImageGraphOptions parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (ConditionedImageGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static ConditionedImageGraphOptions parseFrom(InputStream inputStream) {
            return (ConditionedImageGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ConditionedImageGraphOptions parseFrom(InputStream inputStream, f11 f11Var) {
            return (ConditionedImageGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static ConditionedImageGraphOptions parseFrom(ByteBuffer byteBuffer) {
            return (ConditionedImageGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static ConditionedImageGraphOptions parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (ConditionedImageGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static ConditionedImageGraphOptions parseFrom(AbstractC0937sy abstractC0937sy) {
            return (ConditionedImageGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static ConditionedImageGraphOptions parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (ConditionedImageGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static ConditionedImageGraphOptions parseFrom(byte[] bArr) {
            return (ConditionedImageGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ConditionedImageGraphOptions parseFrom(byte[] bArr, f11 f11Var) {
            return (ConditionedImageGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDepthConditionTypeOptions(DepthConditionTypeOptions depthConditionTypeOptions) {
            depthConditionTypeOptions.getClass();
            this.conditionTypeOptions_ = depthConditionTypeOptions;
            this.conditionTypeOptionsCase_ = 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setEdgeConditionTypeOptions(EdgeConditionTypeOptions edgeConditionTypeOptions) {
            edgeConditionTypeOptions.getClass();
            this.conditionTypeOptions_ = edgeConditionTypeOptions;
            this.conditionTypeOptionsCase_ = 3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setFaceConditionTypeOptions(FaceConditionTypeOptions faceConditionTypeOptions) {
            faceConditionTypeOptions.getClass();
            this.conditionTypeOptions_ = faceConditionTypeOptions;
            this.conditionTypeOptionsCase_ = 2;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C02311 c02311 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0001\u0000\u0002\u0004\u0003\u0000\u0000\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000", new Object[]{"conditionTypeOptions_", "conditionTypeOptionsCase_", FaceConditionTypeOptions.class, EdgeConditionTypeOptions.class, DepthConditionTypeOptions.class});
                case 3:
                    return new ConditionedImageGraphOptions();
                case 4:
                    return new Builder(c02311);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (ConditionedImageGraphOptions.class) {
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

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
        public ConditionTypeOptionsCase getConditionTypeOptionsCase() {
            return ConditionTypeOptionsCase.forNumber(this.conditionTypeOptionsCase_);
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
        public DepthConditionTypeOptions getDepthConditionTypeOptions() {
            return this.conditionTypeOptionsCase_ == 4 ? (DepthConditionTypeOptions) this.conditionTypeOptions_ : DepthConditionTypeOptions.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
        public EdgeConditionTypeOptions getEdgeConditionTypeOptions() {
            return this.conditionTypeOptionsCase_ == 3 ? (EdgeConditionTypeOptions) this.conditionTypeOptions_ : EdgeConditionTypeOptions.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
        public FaceConditionTypeOptions getFaceConditionTypeOptions() {
            return this.conditionTypeOptionsCase_ == 2 ? (FaceConditionTypeOptions) this.conditionTypeOptions_ : FaceConditionTypeOptions.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
        public boolean hasDepthConditionTypeOptions() {
            return this.conditionTypeOptionsCase_ == 4;
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
        public boolean hasEdgeConditionTypeOptions() {
            return this.conditionTypeOptionsCase_ == 3;
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ConditionedImageGraphOptionsProto.ConditionedImageGraphOptionsOrBuilder
        public boolean hasFaceConditionTypeOptions() {
            return this.conditionTypeOptionsCase_ == 2;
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

    public interface ConditionedImageGraphOptionsOrBuilder extends k42 {
        ConditionedImageGraphOptions.ConditionTypeOptionsCase getConditionTypeOptionsCase();

        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        ConditionedImageGraphOptions.DepthConditionTypeOptions getDepthConditionTypeOptions();

        ConditionedImageGraphOptions.EdgeConditionTypeOptions getEdgeConditionTypeOptions();

        ConditionedImageGraphOptions.FaceConditionTypeOptions getFaceConditionTypeOptions();

        boolean hasDepthConditionTypeOptions();

        boolean hasEdgeConditionTypeOptions();

        boolean hasFaceConditionTypeOptions();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private ConditionedImageGraphOptionsProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
    }
}
