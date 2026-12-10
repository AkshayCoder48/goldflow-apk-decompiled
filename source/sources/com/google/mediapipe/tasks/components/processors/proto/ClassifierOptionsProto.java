package com.google.mediapipe.tasks.components.processors.proto;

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
public final class ClassifierOptionsProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto$1 */
    public static /* synthetic */ class C01771 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2508xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2508xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2508xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2508xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2508xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2508xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2508xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2508xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class ClassifierOptions extends AbstractC0260e implements ClassifierOptionsOrBuilder {
        public static final int CATEGORY_ALLOWLIST_FIELD_NUMBER = 4;
        public static final int CATEGORY_DENYLIST_FIELD_NUMBER = 5;
        private static final ClassifierOptions DEFAULT_INSTANCE;
        public static final int DISPLAY_NAMES_LOCALE_FIELD_NUMBER = 1;
        public static final int MAX_RESULTS_FIELD_NUMBER = 2;
        private static volatile sh2 PARSER = null;
        public static final int SCORE_THRESHOLD_FIELD_NUMBER = 3;
        private int bitField0_;
        private float scoreThreshold_;
        private String displayNamesLocale_ = "en";
        private int maxResults_ = -1;
        private ok1 categoryAllowlist_ = AbstractC0260e.emptyProtobufList();
        private ok1 categoryDenylist_ = AbstractC0260e.emptyProtobufList();

        public static final class Builder extends mb1 implements ClassifierOptionsOrBuilder {
            private Builder() {
                super(ClassifierOptions.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01771 c01771) {
                this();
            }

            public Builder addAllCategoryAllowlist(Iterable<String> iterable) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).addAllCategoryAllowlist(iterable);
                return this;
            }

            public Builder addAllCategoryDenylist(Iterable<String> iterable) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).addAllCategoryDenylist(iterable);
                return this;
            }

            public Builder addCategoryAllowlist(String str) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).addCategoryAllowlist(str);
                return this;
            }

            public Builder addCategoryAllowlistBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).addCategoryAllowlistBytes(abstractC0380ft);
                return this;
            }

            public Builder addCategoryDenylist(String str) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).addCategoryDenylist(str);
                return this;
            }

            public Builder addCategoryDenylistBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).addCategoryDenylistBytes(abstractC0380ft);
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

            public Builder clearCategoryAllowlist() {
                copyOnWrite();
                ((ClassifierOptions) this.instance).clearCategoryAllowlist();
                return this;
            }

            public Builder clearCategoryDenylist() {
                copyOnWrite();
                ((ClassifierOptions) this.instance).clearCategoryDenylist();
                return this;
            }

            public Builder clearDisplayNamesLocale() {
                copyOnWrite();
                ((ClassifierOptions) this.instance).clearDisplayNamesLocale();
                return this;
            }

            public Builder clearMaxResults() {
                copyOnWrite();
                ((ClassifierOptions) this.instance).clearMaxResults();
                return this;
            }

            public Builder clearScoreThreshold() {
                copyOnWrite();
                ((ClassifierOptions) this.instance).clearScoreThreshold();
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

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public String getCategoryAllowlist(int i) {
                return ((ClassifierOptions) this.instance).getCategoryAllowlist(i);
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public AbstractC0380ft getCategoryAllowlistBytes(int i) {
                return ((ClassifierOptions) this.instance).getCategoryAllowlistBytes(i);
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public int getCategoryAllowlistCount() {
                return ((ClassifierOptions) this.instance).getCategoryAllowlistCount();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public List<String> getCategoryAllowlistList() {
                return Collections.unmodifiableList(((ClassifierOptions) this.instance).getCategoryAllowlistList());
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public String getCategoryDenylist(int i) {
                return ((ClassifierOptions) this.instance).getCategoryDenylist(i);
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public AbstractC0380ft getCategoryDenylistBytes(int i) {
                return ((ClassifierOptions) this.instance).getCategoryDenylistBytes(i);
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public int getCategoryDenylistCount() {
                return ((ClassifierOptions) this.instance).getCategoryDenylistCount();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public List<String> getCategoryDenylistList() {
                return Collections.unmodifiableList(((ClassifierOptions) this.instance).getCategoryDenylistList());
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public String getDisplayNamesLocale() {
                return ((ClassifierOptions) this.instance).getDisplayNamesLocale();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public AbstractC0380ft getDisplayNamesLocaleBytes() {
                return ((ClassifierOptions) this.instance).getDisplayNamesLocaleBytes();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public int getMaxResults() {
                return ((ClassifierOptions) this.instance).getMaxResults();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public float getScoreThreshold() {
                return ((ClassifierOptions) this.instance).getScoreThreshold();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public boolean hasDisplayNamesLocale() {
                return ((ClassifierOptions) this.instance).hasDisplayNamesLocale();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public boolean hasMaxResults() {
                return ((ClassifierOptions) this.instance).hasMaxResults();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public boolean hasScoreThreshold() {
                return ((ClassifierOptions) this.instance).hasScoreThreshold();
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
            public /* bridge */ /* synthetic */ i42 m8652mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8653mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder setCategoryAllowlist(int i, String str) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).setCategoryAllowlist(i, str);
                return this;
            }

            public Builder setCategoryDenylist(int i, String str) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).setCategoryDenylist(i, str);
                return this;
            }

            public Builder setDisplayNamesLocale(String str) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).setDisplayNamesLocale(str);
                return this;
            }

            public Builder setDisplayNamesLocaleBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).setDisplayNamesLocaleBytes(abstractC0380ft);
                return this;
            }

            public Builder setMaxResults(int i) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).setMaxResults(i);
                return this;
            }

            public Builder setScoreThreshold(float f) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).setScoreThreshold(f);
                return this;
            }
        }

        static {
            ClassifierOptions classifierOptions = new ClassifierOptions();
            DEFAULT_INSTANCE = classifierOptions;
            AbstractC0260e.registerDefaultInstance(ClassifierOptions.class, classifierOptions);
        }

        private ClassifierOptions() {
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
        public void clearCategoryAllowlist() {
            this.categoryAllowlist_ = AbstractC0260e.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCategoryDenylist() {
            this.categoryDenylist_ = AbstractC0260e.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDisplayNamesLocale() {
            this.bitField0_ &= -2;
            this.displayNamesLocale_ = getDefaultInstance().getDisplayNamesLocale();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMaxResults() {
            this.bitField0_ &= -3;
            this.maxResults_ = -1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearScoreThreshold() {
            this.bitField0_ &= -5;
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

        public static ClassifierOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(ClassifierOptions classifierOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(classifierOptions);
        }

        public static ClassifierOptions parseDelimitedFrom(InputStream inputStream) {
            return (ClassifierOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ClassifierOptions parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (ClassifierOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static ClassifierOptions parseFrom(AbstractC0380ft abstractC0380ft) {
            return (ClassifierOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static ClassifierOptions parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (ClassifierOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static ClassifierOptions parseFrom(InputStream inputStream) {
            return (ClassifierOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ClassifierOptions parseFrom(InputStream inputStream, f11 f11Var) {
            return (ClassifierOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static ClassifierOptions parseFrom(ByteBuffer byteBuffer) {
            return (ClassifierOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static ClassifierOptions parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (ClassifierOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static ClassifierOptions parseFrom(AbstractC0937sy abstractC0937sy) {
            return (ClassifierOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static ClassifierOptions parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (ClassifierOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static ClassifierOptions parseFrom(byte[] bArr) {
            return (ClassifierOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ClassifierOptions parseFrom(byte[] bArr, f11 f11Var) {
            return (ClassifierOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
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
            this.bitField0_ |= 1;
            this.displayNamesLocale_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDisplayNamesLocaleBytes(AbstractC0380ft abstractC0380ft) {
            this.displayNamesLocale_ = abstractC0380ft.m2229r();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMaxResults(int i) {
            this.bitField0_ |= 2;
            this.maxResults_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setScoreThreshold(float f) {
            this.bitField0_ |= 4;
            this.scoreThreshold_ = f;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C01771 c01771 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001ဈ\u0000\u0002င\u0001\u0003ခ\u0002\u0004\u001a\u0005\u001a", new Object[]{"bitField0_", "displayNamesLocale_", "maxResults_", "scoreThreshold_", "categoryAllowlist_", "categoryDenylist_"});
                case 3:
                    return new ClassifierOptions();
                case 4:
                    return new Builder(c01771);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (ClassifierOptions.class) {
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

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public String getCategoryAllowlist(int i) {
            return (String) this.categoryAllowlist_.get(i);
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public AbstractC0380ft getCategoryAllowlistBytes(int i) {
            return AbstractC0380ft.m2228j((String) this.categoryAllowlist_.get(i));
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public int getCategoryAllowlistCount() {
            return this.categoryAllowlist_.size();
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public List<String> getCategoryAllowlistList() {
            return this.categoryAllowlist_;
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public String getCategoryDenylist(int i) {
            return (String) this.categoryDenylist_.get(i);
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public AbstractC0380ft getCategoryDenylistBytes(int i) {
            return AbstractC0380ft.m2228j((String) this.categoryDenylist_.get(i));
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public int getCategoryDenylistCount() {
            return this.categoryDenylist_.size();
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public List<String> getCategoryDenylistList() {
            return this.categoryDenylist_;
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public String getDisplayNamesLocale() {
            return this.displayNamesLocale_;
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public AbstractC0380ft getDisplayNamesLocaleBytes() {
            return AbstractC0380ft.m2228j(this.displayNamesLocale_);
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public int getMaxResults() {
            return this.maxResults_;
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public float getScoreThreshold() {
            return this.scoreThreshold_;
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public boolean hasDisplayNamesLocale() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public boolean hasMaxResults() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public boolean hasScoreThreshold() {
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

    public interface ClassifierOptionsOrBuilder extends k42 {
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

        float getScoreThreshold();

        boolean hasDisplayNamesLocale();

        boolean hasMaxResults();

        boolean hasScoreThreshold();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private ClassifierOptionsProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
    }
}
