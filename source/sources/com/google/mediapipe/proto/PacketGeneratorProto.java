package com.google.mediapipe.proto;

import com.google.protobuf.AbstractC0257b;
import com.google.protobuf.AbstractC0259d;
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
import p000.b11;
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
public final class PacketGeneratorProto {

    /* JADX INFO: renamed from: com.google.mediapipe.proto.PacketGeneratorProto$1 */
    public static /* synthetic */ class C01661 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2492xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2492xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2492xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2492xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2492xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2492xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2492xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2492xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    @Deprecated
    public static final class PacketGeneratorConfig extends AbstractC0260e implements PacketGeneratorConfigOrBuilder {
        private static final PacketGeneratorConfig DEFAULT_INSTANCE;
        public static final int EXTERNAL_INPUT_FIELD_NUMBER = 1002;
        public static final int EXTERNAL_OUTPUT_FIELD_NUMBER = 1003;
        public static final int INPUT_SIDE_PACKET_FIELD_NUMBER = 2;
        public static final int OPTIONS_FIELD_NUMBER = 4;
        public static final int OUTPUT_SIDE_PACKET_FIELD_NUMBER = 3;
        public static final int PACKET_GENERATOR_FIELD_NUMBER = 1;
        private static volatile sh2 PARSER;
        private int bitField0_;
        private PacketGeneratorOptions options_;
        private byte memoizedIsInitialized = 2;
        private String packetGenerator_ = "";
        private ok1 inputSidePacket_ = AbstractC0260e.emptyProtobufList();
        private ok1 externalInput_ = AbstractC0260e.emptyProtobufList();
        private ok1 outputSidePacket_ = AbstractC0260e.emptyProtobufList();
        private ok1 externalOutput_ = AbstractC0260e.emptyProtobufList();

        public static final class Builder extends mb1 implements PacketGeneratorConfigOrBuilder {
            private Builder() {
                super(PacketGeneratorConfig.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01661 c01661) {
                this();
            }

            public Builder addAllExternalInput(Iterable<String> iterable) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addAllExternalInput(iterable);
                return this;
            }

            public Builder addAllExternalOutput(Iterable<String> iterable) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addAllExternalOutput(iterable);
                return this;
            }

            public Builder addAllInputSidePacket(Iterable<String> iterable) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addAllInputSidePacket(iterable);
                return this;
            }

            public Builder addAllOutputSidePacket(Iterable<String> iterable) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addAllOutputSidePacket(iterable);
                return this;
            }

            public Builder addExternalInput(String str) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addExternalInput(str);
                return this;
            }

            public Builder addExternalInputBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addExternalInputBytes(abstractC0380ft);
                return this;
            }

            public Builder addExternalOutput(String str) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addExternalOutput(str);
                return this;
            }

            public Builder addExternalOutputBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addExternalOutputBytes(abstractC0380ft);
                return this;
            }

            public Builder addInputSidePacket(String str) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addInputSidePacket(str);
                return this;
            }

            public Builder addInputSidePacketBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addInputSidePacketBytes(abstractC0380ft);
                return this;
            }

            public Builder addOutputSidePacket(String str) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addOutputSidePacket(str);
                return this;
            }

            public Builder addOutputSidePacketBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addOutputSidePacketBytes(abstractC0380ft);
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

            public Builder clearExternalInput() {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).clearExternalInput();
                return this;
            }

            public Builder clearExternalOutput() {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).clearExternalOutput();
                return this;
            }

            public Builder clearInputSidePacket() {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).clearInputSidePacket();
                return this;
            }

            public Builder clearOptions() {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).clearOptions();
                return this;
            }

            public Builder clearOutputSidePacket() {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).clearOutputSidePacket();
                return this;
            }

            public Builder clearPacketGenerator() {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).clearPacketGenerator();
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

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public String getExternalInput(int i) {
                return ((PacketGeneratorConfig) this.instance).getExternalInput(i);
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public AbstractC0380ft getExternalInputBytes(int i) {
                return ((PacketGeneratorConfig) this.instance).getExternalInputBytes(i);
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public int getExternalInputCount() {
                return ((PacketGeneratorConfig) this.instance).getExternalInputCount();
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public List<String> getExternalInputList() {
                return Collections.unmodifiableList(((PacketGeneratorConfig) this.instance).getExternalInputList());
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public String getExternalOutput(int i) {
                return ((PacketGeneratorConfig) this.instance).getExternalOutput(i);
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public AbstractC0380ft getExternalOutputBytes(int i) {
                return ((PacketGeneratorConfig) this.instance).getExternalOutputBytes(i);
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public int getExternalOutputCount() {
                return ((PacketGeneratorConfig) this.instance).getExternalOutputCount();
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public List<String> getExternalOutputList() {
                return Collections.unmodifiableList(((PacketGeneratorConfig) this.instance).getExternalOutputList());
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public String getInputSidePacket(int i) {
                return ((PacketGeneratorConfig) this.instance).getInputSidePacket(i);
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public AbstractC0380ft getInputSidePacketBytes(int i) {
                return ((PacketGeneratorConfig) this.instance).getInputSidePacketBytes(i);
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public int getInputSidePacketCount() {
                return ((PacketGeneratorConfig) this.instance).getInputSidePacketCount();
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public List<String> getInputSidePacketList() {
                return Collections.unmodifiableList(((PacketGeneratorConfig) this.instance).getInputSidePacketList());
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public PacketGeneratorOptions getOptions() {
                return ((PacketGeneratorConfig) this.instance).getOptions();
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public String getOutputSidePacket(int i) {
                return ((PacketGeneratorConfig) this.instance).getOutputSidePacket(i);
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public AbstractC0380ft getOutputSidePacketBytes(int i) {
                return ((PacketGeneratorConfig) this.instance).getOutputSidePacketBytes(i);
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public int getOutputSidePacketCount() {
                return ((PacketGeneratorConfig) this.instance).getOutputSidePacketCount();
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public List<String> getOutputSidePacketList() {
                return Collections.unmodifiableList(((PacketGeneratorConfig) this.instance).getOutputSidePacketList());
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public String getPacketGenerator() {
                return ((PacketGeneratorConfig) this.instance).getPacketGenerator();
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public AbstractC0380ft getPacketGeneratorBytes() {
                return ((PacketGeneratorConfig) this.instance).getPacketGeneratorBytes();
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public boolean hasOptions() {
                return ((PacketGeneratorConfig) this.instance).hasOptions();
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public boolean hasPacketGenerator() {
                return ((PacketGeneratorConfig) this.instance).hasPacketGenerator();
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
            public /* bridge */ /* synthetic */ i42 m8620mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8621mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder mergeOptions(PacketGeneratorOptions packetGeneratorOptions) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).mergeOptions(packetGeneratorOptions);
                return this;
            }

            public Builder setExternalInput(int i, String str) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).setExternalInput(i, str);
                return this;
            }

            public Builder setExternalOutput(int i, String str) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).setExternalOutput(i, str);
                return this;
            }

            public Builder setInputSidePacket(int i, String str) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).setInputSidePacket(i, str);
                return this;
            }

            public Builder setOptions(PacketGeneratorOptions.Builder builder) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).setOptions((PacketGeneratorOptions) builder.build());
                return this;
            }

            public Builder setOptions(PacketGeneratorOptions packetGeneratorOptions) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).setOptions(packetGeneratorOptions);
                return this;
            }

            public Builder setOutputSidePacket(int i, String str) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).setOutputSidePacket(i, str);
                return this;
            }

            public Builder setPacketGenerator(String str) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).setPacketGenerator(str);
                return this;
            }

            public Builder setPacketGeneratorBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).setPacketGeneratorBytes(abstractC0380ft);
                return this;
            }
        }

        static {
            PacketGeneratorConfig packetGeneratorConfig = new PacketGeneratorConfig();
            DEFAULT_INSTANCE = packetGeneratorConfig;
            AbstractC0260e.registerDefaultInstance(PacketGeneratorConfig.class, packetGeneratorConfig);
        }

        private PacketGeneratorConfig() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllExternalInput(Iterable<String> iterable) {
            ensureExternalInputIsMutable();
            AbstractC0498j0.addAll(iterable, this.externalInput_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllExternalOutput(Iterable<String> iterable) {
            ensureExternalOutputIsMutable();
            AbstractC0498j0.addAll(iterable, this.externalOutput_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllInputSidePacket(Iterable<String> iterable) {
            ensureInputSidePacketIsMutable();
            AbstractC0498j0.addAll(iterable, this.inputSidePacket_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllOutputSidePacket(Iterable<String> iterable) {
            ensureOutputSidePacketIsMutable();
            AbstractC0498j0.addAll(iterable, this.outputSidePacket_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addExternalInput(String str) {
            str.getClass();
            ensureExternalInputIsMutable();
            this.externalInput_.add(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addExternalInputBytes(AbstractC0380ft abstractC0380ft) {
            ensureExternalInputIsMutable();
            this.externalInput_.add(abstractC0380ft.m2229r());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addExternalOutput(String str) {
            str.getClass();
            ensureExternalOutputIsMutable();
            this.externalOutput_.add(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addExternalOutputBytes(AbstractC0380ft abstractC0380ft) {
            ensureExternalOutputIsMutable();
            this.externalOutput_.add(abstractC0380ft.m2229r());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addInputSidePacket(String str) {
            str.getClass();
            ensureInputSidePacketIsMutable();
            this.inputSidePacket_.add(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addInputSidePacketBytes(AbstractC0380ft abstractC0380ft) {
            ensureInputSidePacketIsMutable();
            this.inputSidePacket_.add(abstractC0380ft.m2229r());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addOutputSidePacket(String str) {
            str.getClass();
            ensureOutputSidePacketIsMutable();
            this.outputSidePacket_.add(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addOutputSidePacketBytes(AbstractC0380ft abstractC0380ft) {
            ensureOutputSidePacketIsMutable();
            this.outputSidePacket_.add(abstractC0380ft.m2229r());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearExternalInput() {
            this.externalInput_ = AbstractC0260e.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearExternalOutput() {
            this.externalOutput_ = AbstractC0260e.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearInputSidePacket() {
            this.inputSidePacket_ = AbstractC0260e.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearOptions() {
            this.options_ = null;
            this.bitField0_ &= -3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearOutputSidePacket() {
            this.outputSidePacket_ = AbstractC0260e.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPacketGenerator() {
            this.bitField0_ &= -2;
            this.packetGenerator_ = getDefaultInstance().getPacketGenerator();
        }

        private void ensureExternalInputIsMutable() {
            ok1 ok1Var = this.externalInput_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.externalInput_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        private void ensureExternalOutputIsMutable() {
            ok1 ok1Var = this.externalOutput_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.externalOutput_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        private void ensureInputSidePacketIsMutable() {
            ok1 ok1Var = this.inputSidePacket_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.inputSidePacket_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        private void ensureOutputSidePacketIsMutable() {
            ok1 ok1Var = this.outputSidePacket_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.outputSidePacket_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        public static PacketGeneratorConfig getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeOptions(PacketGeneratorOptions packetGeneratorOptions) {
            packetGeneratorOptions.getClass();
            PacketGeneratorOptions packetGeneratorOptions2 = this.options_;
            if (packetGeneratorOptions2 == null || packetGeneratorOptions2 == PacketGeneratorOptions.getDefaultInstance()) {
                this.options_ = packetGeneratorOptions;
            } else {
                this.options_ = (PacketGeneratorOptions) ((PacketGeneratorOptions.Builder) PacketGeneratorOptions.newBuilder(this.options_).mergeFrom((AbstractC0260e) packetGeneratorOptions)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(PacketGeneratorConfig packetGeneratorConfig) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(packetGeneratorConfig);
        }

        public static PacketGeneratorConfig parseDelimitedFrom(InputStream inputStream) {
            return (PacketGeneratorConfig) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PacketGeneratorConfig parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (PacketGeneratorConfig) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static PacketGeneratorConfig parseFrom(AbstractC0380ft abstractC0380ft) {
            return (PacketGeneratorConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static PacketGeneratorConfig parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (PacketGeneratorConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static PacketGeneratorConfig parseFrom(InputStream inputStream) {
            return (PacketGeneratorConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PacketGeneratorConfig parseFrom(InputStream inputStream, f11 f11Var) {
            return (PacketGeneratorConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static PacketGeneratorConfig parseFrom(ByteBuffer byteBuffer) {
            return (PacketGeneratorConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static PacketGeneratorConfig parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (PacketGeneratorConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static PacketGeneratorConfig parseFrom(AbstractC0937sy abstractC0937sy) {
            return (PacketGeneratorConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static PacketGeneratorConfig parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (PacketGeneratorConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static PacketGeneratorConfig parseFrom(byte[] bArr) {
            return (PacketGeneratorConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static PacketGeneratorConfig parseFrom(byte[] bArr, f11 f11Var) {
            return (PacketGeneratorConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setExternalInput(int i, String str) {
            str.getClass();
            ensureExternalInputIsMutable();
            this.externalInput_.set(i, str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setExternalOutput(int i, String str) {
            str.getClass();
            ensureExternalOutputIsMutable();
            this.externalOutput_.set(i, str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setInputSidePacket(int i, String str) {
            str.getClass();
            ensureInputSidePacketIsMutable();
            this.inputSidePacket_.set(i, str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setOptions(PacketGeneratorOptions packetGeneratorOptions) {
            packetGeneratorOptions.getClass();
            this.options_ = packetGeneratorOptions;
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setOutputSidePacket(int i, String str) {
            str.getClass();
            ensureOutputSidePacketIsMutable();
            this.outputSidePacket_.set(i, str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPacketGenerator(String str) {
            str.getClass();
            this.bitField0_ |= 1;
            this.packetGenerator_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPacketGeneratorBytes(AbstractC0380ft abstractC0380ft) {
            this.packetGenerator_ = abstractC0380ft.m2229r();
            this.bitField0_ |= 1;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            C01661 c01661 = null;
            switch (sb1Var.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001ϫ\u0006\u0000\u0004\u0001\u0001ဈ\u0000\u0002\u001a\u0003\u001a\u0004ᐉ\u0001Ϫ\u001aϫ\u001a", new Object[]{"bitField0_", "packetGenerator_", "inputSidePacket_", "outputSidePacket_", "options_", "externalInput_", "externalOutput_"});
                case 3:
                    return new PacketGeneratorConfig();
                case 4:
                    return new Builder(c01661);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (PacketGeneratorConfig.class) {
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

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public String getExternalInput(int i) {
            return (String) this.externalInput_.get(i);
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public AbstractC0380ft getExternalInputBytes(int i) {
            return AbstractC0380ft.m2228j((String) this.externalInput_.get(i));
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public int getExternalInputCount() {
            return this.externalInput_.size();
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public List<String> getExternalInputList() {
            return this.externalInput_;
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public String getExternalOutput(int i) {
            return (String) this.externalOutput_.get(i);
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public AbstractC0380ft getExternalOutputBytes(int i) {
            return AbstractC0380ft.m2228j((String) this.externalOutput_.get(i));
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public int getExternalOutputCount() {
            return this.externalOutput_.size();
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public List<String> getExternalOutputList() {
            return this.externalOutput_;
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public String getInputSidePacket(int i) {
            return (String) this.inputSidePacket_.get(i);
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public AbstractC0380ft getInputSidePacketBytes(int i) {
            return AbstractC0380ft.m2228j((String) this.inputSidePacket_.get(i));
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public int getInputSidePacketCount() {
            return this.inputSidePacket_.size();
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public List<String> getInputSidePacketList() {
            return this.inputSidePacket_;
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public PacketGeneratorOptions getOptions() {
            PacketGeneratorOptions packetGeneratorOptions = this.options_;
            return packetGeneratorOptions == null ? PacketGeneratorOptions.getDefaultInstance() : packetGeneratorOptions;
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public String getOutputSidePacket(int i) {
            return (String) this.outputSidePacket_.get(i);
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public AbstractC0380ft getOutputSidePacketBytes(int i) {
            return AbstractC0380ft.m2228j((String) this.outputSidePacket_.get(i));
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public int getOutputSidePacketCount() {
            return this.outputSidePacket_.size();
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public List<String> getOutputSidePacketList() {
            return this.outputSidePacket_;
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public String getPacketGenerator() {
            return this.packetGenerator_;
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public AbstractC0380ft getPacketGeneratorBytes() {
            return AbstractC0380ft.m2228j(this.packetGenerator_);
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public boolean hasOptions() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public boolean hasPacketGenerator() {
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

    @Deprecated
    public interface PacketGeneratorConfigOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        String getExternalInput(int i);

        AbstractC0380ft getExternalInputBytes(int i);

        int getExternalInputCount();

        List<String> getExternalInputList();

        String getExternalOutput(int i);

        AbstractC0380ft getExternalOutputBytes(int i);

        int getExternalOutputCount();

        List<String> getExternalOutputList();

        String getInputSidePacket(int i);

        AbstractC0380ft getInputSidePacketBytes(int i);

        int getInputSidePacketCount();

        List<String> getInputSidePacketList();

        PacketGeneratorOptions getOptions();

        String getOutputSidePacket(int i);

        AbstractC0380ft getOutputSidePacketBytes(int i);

        int getOutputSidePacketCount();

        List<String> getOutputSidePacketList();

        String getPacketGenerator();

        AbstractC0380ft getPacketGeneratorBytes();

        boolean hasOptions();

        boolean hasPacketGenerator();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    @Deprecated
    public static final class PacketGeneratorOptions extends AbstractC0259d implements PacketGeneratorOptionsOrBuilder {
        private static final PacketGeneratorOptions DEFAULT_INSTANCE;
        public static final int MERGE_FIELDS_FIELD_NUMBER = 1;
        private static volatile sh2 PARSER;
        private int bitField0_;
        private byte memoizedIsInitialized = 2;
        private boolean mergeFields_ = true;

        public static final class Builder extends AbstractC0257b implements PacketGeneratorOptionsOrBuilder {
            private Builder() {
                super(PacketGeneratorOptions.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01661 c01661) {
                this();
            }

            @Override // p000.mb1, p000.i42
            public /* bridge */ /* synthetic */ j42 build() {
                return build();
            }

            @Override // p000.mb1, p000.i42
            public /* bridge */ /* synthetic */ AbstractC0260e buildPartial() {
                return buildPartial();
            }

            @Override // p000.mb1, p000.i42
            public /* bridge */ /* synthetic */ j42 buildPartial() {
                return buildPartial();
            }

            public /* bridge */ /* synthetic */ i42 clear() {
                return clear();
            }

            public Builder clearMergeFields() {
                copyOnWrite();
                ((PacketGeneratorOptions) this.instance).clearMergeFields();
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

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorOptionsOrBuilder
            public boolean getMergeFields() {
                return ((PacketGeneratorOptions) this.instance).getMergeFields();
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorOptionsOrBuilder
            public boolean hasMergeFields() {
                return ((PacketGeneratorOptions) this.instance).hasMergeFields();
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
            public /* bridge */ /* synthetic */ i42 m8622mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8623mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder setMergeFields(boolean z) {
                copyOnWrite();
                ((PacketGeneratorOptions) this.instance).setMergeFields(z);
                return this;
            }
        }

        static {
            PacketGeneratorOptions packetGeneratorOptions = new PacketGeneratorOptions();
            DEFAULT_INSTANCE = packetGeneratorOptions;
            AbstractC0260e.registerDefaultInstance(PacketGeneratorOptions.class, packetGeneratorOptions);
        }

        private PacketGeneratorOptions() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMergeFields() {
            this.bitField0_ &= -2;
            this.mergeFields_ = true;
        }

        public static PacketGeneratorOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(PacketGeneratorOptions packetGeneratorOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(packetGeneratorOptions);
        }

        public static PacketGeneratorOptions parseDelimitedFrom(InputStream inputStream) {
            return (PacketGeneratorOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PacketGeneratorOptions parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (PacketGeneratorOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static PacketGeneratorOptions parseFrom(AbstractC0380ft abstractC0380ft) {
            return (PacketGeneratorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static PacketGeneratorOptions parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (PacketGeneratorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static PacketGeneratorOptions parseFrom(InputStream inputStream) {
            return (PacketGeneratorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PacketGeneratorOptions parseFrom(InputStream inputStream, f11 f11Var) {
            return (PacketGeneratorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static PacketGeneratorOptions parseFrom(ByteBuffer byteBuffer) {
            return (PacketGeneratorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static PacketGeneratorOptions parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (PacketGeneratorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static PacketGeneratorOptions parseFrom(AbstractC0937sy abstractC0937sy) {
            return (PacketGeneratorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static PacketGeneratorOptions parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (PacketGeneratorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static PacketGeneratorOptions parseFrom(byte[] bArr) {
            return (PacketGeneratorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static PacketGeneratorOptions parseFrom(byte[] bArr, f11 f11Var) {
            return (PacketGeneratorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMergeFields(boolean z) {
            this.bitField0_ |= 1;
            this.mergeFields_ = z;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            C01661 c01661 = null;
            switch (sb1Var.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"bitField0_", "mergeFields_"});
                case 3:
                    return new PacketGeneratorOptions();
                case 4:
                    return new Builder(c01661);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (PacketGeneratorOptions.class) {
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

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorOptionsOrBuilder
        public boolean getMergeFields() {
            return this.mergeFields_;
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorOptionsOrBuilder
        public boolean hasMergeFields() {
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

    @Deprecated
    public interface PacketGeneratorOptionsOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        /* synthetic */ Object getExtension(b11 b11Var);

        /* synthetic */ Object getExtension(b11 b11Var, int i);

        /* synthetic */ int getExtensionCount(b11 b11Var);

        boolean getMergeFields();

        /* synthetic */ boolean hasExtension(b11 b11Var);

        boolean hasMergeFields();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private PacketGeneratorProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
    }
}
