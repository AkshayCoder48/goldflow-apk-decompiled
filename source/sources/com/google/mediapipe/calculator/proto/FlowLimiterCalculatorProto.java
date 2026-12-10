package com.google.mediapipe.calculator.proto;

import com.google.mediapipe.proto.CalculatorOptionsProto;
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
public final class FlowLimiterCalculatorProto {

    /* JADX INFO: renamed from: com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto$1 */
    public static /* synthetic */ class C01311 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2466xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2466xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2466xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2466xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2466xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2466xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2466xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2466xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class FlowLimiterCalculatorOptions extends AbstractC0260e implements FlowLimiterCalculatorOptionsOrBuilder {
        private static final FlowLimiterCalculatorOptions DEFAULT_INSTANCE;
        public static final int EXT_FIELD_NUMBER = 326963320;
        public static final int IN_FLIGHT_TIMEOUT_FIELD_NUMBER = 3;
        public static final int MAX_IN_FLIGHT_FIELD_NUMBER = 1;
        public static final int MAX_IN_QUEUE_FIELD_NUMBER = 2;
        private static volatile sh2 PARSER;
        public static final rb1 ext;
        private int bitField0_;
        private long inFlightTimeout_;
        private int maxInFlight_ = 1;
        private int maxInQueue_;

        public static final class Builder extends mb1 implements FlowLimiterCalculatorOptionsOrBuilder {
            private Builder() {
                super(FlowLimiterCalculatorOptions.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01311 c01311) {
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

            public Builder clearInFlightTimeout() {
                copyOnWrite();
                ((FlowLimiterCalculatorOptions) this.instance).clearInFlightTimeout();
                return this;
            }

            public Builder clearMaxInFlight() {
                copyOnWrite();
                ((FlowLimiterCalculatorOptions) this.instance).clearMaxInFlight();
                return this;
            }

            public Builder clearMaxInQueue() {
                copyOnWrite();
                ((FlowLimiterCalculatorOptions) this.instance).clearMaxInQueue();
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

            @Override // com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public long getInFlightTimeout() {
                return ((FlowLimiterCalculatorOptions) this.instance).getInFlightTimeout();
            }

            @Override // com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public int getMaxInFlight() {
                return ((FlowLimiterCalculatorOptions) this.instance).getMaxInFlight();
            }

            @Override // com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public int getMaxInQueue() {
                return ((FlowLimiterCalculatorOptions) this.instance).getMaxInQueue();
            }

            @Override // com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public boolean hasInFlightTimeout() {
                return ((FlowLimiterCalculatorOptions) this.instance).hasInFlightTimeout();
            }

            @Override // com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public boolean hasMaxInFlight() {
                return ((FlowLimiterCalculatorOptions) this.instance).hasMaxInFlight();
            }

            @Override // com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public boolean hasMaxInQueue() {
                return ((FlowLimiterCalculatorOptions) this.instance).hasMaxInQueue();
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
            public /* bridge */ /* synthetic */ i42 m8506mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8507mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder setInFlightTimeout(long j) {
                copyOnWrite();
                ((FlowLimiterCalculatorOptions) this.instance).setInFlightTimeout(j);
                return this;
            }

            public Builder setMaxInFlight(int i) {
                copyOnWrite();
                ((FlowLimiterCalculatorOptions) this.instance).setMaxInFlight(i);
                return this;
            }

            public Builder setMaxInQueue(int i) {
                copyOnWrite();
                ((FlowLimiterCalculatorOptions) this.instance).setMaxInQueue(i);
                return this;
            }
        }

        static {
            FlowLimiterCalculatorOptions flowLimiterCalculatorOptions = new FlowLimiterCalculatorOptions();
            DEFAULT_INSTANCE = flowLimiterCalculatorOptions;
            AbstractC0260e.registerDefaultInstance(FlowLimiterCalculatorOptions.class, flowLimiterCalculatorOptions);
            ext = AbstractC0260e.newSingularGeneratedExtension(CalculatorOptionsProto.CalculatorOptions.getDefaultInstance(), getDefaultInstance(), getDefaultInstance(), null, EXT_FIELD_NUMBER, g54.f5307k, FlowLimiterCalculatorOptions.class);
        }

        private FlowLimiterCalculatorOptions() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearInFlightTimeout() {
            this.bitField0_ &= -5;
            this.inFlightTimeout_ = 0L;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMaxInFlight() {
            this.bitField0_ &= -2;
            this.maxInFlight_ = 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMaxInQueue() {
            this.bitField0_ &= -3;
            this.maxInQueue_ = 0;
        }

        public static FlowLimiterCalculatorOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(FlowLimiterCalculatorOptions flowLimiterCalculatorOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(flowLimiterCalculatorOptions);
        }

        public static FlowLimiterCalculatorOptions parseDelimitedFrom(InputStream inputStream) {
            return (FlowLimiterCalculatorOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FlowLimiterCalculatorOptions parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (FlowLimiterCalculatorOptions) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static FlowLimiterCalculatorOptions parseFrom(AbstractC0380ft abstractC0380ft) {
            return (FlowLimiterCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static FlowLimiterCalculatorOptions parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (FlowLimiterCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static FlowLimiterCalculatorOptions parseFrom(InputStream inputStream) {
            return (FlowLimiterCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FlowLimiterCalculatorOptions parseFrom(InputStream inputStream, f11 f11Var) {
            return (FlowLimiterCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static FlowLimiterCalculatorOptions parseFrom(ByteBuffer byteBuffer) {
            return (FlowLimiterCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static FlowLimiterCalculatorOptions parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (FlowLimiterCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static FlowLimiterCalculatorOptions parseFrom(AbstractC0937sy abstractC0937sy) {
            return (FlowLimiterCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static FlowLimiterCalculatorOptions parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (FlowLimiterCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static FlowLimiterCalculatorOptions parseFrom(byte[] bArr) {
            return (FlowLimiterCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static FlowLimiterCalculatorOptions parseFrom(byte[] bArr, f11 f11Var) {
            return (FlowLimiterCalculatorOptions) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setInFlightTimeout(long j) {
            this.bitField0_ |= 4;
            this.inFlightTimeout_ = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMaxInFlight(int i) {
            this.bitField0_ |= 1;
            this.maxInFlight_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMaxInQueue(int i) {
            this.bitField0_ |= 2;
            this.maxInQueue_ = i;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C01311 c01311 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003ဂ\u0002", new Object[]{"bitField0_", "maxInFlight_", "maxInQueue_", "inFlightTimeout_"});
                case 3:
                    return new FlowLimiterCalculatorOptions();
                case 4:
                    return new Builder(c01311);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (FlowLimiterCalculatorOptions.class) {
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

        @Override // com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public long getInFlightTimeout() {
            return this.inFlightTimeout_;
        }

        @Override // com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public int getMaxInFlight() {
            return this.maxInFlight_;
        }

        @Override // com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public int getMaxInQueue() {
            return this.maxInQueue_;
        }

        @Override // com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public boolean hasInFlightTimeout() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public boolean hasMaxInFlight() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public boolean hasMaxInQueue() {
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

    public interface FlowLimiterCalculatorOptionsOrBuilder extends k42 {
        /* synthetic */ j42 getDefaultInstanceForType();

        long getInFlightTimeout();

        int getMaxInFlight();

        int getMaxInQueue();

        boolean hasInFlightTimeout();

        boolean hasMaxInFlight();

        boolean hasMaxInQueue();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private FlowLimiterCalculatorProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
        f11Var.m2008a(FlowLimiterCalculatorOptions.ext);
    }
}
