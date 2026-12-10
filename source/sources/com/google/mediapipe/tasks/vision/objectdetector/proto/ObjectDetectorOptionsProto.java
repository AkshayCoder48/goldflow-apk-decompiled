package com.google.mediapipe.tasks.vision.objectdetector.proto;

import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.mediapipe.tasks.core.proto.BaseOptionsProto;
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
import p000.g54;
import p000.i42;
import p000.j42;
import p000.k42;
import p000.mb1;
import p000.ob1;
import p000.ok1;
import p000.rb1;
import p000.sb1;
import p000.sh2;

/* JADX INFO: loaded from: classes.dex */
public final class ObjectDetectorOptionsProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto$1 */
    public static /* synthetic */ class C02461 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2542xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2542xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2542xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2542xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2542xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2542xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2542xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2542xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class ObjectDetectorOptions extends AbstractC0260e implements ObjectDetectorOptionsOrBuilder {
        public static final int BASE_OPTIONS_FIELD_NUMBER = 1;
        public static final int CATEGORY_ALLOWLIST_FIELD_NUMBER = 5;
        public static final int CATEGORY_DENYLIST_FIELD_NUMBER = 6;
        private static final ObjectDetectorOptions DEFAULT_INSTANCE;
        public static final int DISPLAY_NAMES_LOCALE_FIELD_NUMBER = 2;
        public static final int EXT_FIELD_NUMBER = 443442058;
        public static final int MAX_RESULTS_FIELD_NUMBER = 3;
        public static final int MIN_SUPPRESSION_THRESHOLD_FIELD_NUMBER = 8;
        public static final int MULTICLASS_NMS_FIELD_NUMBER = 7;
        private static volatile sh2 PARSER = null;
        public static final int SCORE_THRESHOLD_FIELD_NUMBER = 4;
        public static final rb1 ext;
        private BaseOptionsProto.BaseOptions baseOptions_;
        private int bitField0_;
        private boolean multiclassNms_;
        private float scoreThreshold_;
        private String displayNamesLocale_ = "en";
        private int maxResults_ = -1;
        private ok1 categoryAllowlist_ = AbstractC0260e.emptyProtobufList();
        private ok1 categoryDenylist_ = AbstractC0260e.emptyProtobufList();
        private float minSuppressionThreshold_ = 0.3f;

        public static final class Builder extends mb1 implements ObjectDetectorOptionsOrBuilder {
            private Builder() {
                super(ObjectDetectorOptions.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C02461 c02461) {
                this();
            }

            public Builder addAllCategoryAllowlist(Iterable<String> iterable) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).addAllCategoryAllowlist(iterable);
                return this;
            }

            public Builder addAllCategoryDenylist(Iterable<String> iterable) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).addAllCategoryDenylist(iterable);
                return this;
            }

            public Builder addCategoryAllowlist(String str) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).addCategoryAllowlist(str);
                return this;
            }

            public Builder addCategoryAllowlistBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).addCategoryAllowlistBytes(abstractC0380ft);
                return this;
            }

            public Builder addCategoryDenylist(String str) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).addCategoryDenylist(str);
                return this;
            }

            public Builder addCategoryDenylistBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).addCategoryDenylistBytes(abstractC0380ft);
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

            public Builder clearBaseOptions() {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).clearBaseOptions();
                return this;
            }

            public Builder clearCategoryAllowlist() {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).clearCategoryAllowlist();
                return this;
            }

            public Builder clearCategoryDenylist() {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).clearCategoryDenylist();
                return this;
            }

            public Builder clearDisplayNamesLocale() {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).clearDisplayNamesLocale();
                return this;
            }

            public Builder clearMaxResults() {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).clearMaxResults();
                return this;
            }

            public Builder clearMinSuppressionThreshold() {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).clearMinSuppressionThreshold();
                return this;
            }

            public Builder clearMulticlassNms() {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).clearMulticlassNms();
                return this;
            }

            public Builder clearScoreThreshold() {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).clearScoreThreshold();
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

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public BaseOptionsProto.BaseOptions getBaseOptions() {
                return ((ObjectDetectorOptions) this.instance).getBaseOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public String getCategoryAllowlist(int i) {
                return ((ObjectDetectorOptions) this.instance).getCategoryAllowlist(i);
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public AbstractC0380ft getCategoryAllowlistBytes(int i) {
                return ((ObjectDetectorOptions) this.instance).getCategoryAllowlistBytes(i);
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public int getCategoryAllowlistCount() {
                return ((ObjectDetectorOptions) this.instance).getCategoryAllowlistCount();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public List<String> getCategoryAllowlistList() {
                return Collections.unmodifiableList(((ObjectDetectorOptions) this.instance).getCategoryAllowlistList());
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public String getCategoryDenylist(int i) {
                return ((ObjectDetectorOptions) this.instance).getCategoryDenylist(i);
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public AbstractC0380ft getCategoryDenylistBytes(int i) {
                return ((ObjectDetectorOptions) this.instance).getCategoryDenylistBytes(i);
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public int getCategoryDenylistCount() {
                return ((ObjectDetectorOptions) this.instance).getCategoryDenylistCount();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public List<String> getCategoryDenylistList() {
                return Collections.unmodifiableList(((ObjectDetectorOptions) this.instance).getCategoryDenylistList());
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public String getDisplayNamesLocale() {
                return ((ObjectDetectorOptions) this.instance).getDisplayNamesLocale();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public AbstractC0380ft getDisplayNamesLocaleBytes() {
                return ((ObjectDetectorOptions) this.instance).getDisplayNamesLocaleBytes();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public int getMaxResults() {
                return ((ObjectDetectorOptions) this.instance).getMaxResults();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public float getMinSuppressionThreshold() {
                return ((ObjectDetectorOptions) this.instance).getMinSuppressionThreshold();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public boolean getMulticlassNms() {
                return ((ObjectDetectorOptions) this.instance).getMulticlassNms();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public float getScoreThreshold() {
                return ((ObjectDetectorOptions) this.instance).getScoreThreshold();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public boolean hasBaseOptions() {
                return ((ObjectDetectorOptions) this.instance).hasBaseOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public boolean hasDisplayNamesLocale() {
                return ((ObjectDetectorOptions) this.instance).hasDisplayNamesLocale();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public boolean hasMaxResults() {
                return ((ObjectDetectorOptions) this.instance).hasMaxResults();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public boolean hasMinSuppressionThreshold() {
                return ((ObjectDetectorOptions) this.instance).hasMinSuppressionThreshold();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public boolean hasMulticlassNms() {
                return ((ObjectDetectorOptions) this.instance).hasMulticlassNms();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public boolean hasScoreThreshold() {
                return ((ObjectDetectorOptions) this.instance).hasScoreThreshold();
            }

            @Override // p000.mb1, p000.AbstractC0463i0
            public /* bridge */ /* synthetic */ AbstractC0463i0 internalMergeFrom(AbstractC0498j0 abstractC0498j0) {
                return super.internalMergeFrom((AbstractC0260e) abstractC0498j0);
            }

            public Builder mergeBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).mergeBaseOptions(baseOptions);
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
            public /* bridge */ /* synthetic */ i42 m8730mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8731mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions.Builder builder) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).setBaseOptions((BaseOptionsProto.BaseOptions) builder.build());
                return this;
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).setBaseOptions(baseOptions);
                return this;
            }

            public Builder setCategoryAllowlist(int i, String str) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).setCategoryAllowlist(i, str);
                return this;
            }

            public Builder setCategoryDenylist(int i, String str) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).setCategoryDenylist(i, str);
                return this;
            }

            public Builder setDisplayNamesLocale(String str) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).setDisplayNamesLocale(str);
                return this;
            }

            public Builder setDisplayNamesLocaleBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).setDisplayNamesLocaleBytes(abstractC0380ft);
                return this;
            }

            public Builder setMaxResults(int i) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).setMaxResults(i);
                return this;
            }

            public Builder setMinSuppressionThreshold(float f) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).setMinSuppressionThreshold(f);
                return this;
            }

            public Builder setMulticlassNms(boolean z) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).setMulticlassNms(z);
                return this;
            }

            public Builder setScoreThreshold(float f) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).setScoreThreshold(f);
                return this;
            }
        }

        static {
            ObjectDetectorOptions objectDetectorOptions = new ObjectDetectorOptions();
            DEFAULT_INSTANCE = objectDetectorOptions;
            AbstractC0260e.registerDefaultInstance(ObjectDetectorOptions.class, objectDetectorOptions);
            ext = AbstractC0260e.newSingularGeneratedExtension(CalculatorOptionsProto.CalculatorOptions.getDefaultInstance(), getDefaultInstance(), getDefaultInstance(), null, EXT_FIELD_NUMBER, g54.f5307k, ObjectDetectorOptions.class);
        }

        private ObjectDetectorOptions() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllCategoryAllowlist(Iterable<String> iterable) {
            ensureCategoryAllowlistIsMutable();
            AbstractC0498j0.addAll(iterable, this.categoryAllowlist_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllCategoryDenylist(Iterable<String> iterable) {
            ensureCategoryDenylistIsMutable();
            AbstractC0498j0.addAll(iterable, this.categoryDenylist_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addCategoryAllowlist(String str) {
            str.getClass();
            ensureCategoryAllowlistIsMutable();
            this.categoryAllowlist_.add(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addCategoryAllowlistBytes(AbstractC0380ft abstractC0380ft) {
            ensureCategoryAllowlistIsMutable();
            this.categoryAllowlist_.add(abstractC0380ft.m2229r());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addCategoryDenylist(String str) {
            str.getClass();
            ensureCategoryDenylistIsMutable();
            this.categoryDenylist_.add(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addCategoryDenylistBytes(AbstractC0380ft abstractC0380ft) {
            ensureCategoryDenylistIsMutable();
            this.categoryDenylist_.add(abstractC0380ft.m2229r());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearBaseOptions() {
            this.baseOptions_ = null;
            this.bitField0_ &= -2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCategoryAllowlist() {
            this.categoryAllowlist_ = AbstractC0260e.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCategoryDenylist() {
            this.categoryDenylist_ = AbstractC0260e.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDisplayNamesLocale() {
            this.bitField0_ &= -3;
            this.displayNamesLocale_ = getDefaultInstance().getDisplayNamesLocale();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMaxResults() {
            this.bitField0_ &= -5;
            this.maxResults_ = -1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMinSuppressionThreshold() {
            this.bitField0_ &= -33;
            this.minSuppressionThreshold_ = 0.3f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMulticlassNms() {
            this.bitField0_ &= -17;
            this.multiclassNms_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearScoreThreshold() {
            this.bitField0_ &= -9;
            this.scoreThreshold_ = 0.0f;
        }

        private void ensureCategoryAllowlistIsMutable() {
            ok1 ok1Var = this.categoryAllowlist_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.categoryAllowlist_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        private void ensureCategoryDenylistIsMutable() {
            ok1 ok1Var = this.categoryDenylist_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.categoryDenylist_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        public static ObjectDetectorOptions getDefaultInstance() {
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

        public static Builder newBuilder(ObjectDetectorOptions objectDetectorOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(objectDetectorOptions);
        }

        public static ObjectDetectorOptions parseDelimitedFrom(InputStream inputStream) {
            return (ObjectDetectorOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ObjectDetectorOptions parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (ObjectDetectorOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static ObjectDetectorOptions parseFrom(AbstractC0380ft abstractC0380ft) {
            return (ObjectDetectorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static ObjectDetectorOptions parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (ObjectDetectorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static ObjectDetectorOptions parseFrom(InputStream inputStream) {
            return (ObjectDetectorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ObjectDetectorOptions parseFrom(InputStream inputStream, f11 f11Var) {
            return (ObjectDetectorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static ObjectDetectorOptions parseFrom(ByteBuffer byteBuffer) {
            return (ObjectDetectorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static ObjectDetectorOptions parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (ObjectDetectorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static ObjectDetectorOptions parseFrom(AbstractC0937sy abstractC0937sy) {
            return (ObjectDetectorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static ObjectDetectorOptions parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (ObjectDetectorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static ObjectDetectorOptions parseFrom(byte[] bArr) {
            return (ObjectDetectorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ObjectDetectorOptions parseFrom(byte[] bArr, f11 f11Var) {
            return (ObjectDetectorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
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
        public void setCategoryAllowlist(int i, String str) {
            str.getClass();
            ensureCategoryAllowlistIsMutable();
            this.categoryAllowlist_.set(i, str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCategoryDenylist(int i, String str) {
            str.getClass();
            ensureCategoryDenylistIsMutable();
            this.categoryDenylist_.set(i, str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDisplayNamesLocale(String str) {
            str.getClass();
            this.bitField0_ |= 2;
            this.displayNamesLocale_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDisplayNamesLocaleBytes(AbstractC0380ft abstractC0380ft) {
            this.displayNamesLocale_ = abstractC0380ft.m2229r();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMaxResults(int i) {
            this.bitField0_ |= 4;
            this.maxResults_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMinSuppressionThreshold(float f) {
            this.bitField0_ |= 32;
            this.minSuppressionThreshold_ = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMulticlassNms(boolean z) {
            this.bitField0_ |= 16;
            this.multiclassNms_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setScoreThreshold(float f) {
            this.bitField0_ |= 8;
            this.scoreThreshold_ = f;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C02461 c02461 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001ဉ\u0000\u0002ဈ\u0001\u0003င\u0002\u0004ခ\u0003\u0005\u001a\u0006\u001a\u0007ဇ\u0004\bခ\u0005", new Object[]{"bitField0_", "baseOptions_", "displayNamesLocale_", "maxResults_", "scoreThreshold_", "categoryAllowlist_", "categoryDenylist_", "multiclassNms_", "minSuppressionThreshold_"});
                case 3:
                    return new ObjectDetectorOptions();
                case 4:
                    return new Builder(c02461);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (ObjectDetectorOptions.class) {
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

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public BaseOptionsProto.BaseOptions getBaseOptions() {
            BaseOptionsProto.BaseOptions baseOptions = this.baseOptions_;
            return baseOptions == null ? BaseOptionsProto.BaseOptions.getDefaultInstance() : baseOptions;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public String getCategoryAllowlist(int i) {
            return (String) this.categoryAllowlist_.get(i);
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public AbstractC0380ft getCategoryAllowlistBytes(int i) {
            return AbstractC0380ft.m2228j((String) this.categoryAllowlist_.get(i));
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public int getCategoryAllowlistCount() {
            return this.categoryAllowlist_.size();
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public List<String> getCategoryAllowlistList() {
            return this.categoryAllowlist_;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public String getCategoryDenylist(int i) {
            return (String) this.categoryDenylist_.get(i);
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public AbstractC0380ft getCategoryDenylistBytes(int i) {
            return AbstractC0380ft.m2228j((String) this.categoryDenylist_.get(i));
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public int getCategoryDenylistCount() {
            return this.categoryDenylist_.size();
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public List<String> getCategoryDenylistList() {
            return this.categoryDenylist_;
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public String getDisplayNamesLocale() {
            return this.displayNamesLocale_;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public AbstractC0380ft getDisplayNamesLocaleBytes() {
            return AbstractC0380ft.m2228j(this.displayNamesLocale_);
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public int getMaxResults() {
            return this.maxResults_;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public float getMinSuppressionThreshold() {
            return this.minSuppressionThreshold_;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public boolean getMulticlassNms() {
            return this.multiclassNms_;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public float getScoreThreshold() {
            return this.scoreThreshold_;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public boolean hasBaseOptions() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public boolean hasDisplayNamesLocale() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public boolean hasMaxResults() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public boolean hasMinSuppressionThreshold() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public boolean hasMulticlassNms() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public boolean hasScoreThreshold() {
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

    public interface ObjectDetectorOptionsOrBuilder extends k42 {
        BaseOptionsProto.BaseOptions getBaseOptions();

        String getCategoryAllowlist(int i);

        AbstractC0380ft getCategoryAllowlistBytes(int i);

        int getCategoryAllowlistCount();

        List<String> getCategoryAllowlistList();

        String getCategoryDenylist(int i);

        AbstractC0380ft getCategoryDenylistBytes(int i);

        int getCategoryDenylistCount();

        List<String> getCategoryDenylistList();

        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        String getDisplayNamesLocale();

        AbstractC0380ft getDisplayNamesLocaleBytes();

        int getMaxResults();

        float getMinSuppressionThreshold();

        boolean getMulticlassNms();

        float getScoreThreshold();

        boolean hasBaseOptions();

        boolean hasDisplayNamesLocale();

        boolean hasMaxResults();

        boolean hasMinSuppressionThreshold();

        boolean hasMulticlassNms();

        boolean hasScoreThreshold();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private ObjectDetectorOptionsProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
        f11Var.m2008a(ObjectDetectorOptions.ext);
    }
}
