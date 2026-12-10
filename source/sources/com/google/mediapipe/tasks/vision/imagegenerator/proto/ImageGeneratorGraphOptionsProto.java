package com.google.mediapipe.tasks.vision.imagegenerator.proto;

import com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto;
import com.google.mediapipe.tasks.core.proto.ExternalFileProto;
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
public final class ImageGeneratorGraphOptionsProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto$1 */
    public static /* synthetic */ class C02331 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2536xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2536xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2536xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2536xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2536xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2536xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2536xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2536xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class ImageGeneratorGraphOptions extends AbstractC0260e implements ImageGeneratorGraphOptionsOrBuilder {
        public static final int CONTROL_PLUGIN_GRAPHS_OPTIONS_FIELD_NUMBER = 3;
        private static final ImageGeneratorGraphOptions DEFAULT_INSTANCE;
        public static final int LORA_WEIGHTS_FILE_FIELD_NUMBER = 2;
        private static volatile sh2 PARSER = null;
        public static final int STABLE_DIFFUSION_ITERATE_OPTIONS_FIELD_NUMBER = 4;
        public static final int TEXT2IMAGE_MODEL_DIRECTORY_FIELD_NUMBER = 1;
        private int bitField0_;
        private ExternalFileProto.ExternalFile loraWeightsFile_;
        private StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions stableDiffusionIterateOptions_;
        private String text2ImageModelDirectory_ = "";
        private ok1 controlPluginGraphsOptions_ = AbstractC0260e.emptyProtobufList();

        public static final class Builder extends mb1 implements ImageGeneratorGraphOptionsOrBuilder {
            private Builder() {
                super(ImageGeneratorGraphOptions.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C02331 c02331) {
                this();
            }

            public Builder addAllControlPluginGraphsOptions(Iterable<? extends ControlPluginGraphOptionsProto.ControlPluginGraphOptions> iterable) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).addAllControlPluginGraphsOptions(iterable);
                return this;
            }

            public Builder addControlPluginGraphsOptions(int i, ControlPluginGraphOptionsProto.ControlPluginGraphOptions.Builder builder) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).addControlPluginGraphsOptions(i, (ControlPluginGraphOptionsProto.ControlPluginGraphOptions) builder.build());
                return this;
            }

            public Builder addControlPluginGraphsOptions(int i, ControlPluginGraphOptionsProto.ControlPluginGraphOptions controlPluginGraphOptions) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).addControlPluginGraphsOptions(i, controlPluginGraphOptions);
                return this;
            }

            public Builder addControlPluginGraphsOptions(ControlPluginGraphOptionsProto.ControlPluginGraphOptions.Builder builder) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).addControlPluginGraphsOptions((ControlPluginGraphOptionsProto.ControlPluginGraphOptions) builder.build());
                return this;
            }

            public Builder addControlPluginGraphsOptions(ControlPluginGraphOptionsProto.ControlPluginGraphOptions controlPluginGraphOptions) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).addControlPluginGraphsOptions(controlPluginGraphOptions);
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

            public Builder clearControlPluginGraphsOptions() {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).clearControlPluginGraphsOptions();
                return this;
            }

            public Builder clearLoraWeightsFile() {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).clearLoraWeightsFile();
                return this;
            }

            public Builder clearStableDiffusionIterateOptions() {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).clearStableDiffusionIterateOptions();
                return this;
            }

            public Builder clearText2ImageModelDirectory() {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).clearText2ImageModelDirectory();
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

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
            public ControlPluginGraphOptionsProto.ControlPluginGraphOptions getControlPluginGraphsOptions(int i) {
                return ((ImageGeneratorGraphOptions) this.instance).getControlPluginGraphsOptions(i);
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
            public int getControlPluginGraphsOptionsCount() {
                return ((ImageGeneratorGraphOptions) this.instance).getControlPluginGraphsOptionsCount();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
            public List<ControlPluginGraphOptionsProto.ControlPluginGraphOptions> getControlPluginGraphsOptionsList() {
                return Collections.unmodifiableList(((ImageGeneratorGraphOptions) this.instance).getControlPluginGraphsOptionsList());
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
            public ExternalFileProto.ExternalFile getLoraWeightsFile() {
                return ((ImageGeneratorGraphOptions) this.instance).getLoraWeightsFile();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
            public StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions getStableDiffusionIterateOptions() {
                return ((ImageGeneratorGraphOptions) this.instance).getStableDiffusionIterateOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
            public String getText2ImageModelDirectory() {
                return ((ImageGeneratorGraphOptions) this.instance).getText2ImageModelDirectory();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
            public AbstractC0380ft getText2ImageModelDirectoryBytes() {
                return ((ImageGeneratorGraphOptions) this.instance).getText2ImageModelDirectoryBytes();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
            public boolean hasLoraWeightsFile() {
                return ((ImageGeneratorGraphOptions) this.instance).hasLoraWeightsFile();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
            public boolean hasStableDiffusionIterateOptions() {
                return ((ImageGeneratorGraphOptions) this.instance).hasStableDiffusionIterateOptions();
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
            public /* bridge */ /* synthetic */ i42 m8718mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8719mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder mergeLoraWeightsFile(ExternalFileProto.ExternalFile externalFile) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).mergeLoraWeightsFile(externalFile);
                return this;
            }

            public Builder mergeStableDiffusionIterateOptions(StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions stableDiffusionIterateCalculatorOptions) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).mergeStableDiffusionIterateOptions(stableDiffusionIterateCalculatorOptions);
                return this;
            }

            public Builder removeControlPluginGraphsOptions(int i) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).removeControlPluginGraphsOptions(i);
                return this;
            }

            public Builder setControlPluginGraphsOptions(int i, ControlPluginGraphOptionsProto.ControlPluginGraphOptions.Builder builder) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).setControlPluginGraphsOptions(i, (ControlPluginGraphOptionsProto.ControlPluginGraphOptions) builder.build());
                return this;
            }

            public Builder setControlPluginGraphsOptions(int i, ControlPluginGraphOptionsProto.ControlPluginGraphOptions controlPluginGraphOptions) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).setControlPluginGraphsOptions(i, controlPluginGraphOptions);
                return this;
            }

            public Builder setLoraWeightsFile(ExternalFileProto.ExternalFile.Builder builder) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).setLoraWeightsFile((ExternalFileProto.ExternalFile) builder.build());
                return this;
            }

            public Builder setLoraWeightsFile(ExternalFileProto.ExternalFile externalFile) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).setLoraWeightsFile(externalFile);
                return this;
            }

            public Builder setStableDiffusionIterateOptions(StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions.Builder builder) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).setStableDiffusionIterateOptions((StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions) builder.build());
                return this;
            }

            public Builder setStableDiffusionIterateOptions(StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions stableDiffusionIterateCalculatorOptions) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).setStableDiffusionIterateOptions(stableDiffusionIterateCalculatorOptions);
                return this;
            }

            public Builder setText2ImageModelDirectory(String str) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).setText2ImageModelDirectory(str);
                return this;
            }

            public Builder setText2ImageModelDirectoryBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((ImageGeneratorGraphOptions) this.instance).setText2ImageModelDirectoryBytes(abstractC0380ft);
                return this;
            }
        }

        static {
            ImageGeneratorGraphOptions imageGeneratorGraphOptions = new ImageGeneratorGraphOptions();
            DEFAULT_INSTANCE = imageGeneratorGraphOptions;
            AbstractC0260e.registerDefaultInstance(ImageGeneratorGraphOptions.class, imageGeneratorGraphOptions);
        }

        private ImageGeneratorGraphOptions() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllControlPluginGraphsOptions(Iterable<? extends ControlPluginGraphOptionsProto.ControlPluginGraphOptions> iterable) {
            ensureControlPluginGraphsOptionsIsMutable();
            AbstractC0498j0.addAll(iterable, this.controlPluginGraphsOptions_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addControlPluginGraphsOptions(int i, ControlPluginGraphOptionsProto.ControlPluginGraphOptions controlPluginGraphOptions) {
            controlPluginGraphOptions.getClass();
            ensureControlPluginGraphsOptionsIsMutable();
            this.controlPluginGraphsOptions_.add(i, controlPluginGraphOptions);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addControlPluginGraphsOptions(ControlPluginGraphOptionsProto.ControlPluginGraphOptions controlPluginGraphOptions) {
            controlPluginGraphOptions.getClass();
            ensureControlPluginGraphsOptionsIsMutable();
            this.controlPluginGraphsOptions_.add(controlPluginGraphOptions);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearControlPluginGraphsOptions() {
            this.controlPluginGraphsOptions_ = AbstractC0260e.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLoraWeightsFile() {
            this.loraWeightsFile_ = null;
            this.bitField0_ &= -2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStableDiffusionIterateOptions() {
            this.stableDiffusionIterateOptions_ = null;
            this.bitField0_ &= -3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearText2ImageModelDirectory() {
            this.text2ImageModelDirectory_ = getDefaultInstance().getText2ImageModelDirectory();
        }

        private void ensureControlPluginGraphsOptionsIsMutable() {
            ok1 ok1Var = this.controlPluginGraphsOptions_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.controlPluginGraphsOptions_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        public static ImageGeneratorGraphOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeLoraWeightsFile(ExternalFileProto.ExternalFile externalFile) {
            externalFile.getClass();
            ExternalFileProto.ExternalFile externalFile2 = this.loraWeightsFile_;
            if (externalFile2 == null || externalFile2 == ExternalFileProto.ExternalFile.getDefaultInstance()) {
                this.loraWeightsFile_ = externalFile;
            } else {
                this.loraWeightsFile_ = (ExternalFileProto.ExternalFile) ((ExternalFileProto.ExternalFile.Builder) ExternalFileProto.ExternalFile.newBuilder(this.loraWeightsFile_).mergeFrom((AbstractC0260e) externalFile)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeStableDiffusionIterateOptions(StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions stableDiffusionIterateCalculatorOptions) {
            stableDiffusionIterateCalculatorOptions.getClass();
            StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions stableDiffusionIterateCalculatorOptions2 = this.stableDiffusionIterateOptions_;
            if (stableDiffusionIterateCalculatorOptions2 == null || stableDiffusionIterateCalculatorOptions2 == StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions.getDefaultInstance()) {
                this.stableDiffusionIterateOptions_ = stableDiffusionIterateCalculatorOptions;
            } else {
                this.stableDiffusionIterateOptions_ = (StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions) ((StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions.Builder) StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions.newBuilder(this.stableDiffusionIterateOptions_).mergeFrom((AbstractC0260e) stableDiffusionIterateCalculatorOptions)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(ImageGeneratorGraphOptions imageGeneratorGraphOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(imageGeneratorGraphOptions);
        }

        public static ImageGeneratorGraphOptions parseDelimitedFrom(InputStream inputStream) {
            return (ImageGeneratorGraphOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ImageGeneratorGraphOptions parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (ImageGeneratorGraphOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static ImageGeneratorGraphOptions parseFrom(AbstractC0380ft abstractC0380ft) {
            return (ImageGeneratorGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static ImageGeneratorGraphOptions parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (ImageGeneratorGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static ImageGeneratorGraphOptions parseFrom(InputStream inputStream) {
            return (ImageGeneratorGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ImageGeneratorGraphOptions parseFrom(InputStream inputStream, f11 f11Var) {
            return (ImageGeneratorGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static ImageGeneratorGraphOptions parseFrom(ByteBuffer byteBuffer) {
            return (ImageGeneratorGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static ImageGeneratorGraphOptions parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (ImageGeneratorGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static ImageGeneratorGraphOptions parseFrom(AbstractC0937sy abstractC0937sy) {
            return (ImageGeneratorGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static ImageGeneratorGraphOptions parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (ImageGeneratorGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static ImageGeneratorGraphOptions parseFrom(byte[] bArr) {
            return (ImageGeneratorGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ImageGeneratorGraphOptions parseFrom(byte[] bArr, f11 f11Var) {
            return (ImageGeneratorGraphOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeControlPluginGraphsOptions(int i) {
            ensureControlPluginGraphsOptionsIsMutable();
            this.controlPluginGraphsOptions_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setControlPluginGraphsOptions(int i, ControlPluginGraphOptionsProto.ControlPluginGraphOptions controlPluginGraphOptions) {
            controlPluginGraphOptions.getClass();
            ensureControlPluginGraphsOptionsIsMutable();
            this.controlPluginGraphsOptions_.set(i, controlPluginGraphOptions);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLoraWeightsFile(ExternalFileProto.ExternalFile externalFile) {
            externalFile.getClass();
            this.loraWeightsFile_ = externalFile;
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStableDiffusionIterateOptions(StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions stableDiffusionIterateCalculatorOptions) {
            stableDiffusionIterateCalculatorOptions.getClass();
            this.stableDiffusionIterateOptions_ = stableDiffusionIterateCalculatorOptions;
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setText2ImageModelDirectory(String str) {
            str.getClass();
            this.text2ImageModelDirectory_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setText2ImageModelDirectoryBytes(AbstractC0380ft abstractC0380ft) {
            AbstractC0498j0.checkByteStringIsUtf8(abstractC0380ft);
            this.text2ImageModelDirectory_ = abstractC0380ft.m2229r();
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C02331 c02331 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001Ȉ\u0002ဉ\u0000\u0003\u001b\u0004ဉ\u0001", new Object[]{"bitField0_", "text2ImageModelDirectory_", "loraWeightsFile_", "controlPluginGraphsOptions_", ControlPluginGraphOptionsProto.ControlPluginGraphOptions.class, "stableDiffusionIterateOptions_"});
                case 3:
                    return new ImageGeneratorGraphOptions();
                case 4:
                    return new Builder(c02331);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (ImageGeneratorGraphOptions.class) {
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

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
        public ControlPluginGraphOptionsProto.ControlPluginGraphOptions getControlPluginGraphsOptions(int i) {
            return (ControlPluginGraphOptionsProto.ControlPluginGraphOptions) this.controlPluginGraphsOptions_.get(i);
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
        public int getControlPluginGraphsOptionsCount() {
            return this.controlPluginGraphsOptions_.size();
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
        public List<ControlPluginGraphOptionsProto.ControlPluginGraphOptions> getControlPluginGraphsOptionsList() {
            return this.controlPluginGraphsOptions_;
        }

        public ControlPluginGraphOptionsProto.ControlPluginGraphOptionsOrBuilder getControlPluginGraphsOptionsOrBuilder(int i) {
            return (ControlPluginGraphOptionsProto.ControlPluginGraphOptionsOrBuilder) this.controlPluginGraphsOptions_.get(i);
        }

        public List<? extends ControlPluginGraphOptionsProto.ControlPluginGraphOptionsOrBuilder> getControlPluginGraphsOptionsOrBuilderList() {
            return this.controlPluginGraphsOptions_;
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
        public ExternalFileProto.ExternalFile getLoraWeightsFile() {
            ExternalFileProto.ExternalFile externalFile = this.loraWeightsFile_;
            return externalFile == null ? ExternalFileProto.ExternalFile.getDefaultInstance() : externalFile;
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
        public StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions getStableDiffusionIterateOptions() {
            StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions stableDiffusionIterateCalculatorOptions = this.stableDiffusionIterateOptions_;
            return stableDiffusionIterateCalculatorOptions == null ? StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions.getDefaultInstance() : stableDiffusionIterateCalculatorOptions;
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
        public String getText2ImageModelDirectory() {
            return this.text2ImageModelDirectory_;
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
        public AbstractC0380ft getText2ImageModelDirectoryBytes() {
            return AbstractC0380ft.m2228j(this.text2ImageModelDirectory_);
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
        public boolean hasLoraWeightsFile() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ImageGeneratorGraphOptionsProto.ImageGeneratorGraphOptionsOrBuilder
        public boolean hasStableDiffusionIterateOptions() {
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

    public interface ImageGeneratorGraphOptionsOrBuilder extends k42 {
        ControlPluginGraphOptionsProto.ControlPluginGraphOptions getControlPluginGraphsOptions(int i);

        int getControlPluginGraphsOptionsCount();

        List<ControlPluginGraphOptionsProto.ControlPluginGraphOptions> getControlPluginGraphsOptionsList();

        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        ExternalFileProto.ExternalFile getLoraWeightsFile();

        StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions getStableDiffusionIterateOptions();

        String getText2ImageModelDirectory();

        AbstractC0380ft getText2ImageModelDirectoryBytes();

        boolean hasLoraWeightsFile();

        boolean hasStableDiffusionIterateOptions();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private ImageGeneratorGraphOptionsProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
    }
}
