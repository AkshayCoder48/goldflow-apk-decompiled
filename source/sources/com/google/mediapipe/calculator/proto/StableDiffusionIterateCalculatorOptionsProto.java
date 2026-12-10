package com.google.mediapipe.calculator.proto;

import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.protobuf.AbstractC0260e;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.Map;
import org.mozilla.javascript.Token;
import p000.AbstractC0380ft;
import p000.AbstractC0463i0;
import p000.AbstractC0498j0;
import p000.AbstractC0937sy;
import p000.C0393g5;
import p000.d12;
import p000.ez0;
import p000.f11;
import p000.f12;
import p000.g54;
import p000.i42;
import p000.ik1;
import p000.j42;
import p000.jk1;
import p000.k42;
import p000.kk1;
import p000.mb1;
import p000.ob1;
import p000.rb1;
import p000.sb1;
import p000.sh2;

/* JADX INFO: loaded from: classes.dex */
public final class StableDiffusionIterateCalculatorOptionsProto {

    /* JADX INFO: renamed from: com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto$1 */
    public static /* synthetic */ class C01361 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2468xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2468xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2468xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2468xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2468xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2468xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2468xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2468xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class StableDiffusionIterateCalculatorOptions extends AbstractC0260e implements StableDiffusionIterateCalculatorOptionsOrBuilder {
        public static final int BASE_SEED_FIELD_NUMBER = 1;
        public static final int CL_PRIORITY_HINT_FIELD_NUMBER = 7;
        private static final StableDiffusionIterateCalculatorOptions DEFAULT_INSTANCE;
        public static final int EMIT_EMPTY_PACKET_FIELD_NUMBER = 6;
        public static final int EXT_FIELD_NUMBER = 510855836;
        public static final int FILE_FOLDER_FIELD_NUMBER = 4;
        public static final int LORA_FILE_FOLDER_FIELD_NUMBER = 9;
        public static final int LORA_RANK_FIELD_NUMBER = 12;
        public static final int LORA_WEIGHTS_LAYER_MAPPING_FIELD_NUMBER = 10;
        public static final int MODEL_TYPE_FIELD_NUMBER = 8;
        public static final int OUTPUT_IMAGE_HEIGHT_FIELD_NUMBER = 3;
        public static final int OUTPUT_IMAGE_WIDTH_FIELD_NUMBER = 2;
        private static volatile sh2 PARSER = null;
        public static final int PLUGINS_STRENGTH_FIELD_NUMBER = 11;
        public static final int SHOW_EVERY_N_ITERATION_FIELD_NUMBER = 5;
        public static final rb1 ext;
        private int baseSeed_;
        private int bitField0_;
        private int clPriorityHint_;
        private boolean emitEmptyPacket_;
        private f12 loraWeightsLayerMapping_ = f12.f4421f;
        private int outputImageWidth_ = 512;
        private int outputImageHeight_ = 512;
        private String fileFolder_ = "bins/";
        private String loraFileFolder_ = "";
        private int loraRank_ = 4;
        private int showEveryNIteration_ = 1;
        private int modelType_ = 1;
        private float pluginsStrength_ = 1.0f;

        public static final class Builder extends mb1 implements StableDiffusionIterateCalculatorOptionsOrBuilder {
            private Builder() {
                super(StableDiffusionIterateCalculatorOptions.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01361 c01361) {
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

            public Builder clearBaseSeed() {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).clearBaseSeed();
                return this;
            }

            public Builder clearClPriorityHint() {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).clearClPriorityHint();
                return this;
            }

            public Builder clearEmitEmptyPacket() {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).clearEmitEmptyPacket();
                return this;
            }

            public Builder clearFileFolder() {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).clearFileFolder();
                return this;
            }

            public Builder clearLoraFileFolder() {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).clearLoraFileFolder();
                return this;
            }

            public Builder clearLoraRank() {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).clearLoraRank();
                return this;
            }

            public Builder clearLoraWeightsLayerMapping() {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).getMutableLoraWeightsLayerMappingMap().clear();
                return this;
            }

            public Builder clearModelType() {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).clearModelType();
                return this;
            }

            public Builder clearOutputImageHeight() {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).clearOutputImageHeight();
                return this;
            }

            public Builder clearOutputImageWidth() {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).clearOutputImageWidth();
                return this;
            }

            public Builder clearPluginsStrength() {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).clearPluginsStrength();
                return this;
            }

            public Builder clearShowEveryNIteration() {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).clearShowEveryNIteration();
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

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public boolean containsLoraWeightsLayerMapping(String str) {
                str.getClass();
                return ((StableDiffusionIterateCalculatorOptions) this.instance).getLoraWeightsLayerMappingMap().containsKey(str);
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public int getBaseSeed() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).getBaseSeed();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public ClPriorityHint getClPriorityHint() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).getClPriorityHint();
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public boolean getEmitEmptyPacket() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).getEmitEmptyPacket();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public String getFileFolder() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).getFileFolder();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public AbstractC0380ft getFileFolderBytes() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).getFileFolderBytes();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public String getLoraFileFolder() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).getLoraFileFolder();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public AbstractC0380ft getLoraFileFolderBytes() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).getLoraFileFolderBytes();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public int getLoraRank() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).getLoraRank();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            @Deprecated
            public Map<String, Long> getLoraWeightsLayerMapping() {
                return getLoraWeightsLayerMappingMap();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public int getLoraWeightsLayerMappingCount() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).getLoraWeightsLayerMappingMap().size();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public Map<String, Long> getLoraWeightsLayerMappingMap() {
                return Collections.unmodifiableMap(((StableDiffusionIterateCalculatorOptions) this.instance).getLoraWeightsLayerMappingMap());
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public long getLoraWeightsLayerMappingOrDefault(String str, long j) {
                str.getClass();
                Map<String, Long> loraWeightsLayerMappingMap = ((StableDiffusionIterateCalculatorOptions) this.instance).getLoraWeightsLayerMappingMap();
                return loraWeightsLayerMappingMap.containsKey(str) ? loraWeightsLayerMappingMap.get(str).longValue() : j;
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public long getLoraWeightsLayerMappingOrThrow(String str) {
                str.getClass();
                Map<String, Long> loraWeightsLayerMappingMap = ((StableDiffusionIterateCalculatorOptions) this.instance).getLoraWeightsLayerMappingMap();
                if (loraWeightsLayerMappingMap.containsKey(str)) {
                    return loraWeightsLayerMappingMap.get(str).longValue();
                }
                ez0.m1979b();
                return 0L;
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public ModelType getModelType() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).getModelType();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public int getOutputImageHeight() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).getOutputImageHeight();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public int getOutputImageWidth() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).getOutputImageWidth();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public float getPluginsStrength() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).getPluginsStrength();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public int getShowEveryNIteration() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).getShowEveryNIteration();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public boolean hasBaseSeed() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).hasBaseSeed();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public boolean hasClPriorityHint() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).hasClPriorityHint();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public boolean hasEmitEmptyPacket() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).hasEmitEmptyPacket();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public boolean hasFileFolder() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).hasFileFolder();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public boolean hasLoraFileFolder() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).hasLoraFileFolder();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public boolean hasLoraRank() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).hasLoraRank();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public boolean hasModelType() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).hasModelType();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public boolean hasOutputImageHeight() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).hasOutputImageHeight();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public boolean hasOutputImageWidth() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).hasOutputImageWidth();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public boolean hasPluginsStrength() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).hasPluginsStrength();
            }

            @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
            public boolean hasShowEveryNIteration() {
                return ((StableDiffusionIterateCalculatorOptions) this.instance).hasShowEveryNIteration();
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
            public /* bridge */ /* synthetic */ i42 m8528mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8529mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder putAllLoraWeightsLayerMapping(Map<String, Long> map) {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).getMutableLoraWeightsLayerMappingMap().putAll(map);
                return this;
            }

            public Builder putLoraWeightsLayerMapping(String str, long j) {
                str.getClass();
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).getMutableLoraWeightsLayerMappingMap().put(str, Long.valueOf(j));
                return this;
            }

            public Builder removeLoraWeightsLayerMapping(String str) {
                str.getClass();
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).getMutableLoraWeightsLayerMappingMap().remove(str);
                return this;
            }

            public Builder setBaseSeed(int i) {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).setBaseSeed(i);
                return this;
            }

            public Builder setClPriorityHint(ClPriorityHint clPriorityHint) {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).setClPriorityHint(clPriorityHint);
                return this;
            }

            public Builder setEmitEmptyPacket(boolean z) {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).setEmitEmptyPacket(z);
                return this;
            }

            public Builder setFileFolder(String str) {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).setFileFolder(str);
                return this;
            }

            public Builder setFileFolderBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).setFileFolderBytes(abstractC0380ft);
                return this;
            }

            public Builder setLoraFileFolder(String str) {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).setLoraFileFolder(str);
                return this;
            }

            public Builder setLoraFileFolderBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).setLoraFileFolderBytes(abstractC0380ft);
                return this;
            }

            public Builder setLoraRank(int i) {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).setLoraRank(i);
                return this;
            }

            public Builder setModelType(ModelType modelType) {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).setModelType(modelType);
                return this;
            }

            public Builder setOutputImageHeight(int i) {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).setOutputImageHeight(i);
                return this;
            }

            public Builder setOutputImageWidth(int i) {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).setOutputImageWidth(i);
                return this;
            }

            public Builder setPluginsStrength(float f) {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).setPluginsStrength(f);
                return this;
            }

            public Builder setShowEveryNIteration(int i) {
                copyOnWrite();
                ((StableDiffusionIterateCalculatorOptions) this.instance).setShowEveryNIteration(i);
                return this;
            }
        }

        public enum ClPriorityHint implements ik1 {
            PRIORITY_HINT_NORMAL(0),
            PRIORITY_HINT_LOW(1),
            PRIORITY_HINT_HIGH(2);

            public static final int PRIORITY_HINT_HIGH_VALUE = 2;
            public static final int PRIORITY_HINT_LOW_VALUE = 1;
            public static final int PRIORITY_HINT_NORMAL_VALUE = 0;
            private static final jk1 internalValueMap = new jk1() { // from class: com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions.ClPriorityHint.1
                @Override // p000.jk1
                public ClPriorityHint findValueByNumber(int i) {
                    return ClPriorityHint.forNumber(i);
                }
            };
            private final int value;

            public static final class ClPriorityHintVerifier implements kk1 {
                static final kk1 INSTANCE = new ClPriorityHintVerifier();

                private ClPriorityHintVerifier() {
                }

                @Override // p000.kk1
                public boolean isInRange(int i) {
                    return ClPriorityHint.forNumber(i) != null;
                }
            }

            ClPriorityHint(int i) {
                this.value = i;
            }

            public static ClPriorityHint forNumber(int i) {
                if (i == 0) {
                    return PRIORITY_HINT_NORMAL;
                }
                if (i == 1) {
                    return PRIORITY_HINT_LOW;
                }
                if (i != 2) {
                    return null;
                }
                return PRIORITY_HINT_HIGH;
            }

            public static jk1 internalGetValueMap() {
                return internalValueMap;
            }

            public static kk1 internalGetVerifier() {
                return ClPriorityHintVerifier.INSTANCE;
            }

            @Deprecated
            public static ClPriorityHint valueOf(int i) {
                return forNumber(i);
            }

            @Override // p000.ik1
            public final int getNumber() {
                return this.value;
            }
        }

        public static final class LoraWeightsLayerMappingDefaultEntryHolder {
            static final d12 defaultEntry = new d12(g54.f5305i, "", g54.f5304h, 0L);

            private LoraWeightsLayerMappingDefaultEntryHolder() {
            }
        }

        public enum ModelType implements ik1 {
            DEFAULT(0),
            SD_1(1);

            public static final int DEFAULT_VALUE = 0;
            public static final int SD_1_VALUE = 1;
            private static final jk1 internalValueMap = new jk1() { // from class: com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptions.ModelType.1
                @Override // p000.jk1
                public ModelType findValueByNumber(int i) {
                    return ModelType.forNumber(i);
                }
            };
            private final int value;

            public static final class ModelTypeVerifier implements kk1 {
                static final kk1 INSTANCE = new ModelTypeVerifier();

                private ModelTypeVerifier() {
                }

                @Override // p000.kk1
                public boolean isInRange(int i) {
                    return ModelType.forNumber(i) != null;
                }
            }

            ModelType(int i) {
                this.value = i;
            }

            public static ModelType forNumber(int i) {
                if (i == 0) {
                    return DEFAULT;
                }
                if (i != 1) {
                    return null;
                }
                return SD_1;
            }

            public static jk1 internalGetValueMap() {
                return internalValueMap;
            }

            public static kk1 internalGetVerifier() {
                return ModelTypeVerifier.INSTANCE;
            }

            @Deprecated
            public static ModelType valueOf(int i) {
                return forNumber(i);
            }

            @Override // p000.ik1
            public final int getNumber() {
                return this.value;
            }
        }

        static {
            StableDiffusionIterateCalculatorOptions stableDiffusionIterateCalculatorOptions = new StableDiffusionIterateCalculatorOptions();
            DEFAULT_INSTANCE = stableDiffusionIterateCalculatorOptions;
            AbstractC0260e.registerDefaultInstance(StableDiffusionIterateCalculatorOptions.class, stableDiffusionIterateCalculatorOptions);
            ext = AbstractC0260e.newSingularGeneratedExtension(CalculatorOptionsProto.CalculatorOptions.getDefaultInstance(), getDefaultInstance(), getDefaultInstance(), null, EXT_FIELD_NUMBER, g54.f5307k, StableDiffusionIterateCalculatorOptions.class);
        }

        private StableDiffusionIterateCalculatorOptions() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearBaseSeed() {
            this.bitField0_ &= -2;
            this.baseSeed_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearClPriorityHint() {
            this.bitField0_ &= -257;
            this.clPriorityHint_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearEmitEmptyPacket() {
            this.bitField0_ &= -129;
            this.emitEmptyPacket_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearFileFolder() {
            this.bitField0_ &= -9;
            this.fileFolder_ = getDefaultInstance().getFileFolder();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLoraFileFolder() {
            this.bitField0_ &= -17;
            this.loraFileFolder_ = getDefaultInstance().getLoraFileFolder();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLoraRank() {
            this.bitField0_ &= -33;
            this.loraRank_ = 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearModelType() {
            this.bitField0_ &= -513;
            this.modelType_ = 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearOutputImageHeight() {
            this.bitField0_ &= -5;
            this.outputImageHeight_ = 512;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearOutputImageWidth() {
            this.bitField0_ &= -3;
            this.outputImageWidth_ = 512;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPluginsStrength() {
            this.bitField0_ &= -1025;
            this.pluginsStrength_ = 1.0f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearShowEveryNIteration() {
            this.bitField0_ &= -65;
            this.showEveryNIteration_ = 1;
        }

        public static StableDiffusionIterateCalculatorOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public Map<String, Long> getMutableLoraWeightsLayerMappingMap() {
            return internalGetMutableLoraWeightsLayerMapping();
        }

        private f12 internalGetLoraWeightsLayerMapping() {
            return this.loraWeightsLayerMapping_;
        }

        private f12 internalGetMutableLoraWeightsLayerMapping() {
            f12 f12Var = this.loraWeightsLayerMapping_;
            if (!f12Var.f4422e) {
                this.loraWeightsLayerMapping_ = f12Var.m2012c();
            }
            return this.loraWeightsLayerMapping_;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(StableDiffusionIterateCalculatorOptions stableDiffusionIterateCalculatorOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(stableDiffusionIterateCalculatorOptions);
        }

        public static StableDiffusionIterateCalculatorOptions parseDelimitedFrom(InputStream inputStream) {
            return (StableDiffusionIterateCalculatorOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static StableDiffusionIterateCalculatorOptions parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (StableDiffusionIterateCalculatorOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static StableDiffusionIterateCalculatorOptions parseFrom(AbstractC0380ft abstractC0380ft) {
            return (StableDiffusionIterateCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static StableDiffusionIterateCalculatorOptions parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (StableDiffusionIterateCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static StableDiffusionIterateCalculatorOptions parseFrom(InputStream inputStream) {
            return (StableDiffusionIterateCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static StableDiffusionIterateCalculatorOptions parseFrom(InputStream inputStream, f11 f11Var) {
            return (StableDiffusionIterateCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static StableDiffusionIterateCalculatorOptions parseFrom(ByteBuffer byteBuffer) {
            return (StableDiffusionIterateCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static StableDiffusionIterateCalculatorOptions parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (StableDiffusionIterateCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static StableDiffusionIterateCalculatorOptions parseFrom(AbstractC0937sy abstractC0937sy) {
            return (StableDiffusionIterateCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static StableDiffusionIterateCalculatorOptions parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (StableDiffusionIterateCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static StableDiffusionIterateCalculatorOptions parseFrom(byte[] bArr) {
            return (StableDiffusionIterateCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static StableDiffusionIterateCalculatorOptions parseFrom(byte[] bArr, f11 f11Var) {
            return (StableDiffusionIterateCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setBaseSeed(int i) {
            this.bitField0_ |= 1;
            this.baseSeed_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setClPriorityHint(ClPriorityHint clPriorityHint) {
            this.clPriorityHint_ = clPriorityHint.getNumber();
            this.bitField0_ |= 256;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setEmitEmptyPacket(boolean z) {
            this.bitField0_ |= Token.CATCH;
            this.emitEmptyPacket_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setFileFolder(String str) {
            str.getClass();
            this.bitField0_ |= 8;
            this.fileFolder_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setFileFolderBytes(AbstractC0380ft abstractC0380ft) {
            this.fileFolder_ = abstractC0380ft.m2229r();
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLoraFileFolder(String str) {
            str.getClass();
            this.bitField0_ |= 16;
            this.loraFileFolder_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLoraFileFolderBytes(AbstractC0380ft abstractC0380ft) {
            this.loraFileFolder_ = abstractC0380ft.m2229r();
            this.bitField0_ |= 16;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLoraRank(int i) {
            this.bitField0_ |= 32;
            this.loraRank_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setModelType(ModelType modelType) {
            this.modelType_ = modelType.getNumber();
            this.bitField0_ |= 512;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setOutputImageHeight(int i) {
            this.bitField0_ |= 4;
            this.outputImageHeight_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setOutputImageWidth(int i) {
            this.bitField0_ |= 2;
            this.outputImageWidth_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPluginsStrength(float f) {
            this.bitField0_ |= 1024;
            this.pluginsStrength_ = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setShowEveryNIteration(int i) {
            this.bitField0_ |= 64;
            this.showEveryNIteration_ = i;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public boolean containsLoraWeightsLayerMapping(String str) {
            str.getClass();
            return internalGetLoraWeightsLayerMapping().containsKey(str);
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            C01361 c01361 = null;
            switch (sb1Var.ordinal()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\f\u0000\u0001\u0001\f\f\u0001\u0000\u0000\u0001ဋ\u0000\u0002င\u0001\u0003င\u0002\u0004ဈ\u0003\u0005င\u0006\u0006ဇ\u0007\u0007᠌\b\b᠌\t\tဈ\u0004\n2\u000bခ\n\fင\u0005", new Object[]{"bitField0_", "baseSeed_", "outputImageWidth_", "outputImageHeight_", "fileFolder_", "showEveryNIteration_", "emitEmptyPacket_", "clPriorityHint_", ClPriorityHint.internalGetVerifier(), "modelType_", ModelType.internalGetVerifier(), "loraFileFolder_", "loraWeightsLayerMapping_", LoraWeightsLayerMappingDefaultEntryHolder.defaultEntry, "pluginsStrength_", "loraRank_"});
                case 3:
                    return new StableDiffusionIterateCalculatorOptions();
                case 4:
                    return new Builder(c01361);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (StableDiffusionIterateCalculatorOptions.class) {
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

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public int getBaseSeed() {
            return this.baseSeed_;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public ClPriorityHint getClPriorityHint() {
            ClPriorityHint clPriorityHintForNumber = ClPriorityHint.forNumber(this.clPriorityHint_);
            return clPriorityHintForNumber == null ? ClPriorityHint.PRIORITY_HINT_NORMAL : clPriorityHintForNumber;
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public boolean getEmitEmptyPacket() {
            return this.emitEmptyPacket_;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public String getFileFolder() {
            return this.fileFolder_;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public AbstractC0380ft getFileFolderBytes() {
            return AbstractC0380ft.m2228j(this.fileFolder_);
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public String getLoraFileFolder() {
            return this.loraFileFolder_;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public AbstractC0380ft getLoraFileFolderBytes() {
            return AbstractC0380ft.m2228j(this.loraFileFolder_);
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public int getLoraRank() {
            return this.loraRank_;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        @Deprecated
        public Map<String, Long> getLoraWeightsLayerMapping() {
            return getLoraWeightsLayerMappingMap();
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public int getLoraWeightsLayerMappingCount() {
            return internalGetLoraWeightsLayerMapping().size();
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public Map<String, Long> getLoraWeightsLayerMappingMap() {
            return Collections.unmodifiableMap(internalGetLoraWeightsLayerMapping());
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public long getLoraWeightsLayerMappingOrDefault(String str, long j) {
            str.getClass();
            f12 f12VarInternalGetLoraWeightsLayerMapping = internalGetLoraWeightsLayerMapping();
            return f12VarInternalGetLoraWeightsLayerMapping.containsKey(str) ? ((Long) f12VarInternalGetLoraWeightsLayerMapping.get(str)).longValue() : j;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public long getLoraWeightsLayerMappingOrThrow(String str) {
            str.getClass();
            f12 f12VarInternalGetLoraWeightsLayerMapping = internalGetLoraWeightsLayerMapping();
            if (f12VarInternalGetLoraWeightsLayerMapping.containsKey(str)) {
                return ((Long) f12VarInternalGetLoraWeightsLayerMapping.get(str)).longValue();
            }
            ez0.m1979b();
            return 0L;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public ModelType getModelType() {
            ModelType modelTypeForNumber = ModelType.forNumber(this.modelType_);
            return modelTypeForNumber == null ? ModelType.SD_1 : modelTypeForNumber;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public int getOutputImageHeight() {
            return this.outputImageHeight_;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public int getOutputImageWidth() {
            return this.outputImageWidth_;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public float getPluginsStrength() {
            return this.pluginsStrength_;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public int getShowEveryNIteration() {
            return this.showEveryNIteration_;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public boolean hasBaseSeed() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public boolean hasClPriorityHint() {
            return (this.bitField0_ & 256) != 0;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public boolean hasEmitEmptyPacket() {
            return (this.bitField0_ & Token.CATCH) != 0;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public boolean hasFileFolder() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public boolean hasLoraFileFolder() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public boolean hasLoraRank() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public boolean hasModelType() {
            return (this.bitField0_ & 512) != 0;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public boolean hasOutputImageHeight() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public boolean hasOutputImageWidth() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public boolean hasPluginsStrength() {
            return (this.bitField0_ & 1024) != 0;
        }

        @Override // com.google.mediapipe.calculator.proto.StableDiffusionIterateCalculatorOptionsProto.StableDiffusionIterateCalculatorOptionsOrBuilder
        public boolean hasShowEveryNIteration() {
            return (this.bitField0_ & 64) != 0;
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

    public interface StableDiffusionIterateCalculatorOptionsOrBuilder extends k42 {
        boolean containsLoraWeightsLayerMapping(String str);

        int getBaseSeed();

        StableDiffusionIterateCalculatorOptions.ClPriorityHint getClPriorityHint();

        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        boolean getEmitEmptyPacket();

        String getFileFolder();

        AbstractC0380ft getFileFolderBytes();

        String getLoraFileFolder();

        AbstractC0380ft getLoraFileFolderBytes();

        int getLoraRank();

        @Deprecated
        Map<String, Long> getLoraWeightsLayerMapping();

        int getLoraWeightsLayerMappingCount();

        Map<String, Long> getLoraWeightsLayerMappingMap();

        long getLoraWeightsLayerMappingOrDefault(String str, long j);

        long getLoraWeightsLayerMappingOrThrow(String str);

        StableDiffusionIterateCalculatorOptions.ModelType getModelType();

        int getOutputImageHeight();

        int getOutputImageWidth();

        float getPluginsStrength();

        int getShowEveryNIteration();

        boolean hasBaseSeed();

        boolean hasClPriorityHint();

        boolean hasEmitEmptyPacket();

        boolean hasFileFolder();

        boolean hasLoraFileFolder();

        boolean hasLoraRank();

        boolean hasModelType();

        boolean hasOutputImageHeight();

        boolean hasOutputImageWidth();

        boolean hasPluginsStrength();

        boolean hasShowEveryNIteration();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private StableDiffusionIterateCalculatorOptionsProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
        f11Var.m2008a(StableDiffusionIterateCalculatorOptions.ext);
    }
}
