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
import p000.i42;
import p000.j42;
import p000.k42;
import p000.mb1;
import p000.ob1;
import p000.ok1;
import p000.sb1;
import p000.sh2;

/* JADX INFO: loaded from: classes.dex */
public final class ClassificationProto {

    /* JADX INFO: renamed from: com.google.mediapipe.formats.proto.ClassificationProto$1 */
    public static /* synthetic */ class C01401 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2471xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2471xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2471xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2471xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2471xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2471xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2471xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2471xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class Classification extends AbstractC0260e implements ClassificationOrBuilder {
        private static final Classification DEFAULT_INSTANCE;
        public static final int DISPLAY_NAME_FIELD_NUMBER = 4;
        public static final int INDEX_FIELD_NUMBER = 1;
        public static final int LABEL_FIELD_NUMBER = 3;
        private static volatile sh2 PARSER = null;
        public static final int SCORE_FIELD_NUMBER = 2;
        private int bitField0_;
        private int index_;
        private float score_;
        private String label_ = "";
        private String displayName_ = "";

        public static final class Builder extends mb1 implements ClassificationOrBuilder {
            private Builder() {
                super(Classification.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01401 c01401) {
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

            public Builder clearDisplayName() {
                copyOnWrite();
                ((Classification) this.instance).clearDisplayName();
                return this;
            }

            public Builder clearIndex() {
                copyOnWrite();
                ((Classification) this.instance).clearIndex();
                return this;
            }

            public Builder clearLabel() {
                copyOnWrite();
                ((Classification) this.instance).clearLabel();
                return this;
            }

            public Builder clearScore() {
                copyOnWrite();
                ((Classification) this.instance).clearScore();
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

            @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationOrBuilder
            public String getDisplayName() {
                return ((Classification) this.instance).getDisplayName();
            }

            @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationOrBuilder
            public AbstractC0380ft getDisplayNameBytes() {
                return ((Classification) this.instance).getDisplayNameBytes();
            }

            @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationOrBuilder
            public int getIndex() {
                return ((Classification) this.instance).getIndex();
            }

            @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationOrBuilder
            public String getLabel() {
                return ((Classification) this.instance).getLabel();
            }

            @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationOrBuilder
            public AbstractC0380ft getLabelBytes() {
                return ((Classification) this.instance).getLabelBytes();
            }

            @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationOrBuilder
            public float getScore() {
                return ((Classification) this.instance).getScore();
            }

            @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationOrBuilder
            public boolean hasDisplayName() {
                return ((Classification) this.instance).hasDisplayName();
            }

            @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationOrBuilder
            public boolean hasIndex() {
                return ((Classification) this.instance).hasIndex();
            }

            @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationOrBuilder
            public boolean hasLabel() {
                return ((Classification) this.instance).hasLabel();
            }

            @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationOrBuilder
            public boolean hasScore() {
                return ((Classification) this.instance).hasScore();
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
            public /* bridge */ /* synthetic */ i42 m8534mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8535mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder setDisplayName(String str) {
                copyOnWrite();
                ((Classification) this.instance).setDisplayName(str);
                return this;
            }

            public Builder setDisplayNameBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((Classification) this.instance).setDisplayNameBytes(abstractC0380ft);
                return this;
            }

            public Builder setIndex(int i) {
                copyOnWrite();
                ((Classification) this.instance).setIndex(i);
                return this;
            }

            public Builder setLabel(String str) {
                copyOnWrite();
                ((Classification) this.instance).setLabel(str);
                return this;
            }

            public Builder setLabelBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((Classification) this.instance).setLabelBytes(abstractC0380ft);
                return this;
            }

            public Builder setScore(float f) {
                copyOnWrite();
                ((Classification) this.instance).setScore(f);
                return this;
            }
        }

        static {
            Classification classification = new Classification();
            DEFAULT_INSTANCE = classification;
            AbstractC0260e.registerDefaultInstance(Classification.class, classification);
        }

        private Classification() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDisplayName() {
            this.bitField0_ &= -9;
            this.displayName_ = getDefaultInstance().getDisplayName();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearIndex() {
            this.bitField0_ &= -2;
            this.index_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLabel() {
            this.bitField0_ &= -5;
            this.label_ = getDefaultInstance().getLabel();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearScore() {
            this.bitField0_ &= -3;
            this.score_ = 0.0f;
        }

        public static Classification getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(Classification classification) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(classification);
        }

        public static Classification parseDelimitedFrom(InputStream inputStream) {
            return (Classification) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Classification parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (Classification) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static Classification parseFrom(AbstractC0380ft abstractC0380ft) {
            return (Classification) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static Classification parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (Classification) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static Classification parseFrom(InputStream inputStream) {
            return (Classification) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Classification parseFrom(InputStream inputStream, f11 f11Var) {
            return (Classification) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static Classification parseFrom(ByteBuffer byteBuffer) {
            return (Classification) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static Classification parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (Classification) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static Classification parseFrom(AbstractC0937sy abstractC0937sy) {
            return (Classification) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static Classification parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (Classification) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static Classification parseFrom(byte[] bArr) {
            return (Classification) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Classification parseFrom(byte[] bArr, f11 f11Var) {
            return (Classification) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDisplayName(String str) {
            str.getClass();
            this.bitField0_ |= 8;
            this.displayName_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDisplayNameBytes(AbstractC0380ft abstractC0380ft) {
            this.displayName_ = abstractC0380ft.m2229r();
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setIndex(int i) {
            this.bitField0_ |= 1;
            this.index_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLabel(String str) {
            str.getClass();
            this.bitField0_ |= 4;
            this.label_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLabelBytes(AbstractC0380ft abstractC0380ft) {
            this.label_ = abstractC0380ft.m2229r();
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setScore(float f) {
            this.bitField0_ |= 2;
            this.score_ = f;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C01401 c01401 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002ခ\u0001\u0003ဈ\u0002\u0004ဈ\u0003", new Object[]{"bitField0_", "index_", "score_", "label_", "displayName_"});
                case 3:
                    return new Classification();
                case 4:
                    return new Builder(c01401);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (Classification.class) {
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

        @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationOrBuilder
        public String getDisplayName() {
            return this.displayName_;
        }

        @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationOrBuilder
        public AbstractC0380ft getDisplayNameBytes() {
            return AbstractC0380ft.m2228j(this.displayName_);
        }

        @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationOrBuilder
        public int getIndex() {
            return this.index_;
        }

        @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationOrBuilder
        public String getLabel() {
            return this.label_;
        }

        @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationOrBuilder
        public AbstractC0380ft getLabelBytes() {
            return AbstractC0380ft.m2228j(this.label_);
        }

        @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationOrBuilder
        public float getScore() {
            return this.score_;
        }

        @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationOrBuilder
        public boolean hasDisplayName() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationOrBuilder
        public boolean hasIndex() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationOrBuilder
        public boolean hasLabel() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationOrBuilder
        public boolean hasScore() {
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

    public static final class ClassificationList extends AbstractC0260e implements ClassificationListOrBuilder {
        public static final int CLASSIFICATION_FIELD_NUMBER = 1;
        private static final ClassificationList DEFAULT_INSTANCE;
        private static volatile sh2 PARSER;
        private ok1 classification_ = AbstractC0260e.emptyProtobufList();

        public static final class Builder extends mb1 implements ClassificationListOrBuilder {
            private Builder() {
                super(ClassificationList.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01401 c01401) {
                this();
            }

            public Builder addAllClassification(Iterable<? extends Classification> iterable) {
                copyOnWrite();
                ((ClassificationList) this.instance).addAllClassification(iterable);
                return this;
            }

            public Builder addClassification(int i, Classification.Builder builder) {
                copyOnWrite();
                ((ClassificationList) this.instance).addClassification(i, (Classification) builder.build());
                return this;
            }

            public Builder addClassification(int i, Classification classification) {
                copyOnWrite();
                ((ClassificationList) this.instance).addClassification(i, classification);
                return this;
            }

            public Builder addClassification(Classification.Builder builder) {
                copyOnWrite();
                ((ClassificationList) this.instance).addClassification((Classification) builder.build());
                return this;
            }

            public Builder addClassification(Classification classification) {
                copyOnWrite();
                ((ClassificationList) this.instance).addClassification(classification);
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

            public Builder clearClassification() {
                copyOnWrite();
                ((ClassificationList) this.instance).clearClassification();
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

            @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationListOrBuilder
            public Classification getClassification(int i) {
                return ((ClassificationList) this.instance).getClassification(i);
            }

            @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationListOrBuilder
            public int getClassificationCount() {
                return ((ClassificationList) this.instance).getClassificationCount();
            }

            @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationListOrBuilder
            public List<Classification> getClassificationList() {
                return Collections.unmodifiableList(((ClassificationList) this.instance).getClassificationList());
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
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
            public /* bridge */ /* synthetic */ i42 m8536mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8537mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder removeClassification(int i) {
                copyOnWrite();
                ((ClassificationList) this.instance).removeClassification(i);
                return this;
            }

            public Builder setClassification(int i, Classification.Builder builder) {
                copyOnWrite();
                ((ClassificationList) this.instance).setClassification(i, (Classification) builder.build());
                return this;
            }

            public Builder setClassification(int i, Classification classification) {
                copyOnWrite();
                ((ClassificationList) this.instance).setClassification(i, classification);
                return this;
            }
        }

        static {
            ClassificationList classificationList = new ClassificationList();
            DEFAULT_INSTANCE = classificationList;
            AbstractC0260e.registerDefaultInstance(ClassificationList.class, classificationList);
        }

        private ClassificationList() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllClassification(Iterable<? extends Classification> iterable) {
            ensureClassificationIsMutable();
            AbstractC0498j0.addAll(iterable, this.classification_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addClassification(int i, Classification classification) {
            classification.getClass();
            ensureClassificationIsMutable();
            this.classification_.add(i, classification);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addClassification(Classification classification) {
            classification.getClass();
            ensureClassificationIsMutable();
            this.classification_.add(classification);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearClassification() {
            this.classification_ = AbstractC0260e.emptyProtobufList();
        }

        private void ensureClassificationIsMutable() {
            ok1 ok1Var = this.classification_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.classification_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        public static ClassificationList getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(ClassificationList classificationList) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(classificationList);
        }

        public static ClassificationList parseDelimitedFrom(InputStream inputStream) {
            return (ClassificationList) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ClassificationList parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (ClassificationList) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static ClassificationList parseFrom(AbstractC0380ft abstractC0380ft) {
            return (ClassificationList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static ClassificationList parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (ClassificationList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static ClassificationList parseFrom(InputStream inputStream) {
            return (ClassificationList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ClassificationList parseFrom(InputStream inputStream, f11 f11Var) {
            return (ClassificationList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static ClassificationList parseFrom(ByteBuffer byteBuffer) {
            return (ClassificationList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static ClassificationList parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (ClassificationList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static ClassificationList parseFrom(AbstractC0937sy abstractC0937sy) {
            return (ClassificationList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static ClassificationList parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (ClassificationList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static ClassificationList parseFrom(byte[] bArr) {
            return (ClassificationList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ClassificationList parseFrom(byte[] bArr, f11 f11Var) {
            return (ClassificationList) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeClassification(int i) {
            ensureClassificationIsMutable();
            this.classification_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setClassification(int i, Classification classification) {
            classification.getClass();
            ensureClassificationIsMutable();
            this.classification_.set(i, classification);
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C01401 c01401 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"classification_", Classification.class});
                case 3:
                    return new ClassificationList();
                case 4:
                    return new Builder(c01401);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (ClassificationList.class) {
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

        @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationListOrBuilder
        public Classification getClassification(int i) {
            return (Classification) this.classification_.get(i);
        }

        @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationListOrBuilder
        public int getClassificationCount() {
            return this.classification_.size();
        }

        @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationListOrBuilder
        public List<Classification> getClassificationList() {
            return this.classification_;
        }

        public ClassificationOrBuilder getClassificationOrBuilder(int i) {
            return (ClassificationOrBuilder) this.classification_.get(i);
        }

        public List<? extends ClassificationOrBuilder> getClassificationOrBuilderList() {
            return this.classification_;
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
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

    public static final class ClassificationListCollection extends AbstractC0260e implements ClassificationListCollectionOrBuilder {
        public static final int CLASSIFICATION_LIST_FIELD_NUMBER = 1;
        private static final ClassificationListCollection DEFAULT_INSTANCE;
        private static volatile sh2 PARSER;
        private ok1 classificationList_ = AbstractC0260e.emptyProtobufList();

        public static final class Builder extends mb1 implements ClassificationListCollectionOrBuilder {
            private Builder() {
                super(ClassificationListCollection.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01401 c01401) {
                this();
            }

            public Builder addAllClassificationList(Iterable<? extends ClassificationList> iterable) {
                copyOnWrite();
                ((ClassificationListCollection) this.instance).addAllClassificationList(iterable);
                return this;
            }

            public Builder addClassificationList(int i, ClassificationList.Builder builder) {
                copyOnWrite();
                ((ClassificationListCollection) this.instance).addClassificationList(i, (ClassificationList) builder.build());
                return this;
            }

            public Builder addClassificationList(int i, ClassificationList classificationList) {
                copyOnWrite();
                ((ClassificationListCollection) this.instance).addClassificationList(i, classificationList);
                return this;
            }

            public Builder addClassificationList(ClassificationList.Builder builder) {
                copyOnWrite();
                ((ClassificationListCollection) this.instance).addClassificationList((ClassificationList) builder.build());
                return this;
            }

            public Builder addClassificationList(ClassificationList classificationList) {
                copyOnWrite();
                ((ClassificationListCollection) this.instance).addClassificationList(classificationList);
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

            public Builder clearClassificationList() {
                copyOnWrite();
                ((ClassificationListCollection) this.instance).clearClassificationList();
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

            @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationListCollectionOrBuilder
            public ClassificationList getClassificationList(int i) {
                return ((ClassificationListCollection) this.instance).getClassificationList(i);
            }

            @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationListCollectionOrBuilder
            public int getClassificationListCount() {
                return ((ClassificationListCollection) this.instance).getClassificationListCount();
            }

            @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationListCollectionOrBuilder
            public List<ClassificationList> getClassificationListList() {
                return Collections.unmodifiableList(((ClassificationListCollection) this.instance).getClassificationListList());
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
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
            public /* bridge */ /* synthetic */ i42 m8538mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8539mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder removeClassificationList(int i) {
                copyOnWrite();
                ((ClassificationListCollection) this.instance).removeClassificationList(i);
                return this;
            }

            public Builder setClassificationList(int i, ClassificationList.Builder builder) {
                copyOnWrite();
                ((ClassificationListCollection) this.instance).setClassificationList(i, (ClassificationList) builder.build());
                return this;
            }

            public Builder setClassificationList(int i, ClassificationList classificationList) {
                copyOnWrite();
                ((ClassificationListCollection) this.instance).setClassificationList(i, classificationList);
                return this;
            }
        }

        static {
            ClassificationListCollection classificationListCollection = new ClassificationListCollection();
            DEFAULT_INSTANCE = classificationListCollection;
            AbstractC0260e.registerDefaultInstance(ClassificationListCollection.class, classificationListCollection);
        }

        private ClassificationListCollection() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllClassificationList(Iterable<? extends ClassificationList> iterable) {
            ensureClassificationListIsMutable();
            AbstractC0498j0.addAll(iterable, this.classificationList_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addClassificationList(int i, ClassificationList classificationList) {
            classificationList.getClass();
            ensureClassificationListIsMutable();
            this.classificationList_.add(i, classificationList);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addClassificationList(ClassificationList classificationList) {
            classificationList.getClass();
            ensureClassificationListIsMutable();
            this.classificationList_.add(classificationList);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearClassificationList() {
            this.classificationList_ = AbstractC0260e.emptyProtobufList();
        }

        private void ensureClassificationListIsMutable() {
            ok1 ok1Var = this.classificationList_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.classificationList_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        public static ClassificationListCollection getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(ClassificationListCollection classificationListCollection) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(classificationListCollection);
        }

        public static ClassificationListCollection parseDelimitedFrom(InputStream inputStream) {
            return (ClassificationListCollection) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ClassificationListCollection parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (ClassificationListCollection) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static ClassificationListCollection parseFrom(AbstractC0380ft abstractC0380ft) {
            return (ClassificationListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static ClassificationListCollection parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (ClassificationListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static ClassificationListCollection parseFrom(InputStream inputStream) {
            return (ClassificationListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ClassificationListCollection parseFrom(InputStream inputStream, f11 f11Var) {
            return (ClassificationListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static ClassificationListCollection parseFrom(ByteBuffer byteBuffer) {
            return (ClassificationListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static ClassificationListCollection parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (ClassificationListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static ClassificationListCollection parseFrom(AbstractC0937sy abstractC0937sy) {
            return (ClassificationListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static ClassificationListCollection parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (ClassificationListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static ClassificationListCollection parseFrom(byte[] bArr) {
            return (ClassificationListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ClassificationListCollection parseFrom(byte[] bArr, f11 f11Var) {
            return (ClassificationListCollection) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeClassificationList(int i) {
            ensureClassificationListIsMutable();
            this.classificationList_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setClassificationList(int i, ClassificationList classificationList) {
            classificationList.getClass();
            ensureClassificationListIsMutable();
            this.classificationList_.set(i, classificationList);
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C01401 c01401 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"classificationList_", ClassificationList.class});
                case 3:
                    return new ClassificationListCollection();
                case 4:
                    return new Builder(c01401);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (ClassificationListCollection.class) {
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

        @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationListCollectionOrBuilder
        public ClassificationList getClassificationList(int i) {
            return (ClassificationList) this.classificationList_.get(i);
        }

        @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationListCollectionOrBuilder
        public int getClassificationListCount() {
            return this.classificationList_.size();
        }

        @Override // com.google.mediapipe.formats.proto.ClassificationProto.ClassificationListCollectionOrBuilder
        public List<ClassificationList> getClassificationListList() {
            return this.classificationList_;
        }

        public ClassificationListOrBuilder getClassificationListOrBuilder(int i) {
            return (ClassificationListOrBuilder) this.classificationList_.get(i);
        }

        public List<? extends ClassificationListOrBuilder> getClassificationListOrBuilderList() {
            return this.classificationList_;
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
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

    public interface ClassificationListCollectionOrBuilder extends k42 {
        ClassificationList getClassificationList(int i);

        int getClassificationListCount();

        List<ClassificationList> getClassificationListList();

        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    public interface ClassificationListOrBuilder extends k42 {
        Classification getClassification(int i);

        int getClassificationCount();

        List<Classification> getClassificationList();

        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    public interface ClassificationOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        String getDisplayName();

        AbstractC0380ft getDisplayNameBytes();

        int getIndex();

        String getLabel();

        AbstractC0380ft getLabelBytes();

        float getScore();

        boolean hasDisplayName();

        boolean hasIndex();

        boolean hasLabel();

        boolean hasScore();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private ClassificationProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
    }
}
