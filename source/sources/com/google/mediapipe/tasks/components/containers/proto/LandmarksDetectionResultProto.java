package com.google.mediapipe.tasks.components.containers.proto;

import com.google.mediapipe.formats.proto.ClassificationProto;
import com.google.mediapipe.formats.proto.LandmarkProto;
import com.google.mediapipe.formats.proto.RectProto;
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
import p000.i42;
import p000.j42;
import p000.k42;
import p000.mb1;
import p000.ob1;
import p000.ok1;
import p000.sb1;
import p000.sh2;

/* JADX INFO: loaded from: classes.dex */
public final class LandmarksDetectionResultProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto$1 */
    public static /* synthetic */ class C01751 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2507xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2507xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2507xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2507xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2507xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2507xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2507xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2507xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class LandmarksDetectionResult extends AbstractC0260e implements LandmarksDetectionResultOrBuilder {
        public static final int CLASSIFICATIONS_FIELD_NUMBER = 2;
        private static final LandmarksDetectionResult DEFAULT_INSTANCE;
        public static final int LANDMARKS_FIELD_NUMBER = 1;
        private static volatile sh2 PARSER = null;
        public static final int RECT_FIELD_NUMBER = 4;
        public static final int WORLD_LANDMARKS_FIELD_NUMBER = 3;
        private int bitField0_;
        private ClassificationProto.ClassificationList classifications_;
        private LandmarkProto.NormalizedLandmarkList landmarks_;
        private byte memoizedIsInitialized = 2;
        private RectProto.NormalizedRect rect_;
        private LandmarkProto.LandmarkList worldLandmarks_;

        public static final class Builder extends mb1 implements LandmarksDetectionResultOrBuilder {
            private Builder() {
                super(LandmarksDetectionResult.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01751 c01751) {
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

            public Builder clearClassifications() {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).clearClassifications();
                return this;
            }

            public Builder clearLandmarks() {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).clearLandmarks();
                return this;
            }

            public Builder clearRect() {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).clearRect();
                return this;
            }

            public Builder clearWorldLandmarks() {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).clearWorldLandmarks();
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

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
            public ClassificationProto.ClassificationList getClassifications() {
                return ((LandmarksDetectionResult) this.instance).getClassifications();
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
            public LandmarkProto.NormalizedLandmarkList getLandmarks() {
                return ((LandmarksDetectionResult) this.instance).getLandmarks();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
            public RectProto.NormalizedRect getRect() {
                return ((LandmarksDetectionResult) this.instance).getRect();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
            public LandmarkProto.LandmarkList getWorldLandmarks() {
                return ((LandmarksDetectionResult) this.instance).getWorldLandmarks();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
            public boolean hasClassifications() {
                return ((LandmarksDetectionResult) this.instance).hasClassifications();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
            public boolean hasLandmarks() {
                return ((LandmarksDetectionResult) this.instance).hasLandmarks();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
            public boolean hasRect() {
                return ((LandmarksDetectionResult) this.instance).hasRect();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
            public boolean hasWorldLandmarks() {
                return ((LandmarksDetectionResult) this.instance).hasWorldLandmarks();
            }

            @Override // p000.mb1, p000.AbstractC0463i0
            public /* bridge */ /* synthetic */ AbstractC0463i0 internalMergeFrom(AbstractC0498j0 abstractC0498j0) {
                return super.internalMergeFrom((AbstractC0260e) abstractC0498j0);
            }

            public Builder mergeClassifications(ClassificationProto.ClassificationList classificationList) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).mergeClassifications(classificationList);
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
            public /* bridge */ /* synthetic */ i42 m8648mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8649mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder mergeLandmarks(LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).mergeLandmarks(normalizedLandmarkList);
                return this;
            }

            public Builder mergeRect(RectProto.NormalizedRect normalizedRect) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).mergeRect(normalizedRect);
                return this;
            }

            public Builder mergeWorldLandmarks(LandmarkProto.LandmarkList landmarkList) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).mergeWorldLandmarks(landmarkList);
                return this;
            }

            public Builder setClassifications(ClassificationProto.ClassificationList.Builder builder) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).setClassifications((ClassificationProto.ClassificationList) builder.build());
                return this;
            }

            public Builder setClassifications(ClassificationProto.ClassificationList classificationList) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).setClassifications(classificationList);
                return this;
            }

            public Builder setLandmarks(LandmarkProto.NormalizedLandmarkList.Builder builder) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).setLandmarks((LandmarkProto.NormalizedLandmarkList) builder.build());
                return this;
            }

            public Builder setLandmarks(LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).setLandmarks(normalizedLandmarkList);
                return this;
            }

            public Builder setRect(RectProto.NormalizedRect.Builder builder) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).setRect((RectProto.NormalizedRect) builder.build());
                return this;
            }

            public Builder setRect(RectProto.NormalizedRect normalizedRect) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).setRect(normalizedRect);
                return this;
            }

            public Builder setWorldLandmarks(LandmarkProto.LandmarkList.Builder builder) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).setWorldLandmarks((LandmarkProto.LandmarkList) builder.build());
                return this;
            }

            public Builder setWorldLandmarks(LandmarkProto.LandmarkList landmarkList) {
                copyOnWrite();
                ((LandmarksDetectionResult) this.instance).setWorldLandmarks(landmarkList);
                return this;
            }
        }

        static {
            LandmarksDetectionResult landmarksDetectionResult = new LandmarksDetectionResult();
            DEFAULT_INSTANCE = landmarksDetectionResult;
            AbstractC0260e.registerDefaultInstance(LandmarksDetectionResult.class, landmarksDetectionResult);
        }

        private LandmarksDetectionResult() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearClassifications() {
            this.classifications_ = null;
            this.bitField0_ &= -3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLandmarks() {
            this.landmarks_ = null;
            this.bitField0_ &= -2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRect() {
            this.rect_ = null;
            this.bitField0_ &= -9;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearWorldLandmarks() {
            this.worldLandmarks_ = null;
            this.bitField0_ &= -5;
        }

        public static LandmarksDetectionResult getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeClassifications(ClassificationProto.ClassificationList classificationList) {
            classificationList.getClass();
            ClassificationProto.ClassificationList classificationList2 = this.classifications_;
            if (classificationList2 == null || classificationList2 == ClassificationProto.ClassificationList.getDefaultInstance()) {
                this.classifications_ = classificationList;
            } else {
                this.classifications_ = (ClassificationProto.ClassificationList) ((ClassificationProto.ClassificationList.Builder) ClassificationProto.ClassificationList.newBuilder(this.classifications_).mergeFrom((AbstractC0260e) classificationList)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeLandmarks(LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
            normalizedLandmarkList.getClass();
            LandmarkProto.NormalizedLandmarkList normalizedLandmarkList2 = this.landmarks_;
            if (normalizedLandmarkList2 == null || normalizedLandmarkList2 == LandmarkProto.NormalizedLandmarkList.getDefaultInstance()) {
                this.landmarks_ = normalizedLandmarkList;
            } else {
                this.landmarks_ = (LandmarkProto.NormalizedLandmarkList) ((LandmarkProto.NormalizedLandmarkList.Builder) LandmarkProto.NormalizedLandmarkList.newBuilder(this.landmarks_).mergeFrom((AbstractC0260e) normalizedLandmarkList)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeRect(RectProto.NormalizedRect normalizedRect) {
            normalizedRect.getClass();
            RectProto.NormalizedRect normalizedRect2 = this.rect_;
            if (normalizedRect2 == null || normalizedRect2 == RectProto.NormalizedRect.getDefaultInstance()) {
                this.rect_ = normalizedRect;
            } else {
                this.rect_ = (RectProto.NormalizedRect) ((RectProto.NormalizedRect.Builder) RectProto.NormalizedRect.newBuilder(this.rect_).mergeFrom((AbstractC0260e) normalizedRect)).buildPartial();
            }
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeWorldLandmarks(LandmarkProto.LandmarkList landmarkList) {
            landmarkList.getClass();
            LandmarkProto.LandmarkList landmarkList2 = this.worldLandmarks_;
            if (landmarkList2 == null || landmarkList2 == LandmarkProto.LandmarkList.getDefaultInstance()) {
                this.worldLandmarks_ = landmarkList;
            } else {
                this.worldLandmarks_ = (LandmarkProto.LandmarkList) ((LandmarkProto.LandmarkList.Builder) LandmarkProto.LandmarkList.newBuilder(this.worldLandmarks_).mergeFrom((AbstractC0260e) landmarkList)).buildPartial();
            }
            this.bitField0_ |= 4;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(LandmarksDetectionResult landmarksDetectionResult) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(landmarksDetectionResult);
        }

        public static LandmarksDetectionResult parseDelimitedFrom(InputStream inputStream) {
            return (LandmarksDetectionResult) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static LandmarksDetectionResult parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (LandmarksDetectionResult) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static LandmarksDetectionResult parseFrom(AbstractC0380ft abstractC0380ft) {
            return (LandmarksDetectionResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static LandmarksDetectionResult parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (LandmarksDetectionResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static LandmarksDetectionResult parseFrom(InputStream inputStream) {
            return (LandmarksDetectionResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static LandmarksDetectionResult parseFrom(InputStream inputStream, f11 f11Var) {
            return (LandmarksDetectionResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static LandmarksDetectionResult parseFrom(ByteBuffer byteBuffer) {
            return (LandmarksDetectionResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static LandmarksDetectionResult parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (LandmarksDetectionResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static LandmarksDetectionResult parseFrom(AbstractC0937sy abstractC0937sy) {
            return (LandmarksDetectionResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static LandmarksDetectionResult parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (LandmarksDetectionResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static LandmarksDetectionResult parseFrom(byte[] bArr) {
            return (LandmarksDetectionResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static LandmarksDetectionResult parseFrom(byte[] bArr, f11 f11Var) {
            return (LandmarksDetectionResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setClassifications(ClassificationProto.ClassificationList classificationList) {
            classificationList.getClass();
            this.classifications_ = classificationList;
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLandmarks(LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
            normalizedLandmarkList.getClass();
            this.landmarks_ = normalizedLandmarkList;
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRect(RectProto.NormalizedRect normalizedRect) {
            normalizedRect.getClass();
            this.rect_ = normalizedRect;
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setWorldLandmarks(LandmarkProto.LandmarkList landmarkList) {
            landmarkList.getClass();
            this.worldLandmarks_ = landmarkList;
            this.bitField0_ |= 4;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            C01751 c01751 = null;
            switch (sb1Var.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0001\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ᐉ\u0003", new Object[]{"bitField0_", "landmarks_", "classifications_", "worldLandmarks_", "rect_"});
                case 3:
                    return new LandmarksDetectionResult();
                case 4:
                    return new Builder(c01751);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (LandmarksDetectionResult.class) {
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

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
        public ClassificationProto.ClassificationList getClassifications() {
            ClassificationProto.ClassificationList classificationList = this.classifications_;
            return classificationList == null ? ClassificationProto.ClassificationList.getDefaultInstance() : classificationList;
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
        public LandmarkProto.NormalizedLandmarkList getLandmarks() {
            LandmarkProto.NormalizedLandmarkList normalizedLandmarkList = this.landmarks_;
            return normalizedLandmarkList == null ? LandmarkProto.NormalizedLandmarkList.getDefaultInstance() : normalizedLandmarkList;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
        public RectProto.NormalizedRect getRect() {
            RectProto.NormalizedRect normalizedRect = this.rect_;
            return normalizedRect == null ? RectProto.NormalizedRect.getDefaultInstance() : normalizedRect;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
        public LandmarkProto.LandmarkList getWorldLandmarks() {
            LandmarkProto.LandmarkList landmarkList = this.worldLandmarks_;
            return landmarkList == null ? LandmarkProto.LandmarkList.getDefaultInstance() : landmarkList;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
        public boolean hasClassifications() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
        public boolean hasLandmarks() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
        public boolean hasRect() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.LandmarksDetectionResultOrBuilder
        public boolean hasWorldLandmarks() {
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

    public interface LandmarksDetectionResultOrBuilder extends k42 {
        ClassificationProto.ClassificationList getClassifications();

        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        LandmarkProto.NormalizedLandmarkList getLandmarks();

        RectProto.NormalizedRect getRect();

        LandmarkProto.LandmarkList getWorldLandmarks();

        boolean hasClassifications();

        boolean hasLandmarks();

        boolean hasRect();

        boolean hasWorldLandmarks();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    public static final class MultiLandmarksDetectionResult extends AbstractC0260e implements MultiLandmarksDetectionResultOrBuilder {
        public static final int CLASSIFICATIONS_FIELD_NUMBER = 2;
        private static final MultiLandmarksDetectionResult DEFAULT_INSTANCE;
        public static final int LANDMARKS_FIELD_NUMBER = 1;
        private static volatile sh2 PARSER = null;
        public static final int RECTS_FIELD_NUMBER = 4;
        public static final int WORLD_LANDMARKS_FIELD_NUMBER = 3;
        private byte memoizedIsInitialized = 2;
        private ok1 landmarks_ = AbstractC0260e.emptyProtobufList();
        private ok1 classifications_ = AbstractC0260e.emptyProtobufList();
        private ok1 worldLandmarks_ = AbstractC0260e.emptyProtobufList();
        private ok1 rects_ = AbstractC0260e.emptyProtobufList();

        public static final class Builder extends mb1 implements MultiLandmarksDetectionResultOrBuilder {
            private Builder() {
                super(MultiLandmarksDetectionResult.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01751 c01751) {
                this();
            }

            public Builder addAllClassifications(Iterable<? extends ClassificationProto.ClassificationList> iterable) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addAllClassifications(iterable);
                return this;
            }

            public Builder addAllLandmarks(Iterable<? extends LandmarkProto.NormalizedLandmarkList> iterable) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addAllLandmarks(iterable);
                return this;
            }

            public Builder addAllRects(Iterable<? extends RectProto.NormalizedRect> iterable) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addAllRects(iterable);
                return this;
            }

            public Builder addAllWorldLandmarks(Iterable<? extends LandmarkProto.LandmarkList> iterable) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addAllWorldLandmarks(iterable);
                return this;
            }

            public Builder addClassifications(int i, ClassificationProto.ClassificationList.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addClassifications(i, (ClassificationProto.ClassificationList) builder.build());
                return this;
            }

            public Builder addClassifications(int i, ClassificationProto.ClassificationList classificationList) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addClassifications(i, classificationList);
                return this;
            }

            public Builder addClassifications(ClassificationProto.ClassificationList.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addClassifications((ClassificationProto.ClassificationList) builder.build());
                return this;
            }

            public Builder addClassifications(ClassificationProto.ClassificationList classificationList) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addClassifications(classificationList);
                return this;
            }

            public Builder addLandmarks(int i, LandmarkProto.NormalizedLandmarkList.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addLandmarks(i, (LandmarkProto.NormalizedLandmarkList) builder.build());
                return this;
            }

            public Builder addLandmarks(int i, LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addLandmarks(i, normalizedLandmarkList);
                return this;
            }

            public Builder addLandmarks(LandmarkProto.NormalizedLandmarkList.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addLandmarks((LandmarkProto.NormalizedLandmarkList) builder.build());
                return this;
            }

            public Builder addLandmarks(LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addLandmarks(normalizedLandmarkList);
                return this;
            }

            public Builder addRects(int i, RectProto.NormalizedRect.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addRects(i, (RectProto.NormalizedRect) builder.build());
                return this;
            }

            public Builder addRects(int i, RectProto.NormalizedRect normalizedRect) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addRects(i, normalizedRect);
                return this;
            }

            public Builder addRects(RectProto.NormalizedRect.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addRects((RectProto.NormalizedRect) builder.build());
                return this;
            }

            public Builder addRects(RectProto.NormalizedRect normalizedRect) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addRects(normalizedRect);
                return this;
            }

            public Builder addWorldLandmarks(int i, LandmarkProto.LandmarkList.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addWorldLandmarks(i, (LandmarkProto.LandmarkList) builder.build());
                return this;
            }

            public Builder addWorldLandmarks(int i, LandmarkProto.LandmarkList landmarkList) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addWorldLandmarks(i, landmarkList);
                return this;
            }

            public Builder addWorldLandmarks(LandmarkProto.LandmarkList.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addWorldLandmarks((LandmarkProto.LandmarkList) builder.build());
                return this;
            }

            public Builder addWorldLandmarks(LandmarkProto.LandmarkList landmarkList) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).addWorldLandmarks(landmarkList);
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

            public Builder clearClassifications() {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).clearClassifications();
                return this;
            }

            public Builder clearLandmarks() {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).clearLandmarks();
                return this;
            }

            public Builder clearRects() {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).clearRects();
                return this;
            }

            public Builder clearWorldLandmarks() {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).clearWorldLandmarks();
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

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public ClassificationProto.ClassificationList getClassifications(int i) {
                return ((MultiLandmarksDetectionResult) this.instance).getClassifications(i);
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public int getClassificationsCount() {
                return ((MultiLandmarksDetectionResult) this.instance).getClassificationsCount();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public List<ClassificationProto.ClassificationList> getClassificationsList() {
                return Collections.unmodifiableList(((MultiLandmarksDetectionResult) this.instance).getClassificationsList());
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public LandmarkProto.NormalizedLandmarkList getLandmarks(int i) {
                return ((MultiLandmarksDetectionResult) this.instance).getLandmarks(i);
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public int getLandmarksCount() {
                return ((MultiLandmarksDetectionResult) this.instance).getLandmarksCount();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public List<LandmarkProto.NormalizedLandmarkList> getLandmarksList() {
                return Collections.unmodifiableList(((MultiLandmarksDetectionResult) this.instance).getLandmarksList());
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public RectProto.NormalizedRect getRects(int i) {
                return ((MultiLandmarksDetectionResult) this.instance).getRects(i);
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public int getRectsCount() {
                return ((MultiLandmarksDetectionResult) this.instance).getRectsCount();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public List<RectProto.NormalizedRect> getRectsList() {
                return Collections.unmodifiableList(((MultiLandmarksDetectionResult) this.instance).getRectsList());
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public LandmarkProto.LandmarkList getWorldLandmarks(int i) {
                return ((MultiLandmarksDetectionResult) this.instance).getWorldLandmarks(i);
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public int getWorldLandmarksCount() {
                return ((MultiLandmarksDetectionResult) this.instance).getWorldLandmarksCount();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
            public List<LandmarkProto.LandmarkList> getWorldLandmarksList() {
                return Collections.unmodifiableList(((MultiLandmarksDetectionResult) this.instance).getWorldLandmarksList());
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
            public /* bridge */ /* synthetic */ i42 m8650mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8651mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder removeClassifications(int i) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).removeClassifications(i);
                return this;
            }

            public Builder removeLandmarks(int i) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).removeLandmarks(i);
                return this;
            }

            public Builder removeRects(int i) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).removeRects(i);
                return this;
            }

            public Builder removeWorldLandmarks(int i) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).removeWorldLandmarks(i);
                return this;
            }

            public Builder setClassifications(int i, ClassificationProto.ClassificationList.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).setClassifications(i, (ClassificationProto.ClassificationList) builder.build());
                return this;
            }

            public Builder setClassifications(int i, ClassificationProto.ClassificationList classificationList) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).setClassifications(i, classificationList);
                return this;
            }

            public Builder setLandmarks(int i, LandmarkProto.NormalizedLandmarkList.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).setLandmarks(i, (LandmarkProto.NormalizedLandmarkList) builder.build());
                return this;
            }

            public Builder setLandmarks(int i, LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).setLandmarks(i, normalizedLandmarkList);
                return this;
            }

            public Builder setRects(int i, RectProto.NormalizedRect.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).setRects(i, (RectProto.NormalizedRect) builder.build());
                return this;
            }

            public Builder setRects(int i, RectProto.NormalizedRect normalizedRect) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).setRects(i, normalizedRect);
                return this;
            }

            public Builder setWorldLandmarks(int i, LandmarkProto.LandmarkList.Builder builder) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).setWorldLandmarks(i, (LandmarkProto.LandmarkList) builder.build());
                return this;
            }

            public Builder setWorldLandmarks(int i, LandmarkProto.LandmarkList landmarkList) {
                copyOnWrite();
                ((MultiLandmarksDetectionResult) this.instance).setWorldLandmarks(i, landmarkList);
                return this;
            }
        }

        static {
            MultiLandmarksDetectionResult multiLandmarksDetectionResult = new MultiLandmarksDetectionResult();
            DEFAULT_INSTANCE = multiLandmarksDetectionResult;
            AbstractC0260e.registerDefaultInstance(MultiLandmarksDetectionResult.class, multiLandmarksDetectionResult);
        }

        private MultiLandmarksDetectionResult() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllClassifications(Iterable<? extends ClassificationProto.ClassificationList> iterable) {
            ensureClassificationsIsMutable();
            AbstractC0498j0.addAll(iterable, this.classifications_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllLandmarks(Iterable<? extends LandmarkProto.NormalizedLandmarkList> iterable) {
            ensureLandmarksIsMutable();
            AbstractC0498j0.addAll(iterable, this.landmarks_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllRects(Iterable<? extends RectProto.NormalizedRect> iterable) {
            ensureRectsIsMutable();
            AbstractC0498j0.addAll(iterable, this.rects_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllWorldLandmarks(Iterable<? extends LandmarkProto.LandmarkList> iterable) {
            ensureWorldLandmarksIsMutable();
            AbstractC0498j0.addAll(iterable, this.worldLandmarks_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addClassifications(int i, ClassificationProto.ClassificationList classificationList) {
            classificationList.getClass();
            ensureClassificationsIsMutable();
            this.classifications_.add(i, classificationList);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addClassifications(ClassificationProto.ClassificationList classificationList) {
            classificationList.getClass();
            ensureClassificationsIsMutable();
            this.classifications_.add(classificationList);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLandmarks(int i, LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
            normalizedLandmarkList.getClass();
            ensureLandmarksIsMutable();
            this.landmarks_.add(i, normalizedLandmarkList);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLandmarks(LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
            normalizedLandmarkList.getClass();
            ensureLandmarksIsMutable();
            this.landmarks_.add(normalizedLandmarkList);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addRects(int i, RectProto.NormalizedRect normalizedRect) {
            normalizedRect.getClass();
            ensureRectsIsMutable();
            this.rects_.add(i, normalizedRect);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addRects(RectProto.NormalizedRect normalizedRect) {
            normalizedRect.getClass();
            ensureRectsIsMutable();
            this.rects_.add(normalizedRect);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addWorldLandmarks(int i, LandmarkProto.LandmarkList landmarkList) {
            landmarkList.getClass();
            ensureWorldLandmarksIsMutable();
            this.worldLandmarks_.add(i, landmarkList);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addWorldLandmarks(LandmarkProto.LandmarkList landmarkList) {
            landmarkList.getClass();
            ensureWorldLandmarksIsMutable();
            this.worldLandmarks_.add(landmarkList);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearClassifications() {
            this.classifications_ = AbstractC0260e.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLandmarks() {
            this.landmarks_ = AbstractC0260e.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRects() {
            this.rects_ = AbstractC0260e.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearWorldLandmarks() {
            this.worldLandmarks_ = AbstractC0260e.emptyProtobufList();
        }

        private void ensureClassificationsIsMutable() {
            ok1 ok1Var = this.classifications_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.classifications_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        private void ensureLandmarksIsMutable() {
            ok1 ok1Var = this.landmarks_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.landmarks_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        private void ensureRectsIsMutable() {
            ok1 ok1Var = this.rects_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.rects_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        private void ensureWorldLandmarksIsMutable() {
            ok1 ok1Var = this.worldLandmarks_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.worldLandmarks_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        public static MultiLandmarksDetectionResult getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(MultiLandmarksDetectionResult multiLandmarksDetectionResult) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(multiLandmarksDetectionResult);
        }

        public static MultiLandmarksDetectionResult parseDelimitedFrom(InputStream inputStream) {
            return (MultiLandmarksDetectionResult) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MultiLandmarksDetectionResult parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (MultiLandmarksDetectionResult) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static MultiLandmarksDetectionResult parseFrom(AbstractC0380ft abstractC0380ft) {
            return (MultiLandmarksDetectionResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static MultiLandmarksDetectionResult parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (MultiLandmarksDetectionResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static MultiLandmarksDetectionResult parseFrom(InputStream inputStream) {
            return (MultiLandmarksDetectionResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MultiLandmarksDetectionResult parseFrom(InputStream inputStream, f11 f11Var) {
            return (MultiLandmarksDetectionResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static MultiLandmarksDetectionResult parseFrom(ByteBuffer byteBuffer) {
            return (MultiLandmarksDetectionResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static MultiLandmarksDetectionResult parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (MultiLandmarksDetectionResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static MultiLandmarksDetectionResult parseFrom(AbstractC0937sy abstractC0937sy) {
            return (MultiLandmarksDetectionResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static MultiLandmarksDetectionResult parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (MultiLandmarksDetectionResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static MultiLandmarksDetectionResult parseFrom(byte[] bArr) {
            return (MultiLandmarksDetectionResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MultiLandmarksDetectionResult parseFrom(byte[] bArr, f11 f11Var) {
            return (MultiLandmarksDetectionResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeClassifications(int i) {
            ensureClassificationsIsMutable();
            this.classifications_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeLandmarks(int i) {
            ensureLandmarksIsMutable();
            this.landmarks_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeRects(int i) {
            ensureRectsIsMutable();
            this.rects_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeWorldLandmarks(int i) {
            ensureWorldLandmarksIsMutable();
            this.worldLandmarks_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setClassifications(int i, ClassificationProto.ClassificationList classificationList) {
            classificationList.getClass();
            ensureClassificationsIsMutable();
            this.classifications_.set(i, classificationList);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLandmarks(int i, LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
            normalizedLandmarkList.getClass();
            ensureLandmarksIsMutable();
            this.landmarks_.set(i, normalizedLandmarkList);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRects(int i, RectProto.NormalizedRect normalizedRect) {
            normalizedRect.getClass();
            ensureRectsIsMutable();
            this.rects_.set(i, normalizedRect);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setWorldLandmarks(int i, LandmarkProto.LandmarkList landmarkList) {
            landmarkList.getClass();
            ensureWorldLandmarksIsMutable();
            this.worldLandmarks_.set(i, landmarkList);
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            C01751 c01751 = null;
            switch (sb1Var.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0001\u0001\u001b\u0002\u001b\u0003\u001b\u0004Л", new Object[]{"landmarks_", LandmarkProto.NormalizedLandmarkList.class, "classifications_", ClassificationProto.ClassificationList.class, "worldLandmarks_", LandmarkProto.LandmarkList.class, "rects_", RectProto.NormalizedRect.class});
                case 3:
                    return new MultiLandmarksDetectionResult();
                case 4:
                    return new Builder(c01751);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (MultiLandmarksDetectionResult.class) {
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

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public ClassificationProto.ClassificationList getClassifications(int i) {
            return (ClassificationProto.ClassificationList) this.classifications_.get(i);
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public int getClassificationsCount() {
            return this.classifications_.size();
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public List<ClassificationProto.ClassificationList> getClassificationsList() {
            return this.classifications_;
        }

        public ClassificationProto.ClassificationListOrBuilder getClassificationsOrBuilder(int i) {
            return (ClassificationProto.ClassificationListOrBuilder) this.classifications_.get(i);
        }

        public List<? extends ClassificationProto.ClassificationListOrBuilder> getClassificationsOrBuilderList() {
            return this.classifications_;
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public LandmarkProto.NormalizedLandmarkList getLandmarks(int i) {
            return (LandmarkProto.NormalizedLandmarkList) this.landmarks_.get(i);
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public int getLandmarksCount() {
            return this.landmarks_.size();
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public List<LandmarkProto.NormalizedLandmarkList> getLandmarksList() {
            return this.landmarks_;
        }

        public LandmarkProto.NormalizedLandmarkListOrBuilder getLandmarksOrBuilder(int i) {
            return (LandmarkProto.NormalizedLandmarkListOrBuilder) this.landmarks_.get(i);
        }

        public List<? extends LandmarkProto.NormalizedLandmarkListOrBuilder> getLandmarksOrBuilderList() {
            return this.landmarks_;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public RectProto.NormalizedRect getRects(int i) {
            return (RectProto.NormalizedRect) this.rects_.get(i);
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public int getRectsCount() {
            return this.rects_.size();
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public List<RectProto.NormalizedRect> getRectsList() {
            return this.rects_;
        }

        public RectProto.NormalizedRectOrBuilder getRectsOrBuilder(int i) {
            return (RectProto.NormalizedRectOrBuilder) this.rects_.get(i);
        }

        public List<? extends RectProto.NormalizedRectOrBuilder> getRectsOrBuilderList() {
            return this.rects_;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public LandmarkProto.LandmarkList getWorldLandmarks(int i) {
            return (LandmarkProto.LandmarkList) this.worldLandmarks_.get(i);
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public int getWorldLandmarksCount() {
            return this.worldLandmarks_.size();
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.LandmarksDetectionResultProto.MultiLandmarksDetectionResultOrBuilder
        public List<LandmarkProto.LandmarkList> getWorldLandmarksList() {
            return this.worldLandmarks_;
        }

        public LandmarkProto.LandmarkListOrBuilder getWorldLandmarksOrBuilder(int i) {
            return (LandmarkProto.LandmarkListOrBuilder) this.worldLandmarks_.get(i);
        }

        public List<? extends LandmarkProto.LandmarkListOrBuilder> getWorldLandmarksOrBuilderList() {
            return this.worldLandmarks_;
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

    public interface MultiLandmarksDetectionResultOrBuilder extends k42 {
        ClassificationProto.ClassificationList getClassifications(int i);

        int getClassificationsCount();

        List<ClassificationProto.ClassificationList> getClassificationsList();

        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        LandmarkProto.NormalizedLandmarkList getLandmarks(int i);

        int getLandmarksCount();

        List<LandmarkProto.NormalizedLandmarkList> getLandmarksList();

        RectProto.NormalizedRect getRects(int i);

        int getRectsCount();

        List<RectProto.NormalizedRect> getRectsList();

        LandmarkProto.LandmarkList getWorldLandmarks(int i);

        int getWorldLandmarksCount();

        List<LandmarkProto.LandmarkList> getWorldLandmarksList();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private LandmarksDetectionResultProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
    }
}
