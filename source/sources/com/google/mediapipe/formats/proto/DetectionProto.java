package com.google.mediapipe.formats.proto;

import com.google.protobuf.AbstractC0260e;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import p000.AbstractC0380ft;
import p000.AbstractC0463i0;
import p000.AbstractC0498j0;
import p000.AbstractC0829q0;
import p000.AbstractC0937sy;
import p000.C0393g5;
import p000.f11;
import p000.hj1;
import p000.i42;
import p000.j42;
import p000.k42;
import p000.k51;
import p000.lk1;
import p000.mb1;
import p000.mk1;
import p000.ob1;
import p000.ok1;
import p000.sb1;
import p000.sh2;

/* JADX INFO: loaded from: classes.dex */
public final class DetectionProto {

    /* JADX INFO: renamed from: com.google.mediapipe.formats.proto.DetectionProto$1 */
    public static /* synthetic */ class C01411 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2472xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2472xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2472xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2472xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2472xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2472xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2472xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2472xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class Detection extends AbstractC0260e implements DetectionOrBuilder {
        public static final int ASSOCIATED_DETECTIONS_FIELD_NUMBER = 8;
        private static final Detection DEFAULT_INSTANCE;
        public static final int DETECTION_ID_FIELD_NUMBER = 7;
        public static final int DISPLAY_NAME_FIELD_NUMBER = 9;
        public static final int FEATURE_TAG_FIELD_NUMBER = 5;
        public static final int LABEL_FIELD_NUMBER = 1;
        public static final int LABEL_ID_FIELD_NUMBER = 2;
        public static final int LOCATION_DATA_FIELD_NUMBER = 4;
        private static volatile sh2 PARSER = null;
        public static final int SCORE_FIELD_NUMBER = 3;
        public static final int TIMESTAMP_USEC_FIELD_NUMBER = 10;
        public static final int TRACK_ID_FIELD_NUMBER = 6;
        private int bitField0_;
        private long detectionId_;
        private LocationDataProto.LocationData locationData_;
        private long timestampUsec_;
        private int labelIdMemoizedSerializedSize = -1;
        private int scoreMemoizedSerializedSize = -1;
        private byte memoizedIsInitialized = 2;
        private ok1 label_ = AbstractC0260e.emptyProtobufList();
        private mk1 labelId_ = AbstractC0260e.emptyIntList();
        private lk1 score_ = AbstractC0260e.emptyFloatList();
        private String featureTag_ = "";
        private String trackId_ = "";
        private ok1 associatedDetections_ = AbstractC0260e.emptyProtobufList();
        private ok1 displayName_ = AbstractC0260e.emptyProtobufList();

        public static final class AssociatedDetection extends AbstractC0260e implements AssociatedDetectionOrBuilder {
            public static final int CONFIDENCE_FIELD_NUMBER = 2;
            private static final AssociatedDetection DEFAULT_INSTANCE;
            public static final int ID_FIELD_NUMBER = 1;
            private static volatile sh2 PARSER;
            private int bitField0_;
            private float confidence_;
            private int id_;

            public static final class Builder extends mb1 implements AssociatedDetectionOrBuilder {
                private Builder() {
                    super(AssociatedDetection.DEFAULT_INSTANCE);
                }

                public /* synthetic */ Builder(C01411 c01411) {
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

                public Builder clearConfidence() {
                    copyOnWrite();
                    ((AssociatedDetection) this.instance).clearConfidence();
                    return this;
                }

                public Builder clearId() {
                    copyOnWrite();
                    ((AssociatedDetection) this.instance).clearId();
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

                @Override // com.google.mediapipe.formats.proto.DetectionProto.Detection.AssociatedDetectionOrBuilder
                public float getConfidence() {
                    return ((AssociatedDetection) this.instance).getConfidence();
                }

                @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
                public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                    return super.getDefaultInstanceForType();
                }

                @Override // com.google.mediapipe.formats.proto.DetectionProto.Detection.AssociatedDetectionOrBuilder
                public int getId() {
                    return ((AssociatedDetection) this.instance).getId();
                }

                @Override // com.google.mediapipe.formats.proto.DetectionProto.Detection.AssociatedDetectionOrBuilder
                public boolean hasConfidence() {
                    return ((AssociatedDetection) this.instance).hasConfidence();
                }

                @Override // com.google.mediapipe.formats.proto.DetectionProto.Detection.AssociatedDetectionOrBuilder
                public boolean hasId() {
                    return ((AssociatedDetection) this.instance).hasId();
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
                public /* bridge */ /* synthetic */ i42 m8540mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
                public /* bridge */ /* synthetic */ i42 m8541mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                    return super.mergeFrom(bArr, i, i2, f11Var);
                }

                public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                    return super.mergeFrom(bArr, f11Var);
                }

                public Builder setConfidence(float f) {
                    copyOnWrite();
                    ((AssociatedDetection) this.instance).setConfidence(f);
                    return this;
                }

                public Builder setId(int i) {
                    copyOnWrite();
                    ((AssociatedDetection) this.instance).setId(i);
                    return this;
                }
            }

            static {
                AssociatedDetection associatedDetection = new AssociatedDetection();
                DEFAULT_INSTANCE = associatedDetection;
                AbstractC0260e.registerDefaultInstance(AssociatedDetection.class, associatedDetection);
            }

            private AssociatedDetection() {
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearConfidence() {
                this.bitField0_ &= -3;
                this.confidence_ = 0.0f;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearId() {
                this.bitField0_ &= -2;
                this.id_ = 0;
            }

            public static AssociatedDetection getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static Builder newBuilder(AssociatedDetection associatedDetection) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(associatedDetection);
            }

            public static AssociatedDetection parseDelimitedFrom(InputStream inputStream) {
                return (AssociatedDetection) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static AssociatedDetection parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
                return (AssociatedDetection) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
            }

            public static AssociatedDetection parseFrom(AbstractC0380ft abstractC0380ft) {
                return (AssociatedDetection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
            }

            public static AssociatedDetection parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
                return (AssociatedDetection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
            }

            public static AssociatedDetection parseFrom(InputStream inputStream) {
                return (AssociatedDetection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static AssociatedDetection parseFrom(InputStream inputStream, f11 f11Var) {
                return (AssociatedDetection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
            }

            public static AssociatedDetection parseFrom(ByteBuffer byteBuffer) {
                return (AssociatedDetection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static AssociatedDetection parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
                return (AssociatedDetection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
            }

            public static AssociatedDetection parseFrom(AbstractC0937sy abstractC0937sy) {
                return (AssociatedDetection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
            }

            public static AssociatedDetection parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
                return (AssociatedDetection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
            }

            public static AssociatedDetection parseFrom(byte[] bArr) {
                return (AssociatedDetection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static AssociatedDetection parseFrom(byte[] bArr, f11 f11Var) {
                return (AssociatedDetection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
            }

            public static sh2 parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setConfidence(float f) {
                this.bitField0_ |= 2;
                this.confidence_ = f;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setId(int i) {
                this.bitField0_ |= 1;
                this.id_ = i;
            }

            @Override // com.google.protobuf.AbstractC0260e
            public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
                sh2 ob1Var;
                int iOrdinal = sb1Var.ordinal();
                C01411 c01411 = null;
                switch (iOrdinal) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ခ\u0001", new Object[]{"bitField0_", "id_", "confidence_"});
                    case 3:
                        return new AssociatedDetection();
                    case 4:
                        return new Builder(c01411);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        sh2 sh2Var = PARSER;
                        if (sh2Var != null) {
                            return sh2Var;
                        }
                        synchronized (AssociatedDetection.class) {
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

            @Override // com.google.mediapipe.formats.proto.DetectionProto.Detection.AssociatedDetectionOrBuilder
            public float getConfidence() {
                return this.confidence_;
            }

            @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.Detection.AssociatedDetectionOrBuilder
            public int getId() {
                return this.id_;
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.Detection.AssociatedDetectionOrBuilder
            public boolean hasConfidence() {
                return (this.bitField0_ & 2) != 0;
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.Detection.AssociatedDetectionOrBuilder
            public boolean hasId() {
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

        public interface AssociatedDetectionOrBuilder extends k42 {
            float getConfidence();

            @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            /* synthetic */ j42 getDefaultInstanceForType();

            int getId();

            boolean hasConfidence();

            boolean hasId();

            @Override // p000.k42
            /* synthetic */ boolean isInitialized();
        }

        public static final class Builder extends mb1 implements DetectionOrBuilder {
            private Builder() {
                super(Detection.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01411 c01411) {
                this();
            }

            public Builder addAllAssociatedDetections(Iterable<? extends AssociatedDetection> iterable) {
                copyOnWrite();
                ((Detection) this.instance).addAllAssociatedDetections(iterable);
                return this;
            }

            public Builder addAllDisplayName(Iterable<String> iterable) {
                copyOnWrite();
                ((Detection) this.instance).addAllDisplayName(iterable);
                return this;
            }

            public Builder addAllLabel(Iterable<String> iterable) {
                copyOnWrite();
                ((Detection) this.instance).addAllLabel(iterable);
                return this;
            }

            public Builder addAllLabelId(Iterable<? extends Integer> iterable) {
                copyOnWrite();
                ((Detection) this.instance).addAllLabelId(iterable);
                return this;
            }

            public Builder addAllScore(Iterable<? extends Float> iterable) {
                copyOnWrite();
                ((Detection) this.instance).addAllScore(iterable);
                return this;
            }

            public Builder addAssociatedDetections(int i, AssociatedDetection.Builder builder) {
                copyOnWrite();
                ((Detection) this.instance).addAssociatedDetections(i, (AssociatedDetection) builder.build());
                return this;
            }

            public Builder addAssociatedDetections(int i, AssociatedDetection associatedDetection) {
                copyOnWrite();
                ((Detection) this.instance).addAssociatedDetections(i, associatedDetection);
                return this;
            }

            public Builder addAssociatedDetections(AssociatedDetection.Builder builder) {
                copyOnWrite();
                ((Detection) this.instance).addAssociatedDetections((AssociatedDetection) builder.build());
                return this;
            }

            public Builder addAssociatedDetections(AssociatedDetection associatedDetection) {
                copyOnWrite();
                ((Detection) this.instance).addAssociatedDetections(associatedDetection);
                return this;
            }

            public Builder addDisplayName(String str) {
                copyOnWrite();
                ((Detection) this.instance).addDisplayName(str);
                return this;
            }

            public Builder addDisplayNameBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((Detection) this.instance).addDisplayNameBytes(abstractC0380ft);
                return this;
            }

            public Builder addLabel(String str) {
                copyOnWrite();
                ((Detection) this.instance).addLabel(str);
                return this;
            }

            public Builder addLabelBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((Detection) this.instance).addLabelBytes(abstractC0380ft);
                return this;
            }

            public Builder addLabelId(int i) {
                copyOnWrite();
                ((Detection) this.instance).addLabelId(i);
                return this;
            }

            public Builder addScore(float f) {
                copyOnWrite();
                ((Detection) this.instance).addScore(f);
                return this;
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

            public Builder clearAssociatedDetections() {
                copyOnWrite();
                ((Detection) this.instance).clearAssociatedDetections();
                return this;
            }

            public Builder clearDetectionId() {
                copyOnWrite();
                ((Detection) this.instance).clearDetectionId();
                return this;
            }

            public Builder clearDisplayName() {
                copyOnWrite();
                ((Detection) this.instance).clearDisplayName();
                return this;
            }

            public Builder clearFeatureTag() {
                copyOnWrite();
                ((Detection) this.instance).clearFeatureTag();
                return this;
            }

            public Builder clearLabel() {
                copyOnWrite();
                ((Detection) this.instance).clearLabel();
                return this;
            }

            public Builder clearLabelId() {
                copyOnWrite();
                ((Detection) this.instance).clearLabelId();
                return this;
            }

            public Builder clearLocationData() {
                copyOnWrite();
                ((Detection) this.instance).clearLocationData();
                return this;
            }

            public Builder clearScore() {
                copyOnWrite();
                ((Detection) this.instance).clearScore();
                return this;
            }

            public Builder clearTimestampUsec() {
                copyOnWrite();
                ((Detection) this.instance).clearTimestampUsec();
                return this;
            }

            public Builder clearTrackId() {
                copyOnWrite();
                ((Detection) this.instance).clearTrackId();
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

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public AssociatedDetection getAssociatedDetections(int i) {
                return ((Detection) this.instance).getAssociatedDetections(i);
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public int getAssociatedDetectionsCount() {
                return ((Detection) this.instance).getAssociatedDetectionsCount();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public List<AssociatedDetection> getAssociatedDetectionsList() {
                return Collections.unmodifiableList(((Detection) this.instance).getAssociatedDetectionsList());
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public long getDetectionId() {
                return ((Detection) this.instance).getDetectionId();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public String getDisplayName(int i) {
                return ((Detection) this.instance).getDisplayName(i);
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public AbstractC0380ft getDisplayNameBytes(int i) {
                return ((Detection) this.instance).getDisplayNameBytes(i);
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public int getDisplayNameCount() {
                return ((Detection) this.instance).getDisplayNameCount();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public List<String> getDisplayNameList() {
                return Collections.unmodifiableList(((Detection) this.instance).getDisplayNameList());
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public String getFeatureTag() {
                return ((Detection) this.instance).getFeatureTag();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public AbstractC0380ft getFeatureTagBytes() {
                return ((Detection) this.instance).getFeatureTagBytes();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public String getLabel(int i) {
                return ((Detection) this.instance).getLabel(i);
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public AbstractC0380ft getLabelBytes(int i) {
                return ((Detection) this.instance).getLabelBytes(i);
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public int getLabelCount() {
                return ((Detection) this.instance).getLabelCount();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public int getLabelId(int i) {
                return ((Detection) this.instance).getLabelId(i);
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public int getLabelIdCount() {
                return ((Detection) this.instance).getLabelIdCount();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public List<Integer> getLabelIdList() {
                return Collections.unmodifiableList(((Detection) this.instance).getLabelIdList());
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public List<String> getLabelList() {
                return Collections.unmodifiableList(((Detection) this.instance).getLabelList());
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public LocationDataProto.LocationData getLocationData() {
                return ((Detection) this.instance).getLocationData();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public float getScore(int i) {
                return ((Detection) this.instance).getScore(i);
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public int getScoreCount() {
                return ((Detection) this.instance).getScoreCount();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public List<Float> getScoreList() {
                return Collections.unmodifiableList(((Detection) this.instance).getScoreList());
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public long getTimestampUsec() {
                return ((Detection) this.instance).getTimestampUsec();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public String getTrackId() {
                return ((Detection) this.instance).getTrackId();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public AbstractC0380ft getTrackIdBytes() {
                return ((Detection) this.instance).getTrackIdBytes();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public boolean hasDetectionId() {
                return ((Detection) this.instance).hasDetectionId();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public boolean hasFeatureTag() {
                return ((Detection) this.instance).hasFeatureTag();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public boolean hasLocationData() {
                return ((Detection) this.instance).hasLocationData();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public boolean hasTimestampUsec() {
                return ((Detection) this.instance).hasTimestampUsec();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public boolean hasTrackId() {
                return ((Detection) this.instance).hasTrackId();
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
            public /* bridge */ /* synthetic */ i42 m8542mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8543mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder mergeLocationData(LocationDataProto.LocationData locationData) {
                copyOnWrite();
                ((Detection) this.instance).mergeLocationData(locationData);
                return this;
            }

            public Builder removeAssociatedDetections(int i) {
                copyOnWrite();
                ((Detection) this.instance).removeAssociatedDetections(i);
                return this;
            }

            public Builder setAssociatedDetections(int i, AssociatedDetection.Builder builder) {
                copyOnWrite();
                ((Detection) this.instance).setAssociatedDetections(i, (AssociatedDetection) builder.build());
                return this;
            }

            public Builder setAssociatedDetections(int i, AssociatedDetection associatedDetection) {
                copyOnWrite();
                ((Detection) this.instance).setAssociatedDetections(i, associatedDetection);
                return this;
            }

            public Builder setDetectionId(long j) {
                copyOnWrite();
                ((Detection) this.instance).setDetectionId(j);
                return this;
            }

            public Builder setDisplayName(int i, String str) {
                copyOnWrite();
                ((Detection) this.instance).setDisplayName(i, str);
                return this;
            }

            public Builder setFeatureTag(String str) {
                copyOnWrite();
                ((Detection) this.instance).setFeatureTag(str);
                return this;
            }

            public Builder setFeatureTagBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((Detection) this.instance).setFeatureTagBytes(abstractC0380ft);
                return this;
            }

            public Builder setLabel(int i, String str) {
                copyOnWrite();
                ((Detection) this.instance).setLabel(i, str);
                return this;
            }

            public Builder setLabelId(int i, int i2) {
                copyOnWrite();
                ((Detection) this.instance).setLabelId(i, i2);
                return this;
            }

            public Builder setLocationData(LocationDataProto.LocationData.Builder builder) {
                copyOnWrite();
                ((Detection) this.instance).setLocationData((LocationDataProto.LocationData) builder.build());
                return this;
            }

            public Builder setLocationData(LocationDataProto.LocationData locationData) {
                copyOnWrite();
                ((Detection) this.instance).setLocationData(locationData);
                return this;
            }

            public Builder setScore(int i, float f) {
                copyOnWrite();
                ((Detection) this.instance).setScore(i, f);
                return this;
            }

            public Builder setTimestampUsec(long j) {
                copyOnWrite();
                ((Detection) this.instance).setTimestampUsec(j);
                return this;
            }

            public Builder setTrackId(String str) {
                copyOnWrite();
                ((Detection) this.instance).setTrackId(str);
                return this;
            }

            public Builder setTrackIdBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((Detection) this.instance).setTrackIdBytes(abstractC0380ft);
                return this;
            }
        }

        static {
            Detection detection = new Detection();
            DEFAULT_INSTANCE = detection;
            AbstractC0260e.registerDefaultInstance(Detection.class, detection);
        }

        private Detection() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllAssociatedDetections(Iterable<? extends AssociatedDetection> iterable) {
            ensureAssociatedDetectionsIsMutable();
            AbstractC0498j0.addAll(iterable, this.associatedDetections_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllDisplayName(Iterable<String> iterable) {
            ensureDisplayNameIsMutable();
            AbstractC0498j0.addAll(iterable, this.displayName_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllLabel(Iterable<String> iterable) {
            ensureLabelIsMutable();
            AbstractC0498j0.addAll(iterable, this.label_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllLabelId(Iterable<? extends Integer> iterable) {
            ensureLabelIdIsMutable();
            AbstractC0498j0.addAll(iterable, this.labelId_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllScore(Iterable<? extends Float> iterable) {
            ensureScoreIsMutable();
            AbstractC0498j0.addAll(iterable, this.score_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAssociatedDetections(int i, AssociatedDetection associatedDetection) {
            associatedDetection.getClass();
            ensureAssociatedDetectionsIsMutable();
            this.associatedDetections_.add(i, associatedDetection);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAssociatedDetections(AssociatedDetection associatedDetection) {
            associatedDetection.getClass();
            ensureAssociatedDetectionsIsMutable();
            this.associatedDetections_.add(associatedDetection);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addDisplayName(String str) {
            str.getClass();
            ensureDisplayNameIsMutable();
            this.displayName_.add(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addDisplayNameBytes(AbstractC0380ft abstractC0380ft) {
            ensureDisplayNameIsMutable();
            this.displayName_.add(abstractC0380ft.m2229r());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLabel(String str) {
            str.getClass();
            ensureLabelIsMutable();
            this.label_.add(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLabelBytes(AbstractC0380ft abstractC0380ft) {
            ensureLabelIsMutable();
            this.label_.add(abstractC0380ft.m2229r());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLabelId(int i) {
            ensureLabelIdIsMutable();
            ((hj1) this.labelId_).m2762d(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addScore(float f) {
            ensureScoreIsMutable();
            ((k51) this.score_).m3468d(f);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAssociatedDetections() {
            this.associatedDetections_ = AbstractC0260e.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDetectionId() {
            this.bitField0_ &= -9;
            this.detectionId_ = 0L;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDisplayName() {
            this.displayName_ = AbstractC0260e.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearFeatureTag() {
            this.bitField0_ &= -3;
            this.featureTag_ = getDefaultInstance().getFeatureTag();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLabel() {
            this.label_ = AbstractC0260e.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLabelId() {
            this.labelId_ = AbstractC0260e.emptyIntList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLocationData() {
            this.locationData_ = null;
            this.bitField0_ &= -2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearScore() {
            this.score_ = AbstractC0260e.emptyFloatList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTimestampUsec() {
            this.bitField0_ &= -17;
            this.timestampUsec_ = 0L;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTrackId() {
            this.bitField0_ &= -5;
            this.trackId_ = getDefaultInstance().getTrackId();
        }

        private void ensureAssociatedDetectionsIsMutable() {
            ok1 ok1Var = this.associatedDetections_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.associatedDetections_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        private void ensureDisplayNameIsMutable() {
            ok1 ok1Var = this.displayName_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.displayName_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureLabelIdIsMutable() {
            mk1 mk1Var = this.labelId_;
            if (((AbstractC0829q0) mk1Var).f13292e) {
                return;
            }
            this.labelId_ = AbstractC0260e.mutableCopy(mk1Var);
        }

        private void ensureLabelIsMutable() {
            ok1 ok1Var = this.label_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.label_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureScoreIsMutable() {
            lk1 lk1Var = this.score_;
            if (((AbstractC0829q0) lk1Var).f13292e) {
                return;
            }
            this.score_ = AbstractC0260e.mutableCopy(lk1Var);
        }

        public static Detection getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeLocationData(LocationDataProto.LocationData locationData) {
            locationData.getClass();
            LocationDataProto.LocationData locationData2 = this.locationData_;
            if (locationData2 == null || locationData2 == LocationDataProto.LocationData.getDefaultInstance()) {
                this.locationData_ = locationData;
            } else {
                this.locationData_ = (LocationDataProto.LocationData) ((LocationDataProto.LocationData.Builder) LocationDataProto.LocationData.newBuilder(this.locationData_).mergeFrom((AbstractC0260e) locationData)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(Detection detection) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(detection);
        }

        public static Detection parseDelimitedFrom(InputStream inputStream) {
            return (Detection) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Detection parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (Detection) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static Detection parseFrom(AbstractC0380ft abstractC0380ft) {
            return (Detection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static Detection parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (Detection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static Detection parseFrom(InputStream inputStream) {
            return (Detection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Detection parseFrom(InputStream inputStream, f11 f11Var) {
            return (Detection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static Detection parseFrom(ByteBuffer byteBuffer) {
            return (Detection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static Detection parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (Detection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static Detection parseFrom(AbstractC0937sy abstractC0937sy) {
            return (Detection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static Detection parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (Detection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static Detection parseFrom(byte[] bArr) {
            return (Detection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Detection parseFrom(byte[] bArr, f11 f11Var) {
            return (Detection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeAssociatedDetections(int i) {
            ensureAssociatedDetectionsIsMutable();
            this.associatedDetections_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAssociatedDetections(int i, AssociatedDetection associatedDetection) {
            associatedDetection.getClass();
            ensureAssociatedDetectionsIsMutable();
            this.associatedDetections_.set(i, associatedDetection);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDetectionId(long j) {
            this.bitField0_ |= 8;
            this.detectionId_ = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDisplayName(int i, String str) {
            str.getClass();
            ensureDisplayNameIsMutable();
            this.displayName_.set(i, str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setFeatureTag(String str) {
            str.getClass();
            this.bitField0_ |= 2;
            this.featureTag_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setFeatureTagBytes(AbstractC0380ft abstractC0380ft) {
            this.featureTag_ = abstractC0380ft.m2229r();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLabel(int i, String str) {
            str.getClass();
            ensureLabelIsMutable();
            this.label_.set(i, str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLabelId(int i, int i2) {
            ensureLabelIdIsMutable();
            ((hj1) this.labelId_).m2766k(i, i2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLocationData(LocationDataProto.LocationData locationData) {
            locationData.getClass();
            this.locationData_ = locationData;
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setScore(int i, float f) {
            ensureScoreIsMutable();
            ((k51) this.score_).m3470j(i, f);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTimestampUsec(long j) {
            this.bitField0_ |= 16;
            this.timestampUsec_ = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTrackId(String str) {
            str.getClass();
            this.bitField0_ |= 4;
            this.trackId_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTrackIdBytes(AbstractC0380ft abstractC0380ft) {
            this.trackId_ = abstractC0380ft.m2229r();
            this.bitField0_ |= 4;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            C01411 c01411 = null;
            switch (sb1Var.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0005\u0001\u0001\u001a\u0002'\u0003$\u0004ᐉ\u0000\u0005ဈ\u0001\u0006ဈ\u0002\u0007ဂ\u0003\b\u001b\t\u001a\nဂ\u0004", new Object[]{"bitField0_", "label_", "labelId_", "score_", "locationData_", "featureTag_", "trackId_", "detectionId_", "associatedDetections_", AssociatedDetection.class, "displayName_", "timestampUsec_"});
                case 3:
                    return new Detection();
                case 4:
                    return new Builder(c01411);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (Detection.class) {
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

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public AssociatedDetection getAssociatedDetections(int i) {
            return (AssociatedDetection) this.associatedDetections_.get(i);
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public int getAssociatedDetectionsCount() {
            return this.associatedDetections_.size();
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public List<AssociatedDetection> getAssociatedDetectionsList() {
            return this.associatedDetections_;
        }

        public AssociatedDetectionOrBuilder getAssociatedDetectionsOrBuilder(int i) {
            return (AssociatedDetectionOrBuilder) this.associatedDetections_.get(i);
        }

        public List<? extends AssociatedDetectionOrBuilder> getAssociatedDetectionsOrBuilderList() {
            return this.associatedDetections_;
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public long getDetectionId() {
            return this.detectionId_;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public String getDisplayName(int i) {
            return (String) this.displayName_.get(i);
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public AbstractC0380ft getDisplayNameBytes(int i) {
            return AbstractC0380ft.m2228j((String) this.displayName_.get(i));
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public int getDisplayNameCount() {
            return this.displayName_.size();
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public List<String> getDisplayNameList() {
            return this.displayName_;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public String getFeatureTag() {
            return this.featureTag_;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public AbstractC0380ft getFeatureTagBytes() {
            return AbstractC0380ft.m2228j(this.featureTag_);
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public String getLabel(int i) {
            return (String) this.label_.get(i);
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public AbstractC0380ft getLabelBytes(int i) {
            return AbstractC0380ft.m2228j((String) this.label_.get(i));
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public int getLabelCount() {
            return this.label_.size();
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public int getLabelId(int i) {
            return ((hj1) this.labelId_).m2765j(i);
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public int getLabelIdCount() {
            return ((hj1) this.labelId_).size();
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public List<Integer> getLabelIdList() {
            return this.labelId_;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public List<String> getLabelList() {
            return this.label_;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public LocationDataProto.LocationData getLocationData() {
            LocationDataProto.LocationData locationData = this.locationData_;
            return locationData == null ? LocationDataProto.LocationData.getDefaultInstance() : locationData;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public float getScore(int i) {
            k51 k51Var = (k51) this.score_;
            k51Var.m3469h(i);
            return k51Var.f8581f[i];
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public int getScoreCount() {
            return ((k51) this.score_).size();
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public List<Float> getScoreList() {
            return this.score_;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public long getTimestampUsec() {
            return this.timestampUsec_;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public String getTrackId() {
            return this.trackId_;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public AbstractC0380ft getTrackIdBytes() {
            return AbstractC0380ft.m2228j(this.trackId_);
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public boolean hasDetectionId() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public boolean hasFeatureTag() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public boolean hasLocationData() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public boolean hasTimestampUsec() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public boolean hasTrackId() {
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

    public static final class DetectionList extends AbstractC0260e implements DetectionListOrBuilder {
        private static final DetectionList DEFAULT_INSTANCE;
        public static final int DETECTION_FIELD_NUMBER = 1;
        private static volatile sh2 PARSER;
        private byte memoizedIsInitialized = 2;
        private ok1 detection_ = AbstractC0260e.emptyProtobufList();

        public static final class Builder extends mb1 implements DetectionListOrBuilder {
            private Builder() {
                super(DetectionList.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01411 c01411) {
                this();
            }

            public Builder addAllDetection(Iterable<? extends Detection> iterable) {
                copyOnWrite();
                ((DetectionList) this.instance).addAllDetection(iterable);
                return this;
            }

            public Builder addDetection(int i, Detection.Builder builder) {
                copyOnWrite();
                ((DetectionList) this.instance).addDetection(i, (Detection) builder.build());
                return this;
            }

            public Builder addDetection(int i, Detection detection) {
                copyOnWrite();
                ((DetectionList) this.instance).addDetection(i, detection);
                return this;
            }

            public Builder addDetection(Detection.Builder builder) {
                copyOnWrite();
                ((DetectionList) this.instance).addDetection((Detection) builder.build());
                return this;
            }

            public Builder addDetection(Detection detection) {
                copyOnWrite();
                ((DetectionList) this.instance).addDetection(detection);
                return this;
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

            public Builder clearDetection() {
                copyOnWrite();
                ((DetectionList) this.instance).clearDetection();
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

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionListOrBuilder
            public Detection getDetection(int i) {
                return ((DetectionList) this.instance).getDetection(i);
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionListOrBuilder
            public int getDetectionCount() {
                return ((DetectionList) this.instance).getDetectionCount();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionListOrBuilder
            public List<Detection> getDetectionList() {
                return Collections.unmodifiableList(((DetectionList) this.instance).getDetectionList());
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
            public /* bridge */ /* synthetic */ i42 m8544mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8545mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder removeDetection(int i) {
                copyOnWrite();
                ((DetectionList) this.instance).removeDetection(i);
                return this;
            }

            public Builder setDetection(int i, Detection.Builder builder) {
                copyOnWrite();
                ((DetectionList) this.instance).setDetection(i, (Detection) builder.build());
                return this;
            }

            public Builder setDetection(int i, Detection detection) {
                copyOnWrite();
                ((DetectionList) this.instance).setDetection(i, detection);
                return this;
            }
        }

        static {
            DetectionList detectionList = new DetectionList();
            DEFAULT_INSTANCE = detectionList;
            AbstractC0260e.registerDefaultInstance(DetectionList.class, detectionList);
        }

        private DetectionList() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllDetection(Iterable<? extends Detection> iterable) {
            ensureDetectionIsMutable();
            AbstractC0498j0.addAll(iterable, this.detection_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addDetection(int i, Detection detection) {
            detection.getClass();
            ensureDetectionIsMutable();
            this.detection_.add(i, detection);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addDetection(Detection detection) {
            detection.getClass();
            ensureDetectionIsMutable();
            this.detection_.add(detection);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDetection() {
            this.detection_ = AbstractC0260e.emptyProtobufList();
        }

        private void ensureDetectionIsMutable() {
            ok1 ok1Var = this.detection_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.detection_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        public static DetectionList getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(DetectionList detectionList) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(detectionList);
        }

        public static DetectionList parseDelimitedFrom(InputStream inputStream) {
            return (DetectionList) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static DetectionList parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (DetectionList) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static DetectionList parseFrom(AbstractC0380ft abstractC0380ft) {
            return (DetectionList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static DetectionList parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (DetectionList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static DetectionList parseFrom(InputStream inputStream) {
            return (DetectionList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static DetectionList parseFrom(InputStream inputStream, f11 f11Var) {
            return (DetectionList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static DetectionList parseFrom(ByteBuffer byteBuffer) {
            return (DetectionList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static DetectionList parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (DetectionList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static DetectionList parseFrom(AbstractC0937sy abstractC0937sy) {
            return (DetectionList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static DetectionList parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (DetectionList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static DetectionList parseFrom(byte[] bArr) {
            return (DetectionList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static DetectionList parseFrom(byte[] bArr, f11 f11Var) {
            return (DetectionList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeDetection(int i) {
            ensureDetectionIsMutable();
            this.detection_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDetection(int i, Detection detection) {
            detection.getClass();
            ensureDetectionIsMutable();
            this.detection_.set(i, detection);
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            C01411 c01411 = null;
            switch (sb1Var.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"detection_", Detection.class});
                case 3:
                    return new DetectionList();
                case 4:
                    return new Builder(c01411);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (DetectionList.class) {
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

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionListOrBuilder
        public Detection getDetection(int i) {
            return (Detection) this.detection_.get(i);
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionListOrBuilder
        public int getDetectionCount() {
            return this.detection_.size();
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionListOrBuilder
        public List<Detection> getDetectionList() {
            return this.detection_;
        }

        public DetectionOrBuilder getDetectionOrBuilder(int i) {
            return (DetectionOrBuilder) this.detection_.get(i);
        }

        public List<? extends DetectionOrBuilder> getDetectionOrBuilderList() {
            return this.detection_;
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

    public interface DetectionListOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        Detection getDetection(int i);

        int getDetectionCount();

        List<Detection> getDetectionList();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    public interface DetectionOrBuilder extends k42 {
        Detection.AssociatedDetection getAssociatedDetections(int i);

        int getAssociatedDetectionsCount();

        List<Detection.AssociatedDetection> getAssociatedDetectionsList();

        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        long getDetectionId();

        String getDisplayName(int i);

        AbstractC0380ft getDisplayNameBytes(int i);

        int getDisplayNameCount();

        List<String> getDisplayNameList();

        String getFeatureTag();

        AbstractC0380ft getFeatureTagBytes();

        String getLabel(int i);

        AbstractC0380ft getLabelBytes(int i);

        int getLabelCount();

        int getLabelId(int i);

        int getLabelIdCount();

        List<Integer> getLabelIdList();

        List<String> getLabelList();

        LocationDataProto.LocationData getLocationData();

        float getScore(int i);

        int getScoreCount();

        List<Float> getScoreList();

        long getTimestampUsec();

        String getTrackId();

        AbstractC0380ft getTrackIdBytes();

        boolean hasDetectionId();

        boolean hasFeatureTag();

        boolean hasLocationData();

        boolean hasTimestampUsec();

        boolean hasTrackId();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private DetectionProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
    }
}
