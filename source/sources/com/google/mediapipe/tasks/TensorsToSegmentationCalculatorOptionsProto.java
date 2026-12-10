package com.google.mediapipe.tasks;

import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.mediapipe.tasks.vision.imagesegmenter.proto.SegmenterOptionsProto;
import com.google.mediapipe.util.proto.LabelMapProto;
import com.google.protobuf.AbstractC0260e;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import p000.AbstractC0380ft;
import p000.AbstractC0463i0;
import p000.AbstractC0498j0;
import p000.AbstractC0829q0;
import p000.AbstractC0937sy;
import p000.C0393g5;
import p000.d12;
import p000.ez0;
import p000.f11;
import p000.f12;
import p000.g54;
import p000.hj1;
import p000.i42;
import p000.ik1;
import p000.j42;
import p000.jk1;
import p000.k42;
import p000.kk1;
import p000.mb1;
import p000.mk1;
import p000.ob1;
import p000.rb1;
import p000.sb1;
import p000.sh2;

/* JADX INFO: loaded from: classes.dex */
public final class TensorsToSegmentationCalculatorOptionsProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto$1 */
    public static /* synthetic */ class C01691 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2495xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2495xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2495xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2495xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2495xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2495xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2495xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2495xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class TensorsToSegmentationCalculatorOptions extends AbstractC0260e implements TensorsToSegmentationCalculatorOptionsOrBuilder {
        public static final int CONFIDENCE_MASK_OPTIONS_FIELD_NUMBER = 3;
        private static final TensorsToSegmentationCalculatorOptions DEFAULT_INSTANCE;
        public static final int EXT_FIELD_NUMBER = 458105876;
        public static final int LABEL_ITEMS_FIELD_NUMBER = 2;
        private static volatile sh2 PARSER = null;
        public static final int SEGMENTER_OPTIONS_FIELD_NUMBER = 1;
        public static final rb1 ext;
        private int bitField0_;
        private ConfidenceMaskOptions confidenceMaskOptions_;
        private f12 labelItems_ = f12.f4421f;
        private SegmenterOptionsProto.SegmenterOptions segmenterOptions_;

        public static final class Builder extends mb1 implements TensorsToSegmentationCalculatorOptionsOrBuilder {
            private Builder() {
                super(TensorsToSegmentationCalculatorOptions.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01691 c01691) {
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

            public Builder clearConfidenceMaskOptions() {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).clearConfidenceMaskOptions();
                return this;
            }

            public Builder clearLabelItems() {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).getMutableLabelItemsMap().clear();
                return this;
            }

            public Builder clearSegmenterOptions() {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).clearSegmenterOptions();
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

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public boolean containsLabelItems(long j) {
                return ((TensorsToSegmentationCalculatorOptions) this.instance).getLabelItemsMap().containsKey(Long.valueOf(j));
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public ConfidenceMaskOptions getConfidenceMaskOptions() {
                return ((TensorsToSegmentationCalculatorOptions) this.instance).getConfidenceMaskOptions();
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            @Deprecated
            public Map<Long, LabelMapProto.LabelMapItem> getLabelItems() {
                return getLabelItemsMap();
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public int getLabelItemsCount() {
                return ((TensorsToSegmentationCalculatorOptions) this.instance).getLabelItemsMap().size();
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public Map<Long, LabelMapProto.LabelMapItem> getLabelItemsMap() {
                return Collections.unmodifiableMap(((TensorsToSegmentationCalculatorOptions) this.instance).getLabelItemsMap());
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public LabelMapProto.LabelMapItem getLabelItemsOrDefault(long j, LabelMapProto.LabelMapItem labelMapItem) {
                Map<Long, LabelMapProto.LabelMapItem> labelItemsMap = ((TensorsToSegmentationCalculatorOptions) this.instance).getLabelItemsMap();
                return labelItemsMap.containsKey(Long.valueOf(j)) ? labelItemsMap.get(Long.valueOf(j)) : labelMapItem;
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public LabelMapProto.LabelMapItem getLabelItemsOrThrow(long j) {
                Map<Long, LabelMapProto.LabelMapItem> labelItemsMap = ((TensorsToSegmentationCalculatorOptions) this.instance).getLabelItemsMap();
                if (labelItemsMap.containsKey(Long.valueOf(j))) {
                    return labelItemsMap.get(Long.valueOf(j));
                }
                ez0.m1979b();
                return null;
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public SegmenterOptionsProto.SegmenterOptions getSegmenterOptions() {
                return ((TensorsToSegmentationCalculatorOptions) this.instance).getSegmenterOptions();
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public boolean hasConfidenceMaskOptions() {
                return ((TensorsToSegmentationCalculatorOptions) this.instance).hasConfidenceMaskOptions();
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public boolean hasSegmenterOptions() {
                return ((TensorsToSegmentationCalculatorOptions) this.instance).hasSegmenterOptions();
            }

            @Override // p000.mb1, p000.AbstractC0463i0
            public /* bridge */ /* synthetic */ AbstractC0463i0 internalMergeFrom(AbstractC0498j0 abstractC0498j0) {
                return super.internalMergeFrom((AbstractC0260e) abstractC0498j0);
            }

            public Builder mergeConfidenceMaskOptions(ConfidenceMaskOptions confidenceMaskOptions) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).mergeConfidenceMaskOptions(confidenceMaskOptions);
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
            public /* bridge */ /* synthetic */ i42 m8630mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8631mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder mergeSegmenterOptions(SegmenterOptionsProto.SegmenterOptions segmenterOptions) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).mergeSegmenterOptions(segmenterOptions);
                return this;
            }

            public Builder putAllLabelItems(Map<Long, LabelMapProto.LabelMapItem> map) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).getMutableLabelItemsMap().putAll(map);
                return this;
            }

            public Builder putLabelItems(long j, LabelMapProto.LabelMapItem labelMapItem) {
                labelMapItem.getClass();
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).getMutableLabelItemsMap().put(Long.valueOf(j), labelMapItem);
                return this;
            }

            public Builder removeLabelItems(long j) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).getMutableLabelItemsMap().remove(Long.valueOf(j));
                return this;
            }

            public Builder setConfidenceMaskOptions(ConfidenceMaskOptions.Builder builder) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).setConfidenceMaskOptions((ConfidenceMaskOptions) builder.build());
                return this;
            }

            public Builder setConfidenceMaskOptions(ConfidenceMaskOptions confidenceMaskOptions) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).setConfidenceMaskOptions(confidenceMaskOptions);
                return this;
            }

            public Builder setSegmenterOptions(SegmenterOptionsProto.SegmenterOptions.Builder builder) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).setSegmenterOptions((SegmenterOptionsProto.SegmenterOptions) builder.build());
                return this;
            }

            public Builder setSegmenterOptions(SegmenterOptionsProto.SegmenterOptions segmenterOptions) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).setSegmenterOptions(segmenterOptions);
                return this;
            }
        }

        public static final class ConfidenceMaskOptions extends AbstractC0260e implements ConfidenceMaskOptionsOrBuilder {
            private static final ConfidenceMaskOptions DEFAULT_INSTANCE;
            public static final int OUTPUT_CHANNELS_FIELD_NUMBER = 1;
            public static final int OUTPUT_FORMAT_FIELD_NUMBER = 3;
            public static final int PACK4_FIELD_NUMBER = 2;
            private static volatile sh2 PARSER;
            private int bitField0_;
            private int outputChannelsMemoizedSerializedSize = -1;
            private mk1 outputChannels_ = AbstractC0260e.emptyIntList();
            private int outputFormat_;
            private boolean pack4_;

            public static final class Builder extends mb1 implements ConfidenceMaskOptionsOrBuilder {
                private Builder() {
                    super(ConfidenceMaskOptions.DEFAULT_INSTANCE);
                }

                public /* synthetic */ Builder(C01691 c01691) {
                    this();
                }

                public Builder addAllOutputChannels(Iterable<? extends Integer> iterable) {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).addAllOutputChannels(iterable);
                    return this;
                }

                public Builder addOutputChannels(int i) {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).addOutputChannels(i);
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

                public Builder clearOutputChannels() {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).clearOutputChannels();
                    return this;
                }

                public Builder clearOutputFormat() {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).clearOutputFormat();
                    return this;
                }

                public Builder clearPack4() {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).clearPack4();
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

                @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
                public int getOutputChannels(int i) {
                    return ((ConfidenceMaskOptions) this.instance).getOutputChannels(i);
                }

                @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
                public int getOutputChannelsCount() {
                    return ((ConfidenceMaskOptions) this.instance).getOutputChannelsCount();
                }

                @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
                public List<Integer> getOutputChannelsList() {
                    return Collections.unmodifiableList(((ConfidenceMaskOptions) this.instance).getOutputChannelsList());
                }

                @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
                public OutputFormat getOutputFormat() {
                    return ((ConfidenceMaskOptions) this.instance).getOutputFormat();
                }

                @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
                public boolean getPack4() {
                    return ((ConfidenceMaskOptions) this.instance).getPack4();
                }

                @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
                public boolean hasOutputFormat() {
                    return ((ConfidenceMaskOptions) this.instance).hasOutputFormat();
                }

                @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
                public boolean hasPack4() {
                    return ((ConfidenceMaskOptions) this.instance).hasPack4();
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
                public /* bridge */ /* synthetic */ i42 m8632mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
                public /* bridge */ /* synthetic */ i42 m8633mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                    return super.mergeFrom(bArr, i, i2, f11Var);
                }

                public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                    return super.mergeFrom(bArr, f11Var);
                }

                public Builder setOutputChannels(int i, int i2) {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).setOutputChannels(i, i2);
                    return this;
                }

                public Builder setOutputFormat(OutputFormat outputFormat) {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).setOutputFormat(outputFormat);
                    return this;
                }

                public Builder setPack4(boolean z) {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).setPack4(z);
                    return this;
                }
            }

            public enum OutputFormat implements ik1 {
                OUTPUT_FORMAT_UNSPECIFIED(0),
                OUTPUT_FORMAT_FLOAT(1),
                OUTPUT_FORMAT_UINT8(2);

                public static final int OUTPUT_FORMAT_FLOAT_VALUE = 1;
                public static final int OUTPUT_FORMAT_UINT8_VALUE = 2;
                public static final int OUTPUT_FORMAT_UNSPECIFIED_VALUE = 0;
                private static final jk1 internalValueMap = new jk1() { // from class: com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptions.OutputFormat.1
                    @Override // p000.jk1
                    public OutputFormat findValueByNumber(int i) {
                        return OutputFormat.forNumber(i);
                    }
                };
                private final int value;

                public static final class OutputFormatVerifier implements kk1 {
                    static final kk1 INSTANCE = new OutputFormatVerifier();

                    private OutputFormatVerifier() {
                    }

                    @Override // p000.kk1
                    public boolean isInRange(int i) {
                        return OutputFormat.forNumber(i) != null;
                    }
                }

                OutputFormat(int i) {
                    this.value = i;
                }

                public static OutputFormat forNumber(int i) {
                    if (i == 0) {
                        return OUTPUT_FORMAT_UNSPECIFIED;
                    }
                    if (i == 1) {
                        return OUTPUT_FORMAT_FLOAT;
                    }
                    if (i != 2) {
                        return null;
                    }
                    return OUTPUT_FORMAT_UINT8;
                }

                public static jk1 internalGetValueMap() {
                    return internalValueMap;
                }

                public static kk1 internalGetVerifier() {
                    return OutputFormatVerifier.INSTANCE;
                }

                @Deprecated
                public static OutputFormat valueOf(int i) {
                    return forNumber(i);
                }

                @Override // p000.ik1
                public final int getNumber() {
                    return this.value;
                }
            }

            static {
                ConfidenceMaskOptions confidenceMaskOptions = new ConfidenceMaskOptions();
                DEFAULT_INSTANCE = confidenceMaskOptions;
                AbstractC0260e.registerDefaultInstance(ConfidenceMaskOptions.class, confidenceMaskOptions);
            }

            private ConfidenceMaskOptions() {
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void addAllOutputChannels(Iterable<? extends Integer> iterable) {
                ensureOutputChannelsIsMutable();
                AbstractC0498j0.addAll(iterable, this.outputChannels_);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void addOutputChannels(int i) {
                ensureOutputChannelsIsMutable();
                ((hj1) this.outputChannels_).m2762d(i);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearOutputChannels() {
                this.outputChannels_ = AbstractC0260e.emptyIntList();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearOutputFormat() {
                this.bitField0_ &= -3;
                this.outputFormat_ = 0;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearPack4() {
                this.bitField0_ &= -2;
                this.pack4_ = false;
            }

            /* JADX WARN: Multi-variable type inference failed */
            private void ensureOutputChannelsIsMutable() {
                mk1 mk1Var = this.outputChannels_;
                if (((AbstractC0829q0) mk1Var).f13292e) {
                    return;
                }
                this.outputChannels_ = AbstractC0260e.mutableCopy(mk1Var);
            }

            public static ConfidenceMaskOptions getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static Builder newBuilder(ConfidenceMaskOptions confidenceMaskOptions) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(confidenceMaskOptions);
            }

            public static ConfidenceMaskOptions parseDelimitedFrom(InputStream inputStream) {
                return (ConfidenceMaskOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static ConfidenceMaskOptions parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
                return (ConfidenceMaskOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
            }

            public static ConfidenceMaskOptions parseFrom(AbstractC0380ft abstractC0380ft) {
                return (ConfidenceMaskOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
            }

            public static ConfidenceMaskOptions parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
                return (ConfidenceMaskOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
            }

            public static ConfidenceMaskOptions parseFrom(InputStream inputStream) {
                return (ConfidenceMaskOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static ConfidenceMaskOptions parseFrom(InputStream inputStream, f11 f11Var) {
                return (ConfidenceMaskOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
            }

            public static ConfidenceMaskOptions parseFrom(ByteBuffer byteBuffer) {
                return (ConfidenceMaskOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static ConfidenceMaskOptions parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
                return (ConfidenceMaskOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
            }

            public static ConfidenceMaskOptions parseFrom(AbstractC0937sy abstractC0937sy) {
                return (ConfidenceMaskOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
            }

            public static ConfidenceMaskOptions parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
                return (ConfidenceMaskOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
            }

            public static ConfidenceMaskOptions parseFrom(byte[] bArr) {
                return (ConfidenceMaskOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static ConfidenceMaskOptions parseFrom(byte[] bArr, f11 f11Var) {
                return (ConfidenceMaskOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
            }

            public static sh2 parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setOutputChannels(int i, int i2) {
                ensureOutputChannelsIsMutable();
                ((hj1) this.outputChannels_).m2766k(i, i2);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setOutputFormat(OutputFormat outputFormat) {
                this.outputFormat_ = outputFormat.getNumber();
                this.bitField0_ |= 2;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setPack4(boolean z) {
                this.bitField0_ |= 1;
                this.pack4_ = z;
            }

            @Override // com.google.protobuf.AbstractC0260e
            public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
                sh2 ob1Var;
                int iOrdinal = sb1Var.ordinal();
                C01691 c01691 = null;
                switch (iOrdinal) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001'\u0002ဇ\u0000\u0003᠌\u0001", new Object[]{"bitField0_", "outputChannels_", "pack4_", "outputFormat_", OutputFormat.internalGetVerifier()});
                    case 3:
                        return new ConfidenceMaskOptions();
                    case 4:
                        return new Builder(c01691);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        sh2 sh2Var = PARSER;
                        if (sh2Var != null) {
                            return sh2Var;
                        }
                        synchronized (ConfidenceMaskOptions.class) {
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

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
            public int getOutputChannels(int i) {
                return ((hj1) this.outputChannels_).m2765j(i);
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
            public int getOutputChannelsCount() {
                return ((hj1) this.outputChannels_).size();
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
            public List<Integer> getOutputChannelsList() {
                return this.outputChannels_;
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
            public OutputFormat getOutputFormat() {
                OutputFormat outputFormatForNumber = OutputFormat.forNumber(this.outputFormat_);
                return outputFormatForNumber == null ? OutputFormat.OUTPUT_FORMAT_UNSPECIFIED : outputFormatForNumber;
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
            public boolean getPack4() {
                return this.pack4_;
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
            public boolean hasOutputFormat() {
                return (this.bitField0_ & 2) != 0;
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
            public boolean hasPack4() {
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

        public interface ConfidenceMaskOptionsOrBuilder extends k42 {
            @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            /* synthetic */ j42 getDefaultInstanceForType();

            int getOutputChannels(int i);

            int getOutputChannelsCount();

            List<Integer> getOutputChannelsList();

            ConfidenceMaskOptions.OutputFormat getOutputFormat();

            boolean getPack4();

            boolean hasOutputFormat();

            boolean hasPack4();

            @Override // p000.k42
            /* synthetic */ boolean isInitialized();
        }

        public static final class LabelItemsDefaultEntryHolder {
            static final d12 defaultEntry = new d12(g54.f5303g, 0L, g54.f5307k, LabelMapProto.LabelMapItem.getDefaultInstance());

            private LabelItemsDefaultEntryHolder() {
            }
        }

        static {
            TensorsToSegmentationCalculatorOptions tensorsToSegmentationCalculatorOptions = new TensorsToSegmentationCalculatorOptions();
            DEFAULT_INSTANCE = tensorsToSegmentationCalculatorOptions;
            AbstractC0260e.registerDefaultInstance(TensorsToSegmentationCalculatorOptions.class, tensorsToSegmentationCalculatorOptions);
            ext = AbstractC0260e.newSingularGeneratedExtension(CalculatorOptionsProto.CalculatorOptions.getDefaultInstance(), getDefaultInstance(), getDefaultInstance(), null, EXT_FIELD_NUMBER, g54.f5307k, TensorsToSegmentationCalculatorOptions.class);
        }

        private TensorsToSegmentationCalculatorOptions() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearConfidenceMaskOptions() {
            this.confidenceMaskOptions_ = null;
            this.bitField0_ &= -3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSegmenterOptions() {
            this.segmenterOptions_ = null;
            this.bitField0_ &= -2;
        }

        public static TensorsToSegmentationCalculatorOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public Map<Long, LabelMapProto.LabelMapItem> getMutableLabelItemsMap() {
            return internalGetMutableLabelItems();
        }

        private f12 internalGetLabelItems() {
            return this.labelItems_;
        }

        private f12 internalGetMutableLabelItems() {
            f12 f12Var = this.labelItems_;
            if (!f12Var.f4422e) {
                this.labelItems_ = f12Var.m2012c();
            }
            return this.labelItems_;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeConfidenceMaskOptions(ConfidenceMaskOptions confidenceMaskOptions) {
            confidenceMaskOptions.getClass();
            ConfidenceMaskOptions confidenceMaskOptions2 = this.confidenceMaskOptions_;
            if (confidenceMaskOptions2 == null || confidenceMaskOptions2 == ConfidenceMaskOptions.getDefaultInstance()) {
                this.confidenceMaskOptions_ = confidenceMaskOptions;
            } else {
                this.confidenceMaskOptions_ = (ConfidenceMaskOptions) ((ConfidenceMaskOptions.Builder) ConfidenceMaskOptions.newBuilder(this.confidenceMaskOptions_).mergeFrom((AbstractC0260e) confidenceMaskOptions)).buildPartial();
            }
            this.bitField0_ |= 2;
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
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(TensorsToSegmentationCalculatorOptions tensorsToSegmentationCalculatorOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(tensorsToSegmentationCalculatorOptions);
        }

        public static TensorsToSegmentationCalculatorOptions parseDelimitedFrom(InputStream inputStream) {
            return (TensorsToSegmentationCalculatorOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TensorsToSegmentationCalculatorOptions parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (TensorsToSegmentationCalculatorOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(AbstractC0380ft abstractC0380ft) {
            return (TensorsToSegmentationCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (TensorsToSegmentationCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(InputStream inputStream) {
            return (TensorsToSegmentationCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(InputStream inputStream, f11 f11Var) {
            return (TensorsToSegmentationCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(ByteBuffer byteBuffer) {
            return (TensorsToSegmentationCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (TensorsToSegmentationCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(AbstractC0937sy abstractC0937sy) {
            return (TensorsToSegmentationCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (TensorsToSegmentationCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(byte[] bArr) {
            return (TensorsToSegmentationCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(byte[] bArr, f11 f11Var) {
            return (TensorsToSegmentationCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setConfidenceMaskOptions(ConfidenceMaskOptions confidenceMaskOptions) {
            confidenceMaskOptions.getClass();
            this.confidenceMaskOptions_ = confidenceMaskOptions;
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSegmenterOptions(SegmenterOptionsProto.SegmenterOptions segmenterOptions) {
            segmenterOptions.getClass();
            this.segmenterOptions_ = segmenterOptions;
            this.bitField0_ |= 1;
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public boolean containsLabelItems(long j) {
            return internalGetLabelItems().containsKey(Long.valueOf(j));
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C01691 c01691 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0001\u0000\u0000\u0001ဉ\u0000\u00022\u0003ဉ\u0001", new Object[]{"bitField0_", "segmenterOptions_", "labelItems_", LabelItemsDefaultEntryHolder.defaultEntry, "confidenceMaskOptions_"});
                case 3:
                    return new TensorsToSegmentationCalculatorOptions();
                case 4:
                    return new Builder(c01691);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (TensorsToSegmentationCalculatorOptions.class) {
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

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public ConfidenceMaskOptions getConfidenceMaskOptions() {
            ConfidenceMaskOptions confidenceMaskOptions = this.confidenceMaskOptions_;
            return confidenceMaskOptions == null ? ConfidenceMaskOptions.getDefaultInstance() : confidenceMaskOptions;
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        @Deprecated
        public Map<Long, LabelMapProto.LabelMapItem> getLabelItems() {
            return getLabelItemsMap();
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public int getLabelItemsCount() {
            return internalGetLabelItems().size();
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public Map<Long, LabelMapProto.LabelMapItem> getLabelItemsMap() {
            return Collections.unmodifiableMap(internalGetLabelItems());
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public LabelMapProto.LabelMapItem getLabelItemsOrDefault(long j, LabelMapProto.LabelMapItem labelMapItem) {
            f12 f12VarInternalGetLabelItems = internalGetLabelItems();
            return f12VarInternalGetLabelItems.containsKey(Long.valueOf(j)) ? (LabelMapProto.LabelMapItem) f12VarInternalGetLabelItems.get(Long.valueOf(j)) : labelMapItem;
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public LabelMapProto.LabelMapItem getLabelItemsOrThrow(long j) {
            f12 f12VarInternalGetLabelItems = internalGetLabelItems();
            if (f12VarInternalGetLabelItems.containsKey(Long.valueOf(j))) {
                return (LabelMapProto.LabelMapItem) f12VarInternalGetLabelItems.get(Long.valueOf(j));
            }
            ez0.m1979b();
            return null;
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public SegmenterOptionsProto.SegmenterOptions getSegmenterOptions() {
            SegmenterOptionsProto.SegmenterOptions segmenterOptions = this.segmenterOptions_;
            return segmenterOptions == null ? SegmenterOptionsProto.SegmenterOptions.getDefaultInstance() : segmenterOptions;
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public boolean hasConfidenceMaskOptions() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public boolean hasSegmenterOptions() {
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

    public interface TensorsToSegmentationCalculatorOptionsOrBuilder extends k42 {
        boolean containsLabelItems(long j);

        TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptions getConfidenceMaskOptions();

        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        @Deprecated
        Map<Long, LabelMapProto.LabelMapItem> getLabelItems();

        int getLabelItemsCount();

        Map<Long, LabelMapProto.LabelMapItem> getLabelItemsMap();

        LabelMapProto.LabelMapItem getLabelItemsOrDefault(long j, LabelMapProto.LabelMapItem labelMapItem);

        LabelMapProto.LabelMapItem getLabelItemsOrThrow(long j);

        SegmenterOptionsProto.SegmenterOptions getSegmenterOptions();

        boolean hasConfidenceMaskOptions();

        boolean hasSegmenterOptions();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private TensorsToSegmentationCalculatorOptionsProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
        f11Var.m2008a(TensorsToSegmentationCalculatorOptions.ext);
    }
}
