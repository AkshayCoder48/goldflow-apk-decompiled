package com.google.mediapipe.proto;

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
public final class StreamHandlerProto {

    /* JADX INFO: renamed from: com.google.mediapipe.proto.StreamHandlerProto$1 */
    public static /* synthetic */ class C01681 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2494xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2494xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2494xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2494xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2494xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2494xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2494xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2494xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class InputStreamHandlerConfig extends AbstractC0260e implements InputStreamHandlerConfigOrBuilder {
        private static final InputStreamHandlerConfig DEFAULT_INSTANCE;
        public static final int INPUT_STREAM_HANDLER_FIELD_NUMBER = 1;
        public static final int OPTIONS_FIELD_NUMBER = 3;
        private static volatile sh2 PARSER;
        private int bitField0_;
        private MediaPipeOptionsProto.MediaPipeOptions options_;
        private byte memoizedIsInitialized = 2;
        private String inputStreamHandler_ = "DefaultInputStreamHandler";

        public static final class Builder extends mb1 implements InputStreamHandlerConfigOrBuilder {
            private Builder() {
                super(InputStreamHandlerConfig.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01681 c01681) {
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

            public Builder clearInputStreamHandler() {
                copyOnWrite();
                ((InputStreamHandlerConfig) this.instance).clearInputStreamHandler();
                return this;
            }

            public Builder clearOptions() {
                copyOnWrite();
                ((InputStreamHandlerConfig) this.instance).clearOptions();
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

            @Override // com.google.mediapipe.proto.StreamHandlerProto.InputStreamHandlerConfigOrBuilder
            public String getInputStreamHandler() {
                return ((InputStreamHandlerConfig) this.instance).getInputStreamHandler();
            }

            @Override // com.google.mediapipe.proto.StreamHandlerProto.InputStreamHandlerConfigOrBuilder
            public AbstractC0380ft getInputStreamHandlerBytes() {
                return ((InputStreamHandlerConfig) this.instance).getInputStreamHandlerBytes();
            }

            @Override // com.google.mediapipe.proto.StreamHandlerProto.InputStreamHandlerConfigOrBuilder
            public MediaPipeOptionsProto.MediaPipeOptions getOptions() {
                return ((InputStreamHandlerConfig) this.instance).getOptions();
            }

            @Override // com.google.mediapipe.proto.StreamHandlerProto.InputStreamHandlerConfigOrBuilder
            public boolean hasInputStreamHandler() {
                return ((InputStreamHandlerConfig) this.instance).hasInputStreamHandler();
            }

            @Override // com.google.mediapipe.proto.StreamHandlerProto.InputStreamHandlerConfigOrBuilder
            public boolean hasOptions() {
                return ((InputStreamHandlerConfig) this.instance).hasOptions();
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
            public /* bridge */ /* synthetic */ i42 m8626mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8627mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder mergeOptions(MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions) {
                copyOnWrite();
                ((InputStreamHandlerConfig) this.instance).mergeOptions(mediaPipeOptions);
                return this;
            }

            public Builder setInputStreamHandler(String str) {
                copyOnWrite();
                ((InputStreamHandlerConfig) this.instance).setInputStreamHandler(str);
                return this;
            }

            public Builder setInputStreamHandlerBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((InputStreamHandlerConfig) this.instance).setInputStreamHandlerBytes(abstractC0380ft);
                return this;
            }

            public Builder setOptions(MediaPipeOptionsProto.MediaPipeOptions.Builder builder) {
                copyOnWrite();
                ((InputStreamHandlerConfig) this.instance).setOptions((MediaPipeOptionsProto.MediaPipeOptions) builder.build());
                return this;
            }

            public Builder setOptions(MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions) {
                copyOnWrite();
                ((InputStreamHandlerConfig) this.instance).setOptions(mediaPipeOptions);
                return this;
            }
        }

        static {
            InputStreamHandlerConfig inputStreamHandlerConfig = new InputStreamHandlerConfig();
            DEFAULT_INSTANCE = inputStreamHandlerConfig;
            AbstractC0260e.registerDefaultInstance(InputStreamHandlerConfig.class, inputStreamHandlerConfig);
        }

        private InputStreamHandlerConfig() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearInputStreamHandler() {
            this.bitField0_ &= -2;
            this.inputStreamHandler_ = getDefaultInstance().getInputStreamHandler();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearOptions() {
            this.options_ = null;
            this.bitField0_ &= -3;
        }

        public static InputStreamHandlerConfig getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeOptions(MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions) {
            mediaPipeOptions.getClass();
            MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions2 = this.options_;
            if (mediaPipeOptions2 == null || mediaPipeOptions2 == MediaPipeOptionsProto.MediaPipeOptions.getDefaultInstance()) {
                this.options_ = mediaPipeOptions;
            } else {
                this.options_ = (MediaPipeOptionsProto.MediaPipeOptions) ((MediaPipeOptionsProto.MediaPipeOptions.Builder) MediaPipeOptionsProto.MediaPipeOptions.newBuilder(this.options_).mergeFrom((AbstractC0260e) mediaPipeOptions)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(InputStreamHandlerConfig inputStreamHandlerConfig) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(inputStreamHandlerConfig);
        }

        public static InputStreamHandlerConfig parseDelimitedFrom(InputStream inputStream) {
            return (InputStreamHandlerConfig) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static InputStreamHandlerConfig parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (InputStreamHandlerConfig) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static InputStreamHandlerConfig parseFrom(AbstractC0380ft abstractC0380ft) {
            return (InputStreamHandlerConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static InputStreamHandlerConfig parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (InputStreamHandlerConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static InputStreamHandlerConfig parseFrom(InputStream inputStream) {
            return (InputStreamHandlerConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static InputStreamHandlerConfig parseFrom(InputStream inputStream, f11 f11Var) {
            return (InputStreamHandlerConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static InputStreamHandlerConfig parseFrom(ByteBuffer byteBuffer) {
            return (InputStreamHandlerConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static InputStreamHandlerConfig parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (InputStreamHandlerConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static InputStreamHandlerConfig parseFrom(AbstractC0937sy abstractC0937sy) {
            return (InputStreamHandlerConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static InputStreamHandlerConfig parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (InputStreamHandlerConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static InputStreamHandlerConfig parseFrom(byte[] bArr) {
            return (InputStreamHandlerConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static InputStreamHandlerConfig parseFrom(byte[] bArr, f11 f11Var) {
            return (InputStreamHandlerConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setInputStreamHandler(String str) {
            str.getClass();
            this.bitField0_ |= 1;
            this.inputStreamHandler_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setInputStreamHandlerBytes(AbstractC0380ft abstractC0380ft) {
            this.inputStreamHandler_ = abstractC0380ft.m2229r();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setOptions(MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions) {
            mediaPipeOptions.getClass();
            this.options_ = mediaPipeOptions;
            this.bitField0_ |= 2;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            C01681 c01681 = null;
            switch (sb1Var.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0001\u0001ဈ\u0000\u0003ᐉ\u0001", new Object[]{"bitField0_", "inputStreamHandler_", "options_"});
                case 3:
                    return new InputStreamHandlerConfig();
                case 4:
                    return new Builder(c01681);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (InputStreamHandlerConfig.class) {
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

        @Override // com.google.mediapipe.proto.StreamHandlerProto.InputStreamHandlerConfigOrBuilder
        public String getInputStreamHandler() {
            return this.inputStreamHandler_;
        }

        @Override // com.google.mediapipe.proto.StreamHandlerProto.InputStreamHandlerConfigOrBuilder
        public AbstractC0380ft getInputStreamHandlerBytes() {
            return AbstractC0380ft.m2228j(this.inputStreamHandler_);
        }

        @Override // com.google.mediapipe.proto.StreamHandlerProto.InputStreamHandlerConfigOrBuilder
        public MediaPipeOptionsProto.MediaPipeOptions getOptions() {
            MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions = this.options_;
            return mediaPipeOptions == null ? MediaPipeOptionsProto.MediaPipeOptions.getDefaultInstance() : mediaPipeOptions;
        }

        @Override // com.google.mediapipe.proto.StreamHandlerProto.InputStreamHandlerConfigOrBuilder
        public boolean hasInputStreamHandler() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.proto.StreamHandlerProto.InputStreamHandlerConfigOrBuilder
        public boolean hasOptions() {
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

    public interface InputStreamHandlerConfigOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        String getInputStreamHandler();

        AbstractC0380ft getInputStreamHandlerBytes();

        MediaPipeOptionsProto.MediaPipeOptions getOptions();

        boolean hasInputStreamHandler();

        boolean hasOptions();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    public static final class OutputStreamHandlerConfig extends AbstractC0260e implements OutputStreamHandlerConfigOrBuilder {
        private static final OutputStreamHandlerConfig DEFAULT_INSTANCE;
        public static final int INPUT_SIDE_PACKET_FIELD_NUMBER = 2;
        public static final int OPTIONS_FIELD_NUMBER = 3;
        public static final int OUTPUT_STREAM_HANDLER_FIELD_NUMBER = 1;
        private static volatile sh2 PARSER;
        private int bitField0_;
        private MediaPipeOptionsProto.MediaPipeOptions options_;
        private byte memoizedIsInitialized = 2;
        private String outputStreamHandler_ = "InOrderOutputStreamHandler";
        private ok1 inputSidePacket_ = AbstractC0260e.emptyProtobufList();

        public static final class Builder extends mb1 implements OutputStreamHandlerConfigOrBuilder {
            private Builder() {
                super(OutputStreamHandlerConfig.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01681 c01681) {
                this();
            }

            public Builder addAllInputSidePacket(Iterable<String> iterable) {
                copyOnWrite();
                ((OutputStreamHandlerConfig) this.instance).addAllInputSidePacket(iterable);
                return this;
            }

            public Builder addInputSidePacket(String str) {
                copyOnWrite();
                ((OutputStreamHandlerConfig) this.instance).addInputSidePacket(str);
                return this;
            }

            public Builder addInputSidePacketBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((OutputStreamHandlerConfig) this.instance).addInputSidePacketBytes(abstractC0380ft);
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

            public Builder clearInputSidePacket() {
                copyOnWrite();
                ((OutputStreamHandlerConfig) this.instance).clearInputSidePacket();
                return this;
            }

            public Builder clearOptions() {
                copyOnWrite();
                ((OutputStreamHandlerConfig) this.instance).clearOptions();
                return this;
            }

            public Builder clearOutputStreamHandler() {
                copyOnWrite();
                ((OutputStreamHandlerConfig) this.instance).clearOutputStreamHandler();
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

            @Override // com.google.mediapipe.proto.StreamHandlerProto.OutputStreamHandlerConfigOrBuilder
            public String getInputSidePacket(int i) {
                return ((OutputStreamHandlerConfig) this.instance).getInputSidePacket(i);
            }

            @Override // com.google.mediapipe.proto.StreamHandlerProto.OutputStreamHandlerConfigOrBuilder
            public AbstractC0380ft getInputSidePacketBytes(int i) {
                return ((OutputStreamHandlerConfig) this.instance).getInputSidePacketBytes(i);
            }

            @Override // com.google.mediapipe.proto.StreamHandlerProto.OutputStreamHandlerConfigOrBuilder
            public int getInputSidePacketCount() {
                return ((OutputStreamHandlerConfig) this.instance).getInputSidePacketCount();
            }

            @Override // com.google.mediapipe.proto.StreamHandlerProto.OutputStreamHandlerConfigOrBuilder
            public List<String> getInputSidePacketList() {
                return Collections.unmodifiableList(((OutputStreamHandlerConfig) this.instance).getInputSidePacketList());
            }

            @Override // com.google.mediapipe.proto.StreamHandlerProto.OutputStreamHandlerConfigOrBuilder
            public MediaPipeOptionsProto.MediaPipeOptions getOptions() {
                return ((OutputStreamHandlerConfig) this.instance).getOptions();
            }

            @Override // com.google.mediapipe.proto.StreamHandlerProto.OutputStreamHandlerConfigOrBuilder
            public String getOutputStreamHandler() {
                return ((OutputStreamHandlerConfig) this.instance).getOutputStreamHandler();
            }

            @Override // com.google.mediapipe.proto.StreamHandlerProto.OutputStreamHandlerConfigOrBuilder
            public AbstractC0380ft getOutputStreamHandlerBytes() {
                return ((OutputStreamHandlerConfig) this.instance).getOutputStreamHandlerBytes();
            }

            @Override // com.google.mediapipe.proto.StreamHandlerProto.OutputStreamHandlerConfigOrBuilder
            public boolean hasOptions() {
                return ((OutputStreamHandlerConfig) this.instance).hasOptions();
            }

            @Override // com.google.mediapipe.proto.StreamHandlerProto.OutputStreamHandlerConfigOrBuilder
            public boolean hasOutputStreamHandler() {
                return ((OutputStreamHandlerConfig) this.instance).hasOutputStreamHandler();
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
            public /* bridge */ /* synthetic */ i42 m8628mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8629mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder mergeOptions(MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions) {
                copyOnWrite();
                ((OutputStreamHandlerConfig) this.instance).mergeOptions(mediaPipeOptions);
                return this;
            }

            public Builder setInputSidePacket(int i, String str) {
                copyOnWrite();
                ((OutputStreamHandlerConfig) this.instance).setInputSidePacket(i, str);
                return this;
            }

            public Builder setOptions(MediaPipeOptionsProto.MediaPipeOptions.Builder builder) {
                copyOnWrite();
                ((OutputStreamHandlerConfig) this.instance).setOptions((MediaPipeOptionsProto.MediaPipeOptions) builder.build());
                return this;
            }

            public Builder setOptions(MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions) {
                copyOnWrite();
                ((OutputStreamHandlerConfig) this.instance).setOptions(mediaPipeOptions);
                return this;
            }

            public Builder setOutputStreamHandler(String str) {
                copyOnWrite();
                ((OutputStreamHandlerConfig) this.instance).setOutputStreamHandler(str);
                return this;
            }

            public Builder setOutputStreamHandlerBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((OutputStreamHandlerConfig) this.instance).setOutputStreamHandlerBytes(abstractC0380ft);
                return this;
            }
        }

        static {
            OutputStreamHandlerConfig outputStreamHandlerConfig = new OutputStreamHandlerConfig();
            DEFAULT_INSTANCE = outputStreamHandlerConfig;
            AbstractC0260e.registerDefaultInstance(OutputStreamHandlerConfig.class, outputStreamHandlerConfig);
        }

        private OutputStreamHandlerConfig() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllInputSidePacket(Iterable<String> iterable) {
            ensureInputSidePacketIsMutable();
            AbstractC0498j0.addAll(iterable, this.inputSidePacket_);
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
        public void clearInputSidePacket() {
            this.inputSidePacket_ = AbstractC0260e.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearOptions() {
            this.options_ = null;
            this.bitField0_ &= -3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearOutputStreamHandler() {
            this.bitField0_ &= -2;
            this.outputStreamHandler_ = getDefaultInstance().getOutputStreamHandler();
        }

        private void ensureInputSidePacketIsMutable() {
            ok1 ok1Var = this.inputSidePacket_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.inputSidePacket_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        public static OutputStreamHandlerConfig getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeOptions(MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions) {
            mediaPipeOptions.getClass();
            MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions2 = this.options_;
            if (mediaPipeOptions2 == null || mediaPipeOptions2 == MediaPipeOptionsProto.MediaPipeOptions.getDefaultInstance()) {
                this.options_ = mediaPipeOptions;
            } else {
                this.options_ = (MediaPipeOptionsProto.MediaPipeOptions) ((MediaPipeOptionsProto.MediaPipeOptions.Builder) MediaPipeOptionsProto.MediaPipeOptions.newBuilder(this.options_).mergeFrom((AbstractC0260e) mediaPipeOptions)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(OutputStreamHandlerConfig outputStreamHandlerConfig) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(outputStreamHandlerConfig);
        }

        public static OutputStreamHandlerConfig parseDelimitedFrom(InputStream inputStream) {
            return (OutputStreamHandlerConfig) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static OutputStreamHandlerConfig parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (OutputStreamHandlerConfig) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static OutputStreamHandlerConfig parseFrom(AbstractC0380ft abstractC0380ft) {
            return (OutputStreamHandlerConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static OutputStreamHandlerConfig parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (OutputStreamHandlerConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static OutputStreamHandlerConfig parseFrom(InputStream inputStream) {
            return (OutputStreamHandlerConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static OutputStreamHandlerConfig parseFrom(InputStream inputStream, f11 f11Var) {
            return (OutputStreamHandlerConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static OutputStreamHandlerConfig parseFrom(ByteBuffer byteBuffer) {
            return (OutputStreamHandlerConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static OutputStreamHandlerConfig parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (OutputStreamHandlerConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static OutputStreamHandlerConfig parseFrom(AbstractC0937sy abstractC0937sy) {
            return (OutputStreamHandlerConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static OutputStreamHandlerConfig parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (OutputStreamHandlerConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static OutputStreamHandlerConfig parseFrom(byte[] bArr) {
            return (OutputStreamHandlerConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static OutputStreamHandlerConfig parseFrom(byte[] bArr, f11 f11Var) {
            return (OutputStreamHandlerConfig) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setInputSidePacket(int i, String str) {
            str.getClass();
            ensureInputSidePacketIsMutable();
            this.inputSidePacket_.set(i, str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setOptions(MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions) {
            mediaPipeOptions.getClass();
            this.options_ = mediaPipeOptions;
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setOutputStreamHandler(String str) {
            str.getClass();
            this.bitField0_ |= 1;
            this.outputStreamHandler_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setOutputStreamHandlerBytes(AbstractC0380ft abstractC0380ft) {
            this.outputStreamHandler_ = abstractC0380ft.m2229r();
            this.bitField0_ |= 1;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            C01681 c01681 = null;
            switch (sb1Var.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001ဈ\u0000\u0002\u001a\u0003ᐉ\u0001", new Object[]{"bitField0_", "outputStreamHandler_", "inputSidePacket_", "options_"});
                case 3:
                    return new OutputStreamHandlerConfig();
                case 4:
                    return new Builder(c01681);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (OutputStreamHandlerConfig.class) {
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

        @Override // com.google.mediapipe.proto.StreamHandlerProto.OutputStreamHandlerConfigOrBuilder
        public String getInputSidePacket(int i) {
            return (String) this.inputSidePacket_.get(i);
        }

        @Override // com.google.mediapipe.proto.StreamHandlerProto.OutputStreamHandlerConfigOrBuilder
        public AbstractC0380ft getInputSidePacketBytes(int i) {
            return AbstractC0380ft.m2228j((String) this.inputSidePacket_.get(i));
        }

        @Override // com.google.mediapipe.proto.StreamHandlerProto.OutputStreamHandlerConfigOrBuilder
        public int getInputSidePacketCount() {
            return this.inputSidePacket_.size();
        }

        @Override // com.google.mediapipe.proto.StreamHandlerProto.OutputStreamHandlerConfigOrBuilder
        public List<String> getInputSidePacketList() {
            return this.inputSidePacket_;
        }

        @Override // com.google.mediapipe.proto.StreamHandlerProto.OutputStreamHandlerConfigOrBuilder
        public MediaPipeOptionsProto.MediaPipeOptions getOptions() {
            MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions = this.options_;
            return mediaPipeOptions == null ? MediaPipeOptionsProto.MediaPipeOptions.getDefaultInstance() : mediaPipeOptions;
        }

        @Override // com.google.mediapipe.proto.StreamHandlerProto.OutputStreamHandlerConfigOrBuilder
        public String getOutputStreamHandler() {
            return this.outputStreamHandler_;
        }

        @Override // com.google.mediapipe.proto.StreamHandlerProto.OutputStreamHandlerConfigOrBuilder
        public AbstractC0380ft getOutputStreamHandlerBytes() {
            return AbstractC0380ft.m2228j(this.outputStreamHandler_);
        }

        @Override // com.google.mediapipe.proto.StreamHandlerProto.OutputStreamHandlerConfigOrBuilder
        public boolean hasOptions() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.proto.StreamHandlerProto.OutputStreamHandlerConfigOrBuilder
        public boolean hasOutputStreamHandler() {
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

    public interface OutputStreamHandlerConfigOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        String getInputSidePacket(int i);

        AbstractC0380ft getInputSidePacketBytes(int i);

        int getInputSidePacketCount();

        List<String> getInputSidePacketList();

        MediaPipeOptionsProto.MediaPipeOptions getOptions();

        String getOutputStreamHandler();

        AbstractC0380ft getOutputStreamHandlerBytes();

        boolean hasOptions();

        boolean hasOutputStreamHandler();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private StreamHandlerProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
    }
}
