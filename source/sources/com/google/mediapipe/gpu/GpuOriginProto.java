package com.google.mediapipe.gpu;

import com.google.protobuf.AbstractC0260e;
import java.io.InputStream;
import java.nio.ByteBuffer;
import p000.AbstractC0380ft;
import p000.AbstractC0463i0;
import p000.AbstractC0498j0;
import p000.AbstractC0937sy;
import p000.C0393g5;
import p000.ez0;
import p000.f11;
import p000.i42;
import p000.ik1;
import p000.j42;
import p000.jk1;
import p000.k42;
import p000.kk1;
import p000.mb1;
import p000.ob1;
import p000.sb1;
import p000.sh2;

/* JADX INFO: loaded from: classes.dex */
public final class GpuOriginProto {

    /* JADX INFO: renamed from: com.google.mediapipe.gpu.GpuOriginProto$1 */
    public static /* synthetic */ class C01511 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2486xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2486xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2486xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2486xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2486xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2486xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2486xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2486xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class GpuOrigin extends AbstractC0260e implements GpuOriginOrBuilder {
        private static final GpuOrigin DEFAULT_INSTANCE;
        private static volatile sh2 PARSER;

        public static final class Builder extends mb1 implements GpuOriginOrBuilder {
            private Builder() {
                super(GpuOrigin.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01511 c01511) {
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
            public /* bridge */ /* synthetic */ i42 m8574mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8575mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }
        }

        public enum Mode implements ik1 {
            DEFAULT(0),
            CONVENTIONAL(1),
            TOP_LEFT(2),
            UNRECOGNIZED(-1);

            public static final int CONVENTIONAL_VALUE = 1;
            public static final int DEFAULT_VALUE = 0;
            public static final int TOP_LEFT_VALUE = 2;
            private static final jk1 internalValueMap = new jk1() { // from class: com.google.mediapipe.gpu.GpuOriginProto.GpuOrigin.Mode.1
                @Override // p000.jk1
                public Mode findValueByNumber(int i) {
                    return Mode.forNumber(i);
                }
            };
            private final int value;

            public static final class ModeVerifier implements kk1 {
                static final kk1 INSTANCE = new ModeVerifier();

                private ModeVerifier() {
                }

                @Override // p000.kk1
                public boolean isInRange(int i) {
                    return Mode.forNumber(i) != null;
                }
            }

            Mode(int i) {
                this.value = i;
            }

            public static Mode forNumber(int i) {
                if (i == 0) {
                    return DEFAULT;
                }
                if (i == 1) {
                    return CONVENTIONAL;
                }
                if (i != 2) {
                    return null;
                }
                return TOP_LEFT;
            }

            public static jk1 internalGetValueMap() {
                return internalValueMap;
            }

            public static kk1 internalGetVerifier() {
                return ModeVerifier.INSTANCE;
            }

            @Deprecated
            public static Mode valueOf(int i) {
                return forNumber(i);
            }

            @Override // p000.ik1
            public final int getNumber() {
                if (this != UNRECOGNIZED) {
                    return this.value;
                }
                ez0.m1988m("Can't get the number of an unknown enum value.");
                return 0;
            }
        }

        static {
            GpuOrigin gpuOrigin = new GpuOrigin();
            DEFAULT_INSTANCE = gpuOrigin;
            AbstractC0260e.registerDefaultInstance(GpuOrigin.class, gpuOrigin);
        }

        private GpuOrigin() {
        }

        public static GpuOrigin getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(GpuOrigin gpuOrigin) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(gpuOrigin);
        }

        public static GpuOrigin parseDelimitedFrom(InputStream inputStream) {
            return (GpuOrigin) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GpuOrigin parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (GpuOrigin) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static GpuOrigin parseFrom(AbstractC0380ft abstractC0380ft) {
            return (GpuOrigin) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static GpuOrigin parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (GpuOrigin) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static GpuOrigin parseFrom(InputStream inputStream) {
            return (GpuOrigin) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GpuOrigin parseFrom(InputStream inputStream, f11 f11Var) {
            return (GpuOrigin) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static GpuOrigin parseFrom(ByteBuffer byteBuffer) {
            return (GpuOrigin) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static GpuOrigin parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (GpuOrigin) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static GpuOrigin parseFrom(AbstractC0937sy abstractC0937sy) {
            return (GpuOrigin) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static GpuOrigin parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (GpuOrigin) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static GpuOrigin parseFrom(byte[] bArr) {
            return (GpuOrigin) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GpuOrigin parseFrom(byte[] bArr, f11 f11Var) {
            return (GpuOrigin) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C01511 c01511 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0000", null);
                case 3:
                    return new GpuOrigin();
                case 4:
                    return new Builder(c01511);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (GpuOrigin.class) {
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

        @Override // com.google.protobuf.AbstractC0260e, p000.j42
        public /* bridge */ /* synthetic */ i42 newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.j42
        public /* bridge */ /* synthetic */ i42 toBuilder() {
            return toBuilder();
        }
    }

    public interface GpuOriginOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private GpuOriginProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
    }
}
