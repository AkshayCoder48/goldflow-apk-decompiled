package com.google.mediapipe.tasks.vision.imagesegmenter.proto;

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
public final class ImageSegmenterGraphOptionsProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.vision.imagesegmenter.proto.ImageSegmenterGraphOptionsProto$1 */
    public static /* synthetic */ class C02371 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2537xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2537xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2537xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2537xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2537xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2537xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2537xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2537xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class ImageSegmenterGraphOptions extends AbstractC0260e implements ImageSegmenterGraphOptionsOrBuilder {
        public static final int BASE_OPTIONS_FIELD_NUMBER = 1;
        private static final ImageSegmenterGraphOptions DEFAULT_INSTANCE;
        public static final int DISPLAY_NAMES_LOCALE_FIELD_NUMBER = 2;
        public static final int EXT_FIELD_NUMBER = 458105758;
        private static volatile sh2 PARSER = null;
        public static final int SEGMENTER_OPTIONS_FIELD_NUMBER = 3;
        public static final rb1 ext;
        private BaseOptionsProto.BaseOptions baseOptions_;
        private int bitField0_;
        private String displayNamesLocale_ = "en";
        private SegmenterOptionsProto.SegmenterOptions segmenterOptions_;

        public static final class Builder extends mb1 implements ImageSegmenterGraphOptionsOrBuilder {
            private Builder() {
                super(ImageSegmenterGraphOptions.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C02371 c02371) {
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
                ((ImageSegmenterGraphOptions) this.instance).clearBaseOptions();
                return this;
            }

            public Builder clearDisplayNamesLocale() {
                copyOnWrite();
                ((ImageSegmenterGraphOptions) this.instance).clearDisplayNamesLocale();
                return this;
            }

            public Builder clearSegmenterOptions() {
                copyOnWrite();
                ((ImageSegmenterGraphOptions) this.instance).clearSegmenterOptions();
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

            @Override // com.google.mediapipe.tasks.vision.imagesegmenter.proto.ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptionsOrBuilder
            public BaseOptionsProto.BaseOptions getBaseOptions() {
                return ((ImageSegmenterGraphOptions) this.instance).getBaseOptions();
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.imagesegmenter.proto.ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptionsOrBuilder
            public String getDisplayNamesLocale() {
                return ((ImageSegmenterGraphOptions) this.instance).getDisplayNamesLocale();
            }

            @Override // com.google.mediapipe.tasks.vision.imagesegmenter.proto.ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptionsOrBuilder
            public AbstractC0380ft getDisplayNamesLocaleBytes() {
                return ((ImageSegmenterGraphOptions) this.instance).getDisplayNamesLocaleBytes();
            }

            @Override // com.google.mediapipe.tasks.vision.imagesegmenter.proto.ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptionsOrBuilder
            public SegmenterOptionsProto.SegmenterOptions getSegmenterOptions() {
                return ((ImageSegmenterGraphOptions) this.instance).getSegmenterOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imagesegmenter.proto.ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptionsOrBuilder
            public boolean hasBaseOptions() {
                return ((ImageSegmenterGraphOptions) this.instance).hasBaseOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imagesegmenter.proto.ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptionsOrBuilder
            public boolean hasDisplayNamesLocale() {
                return ((ImageSegmenterGraphOptions) this.instance).hasDisplayNamesLocale();
            }

            @Override // com.google.mediapipe.tasks.vision.imagesegmenter.proto.ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptionsOrBuilder
            public boolean hasSegmenterOptions() {
                return ((ImageSegmenterGraphOptions) this.instance).hasSegmenterOptions();
            }

            @Override // p000.mb1, p000.AbstractC0463i0
            public /* bridge */ /* synthetic */ AbstractC0463i0 internalMergeFrom(AbstractC0498j0 abstractC0498j0) {
                return super.internalMergeFrom((AbstractC0260e) abstractC0498j0);
            }

            public Builder mergeBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((ImageSegmenterGraphOptions) this.instance).mergeBaseOptions(baseOptions);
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
            public /* bridge */ /* synthetic */ i42 m8720mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8721mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder mergeSegmenterOptions(SegmenterOptionsProto.SegmenterOptions segmenterOptions) {
                copyOnWrite();
                ((ImageSegmenterGraphOptions) this.instance).mergeSegmenterOptions(segmenterOptions);
                return this;
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions.Builder builder) {
                copyOnWrite();
                ((ImageSegmenterGraphOptions) this.instance).setBaseOptions((BaseOptionsProto.BaseOptions) builder.build());
                return this;
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((ImageSegmenterGraphOptions) this.instance).setBaseOptions(baseOptions);
                return this;
            }

            public Builder setDisplayNamesLocale(String str) {
                copyOnWrite();
                ((ImageSegmenterGraphOptions) this.instance).setDisplayNamesLocale(str);
                return this;
            }

            public Builder setDisplayNamesLocaleBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((ImageSegmenterGraphOptions) this.instance).setDisplayNamesLocaleBytes(abstractC0380ft);
                return this;
            }

            public Builder setSegmenterOptions(SegmenterOptionsProto.SegmenterOptions.Builder builder) {
                copyOnWrite();
                ((ImageSegmenterGraphOptions) this.instance).setSegmenterOptions((SegmenterOptionsProto.SegmenterOptions) builder.build());
                return this;
            }

            public Builder setSegmenterOptions(SegmenterOptionsProto.SegmenterOptions segmenterOptions) {
                copyOnWrite();
                ((ImageSegmenterGraphOptions) this.instance).setSegmenterOptions(segmenterOptions);
                return this;
            }
        }

        static {
            ImageSegmenterGraphOptions imageSegmenterGraphOptions = new ImageSegmenterGraphOptions();
            DEFAULT_INSTANCE = imageSegmenterGraphOptions;
            AbstractC0260e.registerDefaultInstance(ImageSegmenterGraphOptions.class, imageSegmenterGraphOptions);
            ext = AbstractC0260e.newSingularGeneratedExtension(CalculatorOptionsProto.CalculatorOptions.getDefaultInstance(), getDefaultInstance(), getDefaultInstance(), null, EXT_FIELD_NUMBER, g54.f5307k, ImageSegmenterGraphOptions.class);
        }

        private ImageSegmenterGraphOptions() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearBaseOptions() {
            this.baseOptions_ = null;
            this.bitField0_ &= -2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDisplayNamesLocale() {
            this.bitField0_ &= -3;
            this.displayNamesLocale_ = getDefaultInstance().getDisplayNamesLocale();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSegmenterOptions() {
            this.segmenterOptions_ = null;
            this.bitField0_ &= -5;
        }

        public static ImageSegmenterGraphOptions getDefaultInstance() {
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
        public void mergeSegmenterOptions(SegmenterOptionsProto.SegmenterOptions segmenterOptions) {
            segmenterOptions.getClass();
            SegmenterOptionsProto.SegmenterOptions segmenterOptions2 = this.segmenterOptions_;
            if (segmenterOptions2 == null || segmenterOptions2 == SegmenterOptionsProto.SegmenterOptions.getDefaultInstance()) {
                this.segmenterOptions_ = segmenterOptions;
            } else {
                this.segmenterOptions_ = (SegmenterOptionsProto.SegmenterOptions) ((SegmenterOptionsProto.SegmenterOptions.Builder) SegmenterOptionsProto.SegmenterOptions.newBuilder(this.segmenterOptions_).mergeFrom((AbstractC0260e) segmenterOptions)).buildPartial();
            }
            this.bitField0_ |= 4;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(ImageSegmenterGraphOptions imageSegmenterGraphOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(imageSegmenterGraphOptions);
        }

        public static ImageSegmenterGraphOptions parseDelimitedFrom(InputStream inputStream) {
            return (ImageSegmenterGraphOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ImageSegmenterGraphOptions parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (ImageSegmenterGraphOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static ImageSegmenterGraphOptions parseFrom(AbstractC0380ft abstractC0380ft) {
            return (ImageSegmenterGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static ImageSegmenterGraphOptions parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (ImageSegmenterGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static ImageSegmenterGraphOptions parseFrom(InputStream inputStream) {
            return (ImageSegmenterGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ImageSegmenterGraphOptions parseFrom(InputStream inputStream, f11 f11Var) {
            return (ImageSegmenterGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static ImageSegmenterGraphOptions parseFrom(ByteBuffer byteBuffer) {
            return (ImageSegmenterGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static ImageSegmenterGraphOptions parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (ImageSegmenterGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static ImageSegmenterGraphOptions parseFrom(AbstractC0937sy abstractC0937sy) {
            return (ImageSegmenterGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static ImageSegmenterGraphOptions parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (ImageSegmenterGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static ImageSegmenterGraphOptions parseFrom(byte[] bArr) {
            return (ImageSegmenterGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ImageSegmenterGraphOptions parseFrom(byte[] bArr, f11 f11Var) {
            return (ImageSegmenterGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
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
        public void setSegmenterOptions(SegmenterOptionsProto.SegmenterOptions segmenterOptions) {
            segmenterOptions.getClass();
            this.segmenterOptions_ = segmenterOptions;
            this.bitField0_ |= 4;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C02371 c02371 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001\u0003ဉ\u0002", new Object[]{"bitField0_", "baseOptions_", "displayNamesLocale_", "segmenterOptions_"});
                case 3:
                    return new ImageSegmenterGraphOptions();
                case 4:
                    return new Builder(c02371);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (ImageSegmenterGraphOptions.class) {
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

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.proto.ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptionsOrBuilder
        public BaseOptionsProto.BaseOptions getBaseOptions() {
            BaseOptionsProto.BaseOptions baseOptions = this.baseOptions_;
            return baseOptions == null ? BaseOptionsProto.BaseOptions.getDefaultInstance() : baseOptions;
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.proto.ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptionsOrBuilder
        public String getDisplayNamesLocale() {
            return this.displayNamesLocale_;
        }

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.proto.ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptionsOrBuilder
        public AbstractC0380ft getDisplayNamesLocaleBytes() {
            return AbstractC0380ft.m2228j(this.displayNamesLocale_);
        }

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.proto.ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptionsOrBuilder
        public SegmenterOptionsProto.SegmenterOptions getSegmenterOptions() {
            SegmenterOptionsProto.SegmenterOptions segmenterOptions = this.segmenterOptions_;
            return segmenterOptions == null ? SegmenterOptionsProto.SegmenterOptions.getDefaultInstance() : segmenterOptions;
        }

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.proto.ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptionsOrBuilder
        public boolean hasBaseOptions() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.proto.ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptionsOrBuilder
        public boolean hasDisplayNamesLocale() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.proto.ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptionsOrBuilder
        public boolean hasSegmenterOptions() {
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

    public interface ImageSegmenterGraphOptionsOrBuilder extends k42 {
        BaseOptionsProto.BaseOptions getBaseOptions();

        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        String getDisplayNamesLocale();

        AbstractC0380ft getDisplayNamesLocaleBytes();

        SegmenterOptionsProto.SegmenterOptions getSegmenterOptions();

        boolean hasBaseOptions();

        boolean hasDisplayNamesLocale();

        boolean hasSegmenterOptions();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private ImageSegmenterGraphOptionsProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
        f11Var.m2008a(ImageSegmenterGraphOptions.ext);
    }
}
