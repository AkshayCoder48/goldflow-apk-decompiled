package com.google.mediapipe.tasks.components.containers.proto;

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
import p000.k51;
import p000.lk1;
import p000.mb1;
import p000.ob1;
import p000.ok1;
import p000.sb1;
import p000.sh2;

/* JADX INFO: loaded from: classes.dex */
public final class EmbeddingsProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto$1 */
    public static /* synthetic */ class C01741 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2506xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2506xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2506xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2506xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2506xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2506xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2506xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2506xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class Embedding extends AbstractC0260e implements EmbeddingOrBuilder {
        private static final Embedding DEFAULT_INSTANCE;
        public static final int FLOAT_EMBEDDING_FIELD_NUMBER = 1;
        public static final int HEAD_INDEX_FIELD_NUMBER = 3;
        public static final int HEAD_NAME_FIELD_NUMBER = 4;
        private static volatile sh2 PARSER = null;
        public static final int QUANTIZED_EMBEDDING_FIELD_NUMBER = 2;
        private int bitField0_;
        private Object embedding_;
        private int headIndex_;
        private int embeddingCase_ = 0;
        private String headName_ = "";

        public static final class Builder extends mb1 implements EmbeddingOrBuilder {
            private Builder() {
                super(Embedding.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01741 c01741) {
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

            public Builder clearEmbedding() {
                copyOnWrite();
                ((Embedding) this.instance).clearEmbedding();
                return this;
            }

            public Builder clearFloatEmbedding() {
                copyOnWrite();
                ((Embedding) this.instance).clearFloatEmbedding();
                return this;
            }

            public Builder clearHeadIndex() {
                copyOnWrite();
                ((Embedding) this.instance).clearHeadIndex();
                return this;
            }

            public Builder clearHeadName() {
                copyOnWrite();
                ((Embedding) this.instance).clearHeadName();
                return this;
            }

            public Builder clearQuantizedEmbedding() {
                copyOnWrite();
                ((Embedding) this.instance).clearQuantizedEmbedding();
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

            @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingOrBuilder
            public EmbeddingCase getEmbeddingCase() {
                return ((Embedding) this.instance).getEmbeddingCase();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingOrBuilder
            public FloatEmbedding getFloatEmbedding() {
                return ((Embedding) this.instance).getFloatEmbedding();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingOrBuilder
            public int getHeadIndex() {
                return ((Embedding) this.instance).getHeadIndex();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingOrBuilder
            public String getHeadName() {
                return ((Embedding) this.instance).getHeadName();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingOrBuilder
            public AbstractC0380ft getHeadNameBytes() {
                return ((Embedding) this.instance).getHeadNameBytes();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingOrBuilder
            public QuantizedEmbedding getQuantizedEmbedding() {
                return ((Embedding) this.instance).getQuantizedEmbedding();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingOrBuilder
            public boolean hasFloatEmbedding() {
                return ((Embedding) this.instance).hasFloatEmbedding();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingOrBuilder
            public boolean hasHeadIndex() {
                return ((Embedding) this.instance).hasHeadIndex();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingOrBuilder
            public boolean hasHeadName() {
                return ((Embedding) this.instance).hasHeadName();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingOrBuilder
            public boolean hasQuantizedEmbedding() {
                return ((Embedding) this.instance).hasQuantizedEmbedding();
            }

            @Override // p000.mb1, p000.AbstractC0463i0
            public /* bridge */ /* synthetic */ AbstractC0463i0 internalMergeFrom(AbstractC0498j0 abstractC0498j0) {
                return super.internalMergeFrom((AbstractC0260e) abstractC0498j0);
            }

            public Builder mergeFloatEmbedding(FloatEmbedding floatEmbedding) {
                copyOnWrite();
                ((Embedding) this.instance).mergeFloatEmbedding(floatEmbedding);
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
            public /* bridge */ /* synthetic */ i42 m8640mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8641mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder mergeQuantizedEmbedding(QuantizedEmbedding quantizedEmbedding) {
                copyOnWrite();
                ((Embedding) this.instance).mergeQuantizedEmbedding(quantizedEmbedding);
                return this;
            }

            public Builder setFloatEmbedding(FloatEmbedding.Builder builder) {
                copyOnWrite();
                ((Embedding) this.instance).setFloatEmbedding((FloatEmbedding) builder.build());
                return this;
            }

            public Builder setFloatEmbedding(FloatEmbedding floatEmbedding) {
                copyOnWrite();
                ((Embedding) this.instance).setFloatEmbedding(floatEmbedding);
                return this;
            }

            public Builder setHeadIndex(int i) {
                copyOnWrite();
                ((Embedding) this.instance).setHeadIndex(i);
                return this;
            }

            public Builder setHeadName(String str) {
                copyOnWrite();
                ((Embedding) this.instance).setHeadName(str);
                return this;
            }

            public Builder setHeadNameBytes(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((Embedding) this.instance).setHeadNameBytes(abstractC0380ft);
                return this;
            }

            public Builder setQuantizedEmbedding(QuantizedEmbedding.Builder builder) {
                copyOnWrite();
                ((Embedding) this.instance).setQuantizedEmbedding((QuantizedEmbedding) builder.build());
                return this;
            }

            public Builder setQuantizedEmbedding(QuantizedEmbedding quantizedEmbedding) {
                copyOnWrite();
                ((Embedding) this.instance).setQuantizedEmbedding(quantizedEmbedding);
                return this;
            }
        }

        public enum EmbeddingCase {
            FLOAT_EMBEDDING(1),
            QUANTIZED_EMBEDDING(2),
            EMBEDDING_NOT_SET(0);

            private final int value;

            EmbeddingCase(int i) {
                this.value = i;
            }

            public static EmbeddingCase forNumber(int i) {
                if (i == 0) {
                    return EMBEDDING_NOT_SET;
                }
                if (i == 1) {
                    return FLOAT_EMBEDDING;
                }
                if (i != 2) {
                    return null;
                }
                return QUANTIZED_EMBEDDING;
            }

            @Deprecated
            public static EmbeddingCase valueOf(int i) {
                return forNumber(i);
            }

            public int getNumber() {
                return this.value;
            }
        }

        static {
            Embedding embedding = new Embedding();
            DEFAULT_INSTANCE = embedding;
            AbstractC0260e.registerDefaultInstance(Embedding.class, embedding);
        }

        private Embedding() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearEmbedding() {
            this.embeddingCase_ = 0;
            this.embedding_ = null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearFloatEmbedding() {
            if (this.embeddingCase_ == 1) {
                this.embeddingCase_ = 0;
                this.embedding_ = null;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHeadIndex() {
            this.bitField0_ &= -2;
            this.headIndex_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHeadName() {
            this.bitField0_ &= -3;
            this.headName_ = getDefaultInstance().getHeadName();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearQuantizedEmbedding() {
            if (this.embeddingCase_ == 2) {
                this.embeddingCase_ = 0;
                this.embedding_ = null;
            }
        }

        public static Embedding getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeFloatEmbedding(FloatEmbedding floatEmbedding) {
            floatEmbedding.getClass();
            if (this.embeddingCase_ != 1 || this.embedding_ == FloatEmbedding.getDefaultInstance()) {
                this.embedding_ = floatEmbedding;
            } else {
                this.embedding_ = ((FloatEmbedding.Builder) FloatEmbedding.newBuilder((FloatEmbedding) this.embedding_).mergeFrom((AbstractC0260e) floatEmbedding)).buildPartial();
            }
            this.embeddingCase_ = 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeQuantizedEmbedding(QuantizedEmbedding quantizedEmbedding) {
            quantizedEmbedding.getClass();
            if (this.embeddingCase_ != 2 || this.embedding_ == QuantizedEmbedding.getDefaultInstance()) {
                this.embedding_ = quantizedEmbedding;
            } else {
                this.embedding_ = ((QuantizedEmbedding.Builder) QuantizedEmbedding.newBuilder((QuantizedEmbedding) this.embedding_).mergeFrom((AbstractC0260e) quantizedEmbedding)).buildPartial();
            }
            this.embeddingCase_ = 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(Embedding embedding) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(embedding);
        }

        public static Embedding parseDelimitedFrom(InputStream inputStream) {
            return (Embedding) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Embedding parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (Embedding) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static Embedding parseFrom(AbstractC0380ft abstractC0380ft) {
            return (Embedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static Embedding parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (Embedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static Embedding parseFrom(InputStream inputStream) {
            return (Embedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Embedding parseFrom(InputStream inputStream, f11 f11Var) {
            return (Embedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static Embedding parseFrom(ByteBuffer byteBuffer) {
            return (Embedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static Embedding parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (Embedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static Embedding parseFrom(AbstractC0937sy abstractC0937sy) {
            return (Embedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static Embedding parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (Embedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static Embedding parseFrom(byte[] bArr) {
            return (Embedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Embedding parseFrom(byte[] bArr, f11 f11Var) {
            return (Embedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setFloatEmbedding(FloatEmbedding floatEmbedding) {
            floatEmbedding.getClass();
            this.embedding_ = floatEmbedding;
            this.embeddingCase_ = 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadIndex(int i) {
            this.bitField0_ |= 1;
            this.headIndex_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadName(String str) {
            str.getClass();
            this.bitField0_ |= 2;
            this.headName_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadNameBytes(AbstractC0380ft abstractC0380ft) {
            this.headName_ = abstractC0380ft.m2229r();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setQuantizedEmbedding(QuantizedEmbedding quantizedEmbedding) {
            quantizedEmbedding.getClass();
            this.embedding_ = quantizedEmbedding;
            this.embeddingCase_ = 2;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C01741 c01741 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003င\u0000\u0004ဈ\u0001", new Object[]{"embedding_", "embeddingCase_", "bitField0_", FloatEmbedding.class, QuantizedEmbedding.class, "headIndex_", "headName_"});
                case 3:
                    return new Embedding();
                case 4:
                    return new Builder(c01741);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (Embedding.class) {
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

        @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingOrBuilder
        public EmbeddingCase getEmbeddingCase() {
            return EmbeddingCase.forNumber(this.embeddingCase_);
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingOrBuilder
        public FloatEmbedding getFloatEmbedding() {
            return this.embeddingCase_ == 1 ? (FloatEmbedding) this.embedding_ : FloatEmbedding.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingOrBuilder
        public int getHeadIndex() {
            return this.headIndex_;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingOrBuilder
        public String getHeadName() {
            return this.headName_;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingOrBuilder
        public AbstractC0380ft getHeadNameBytes() {
            return AbstractC0380ft.m2228j(this.headName_);
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingOrBuilder
        public QuantizedEmbedding getQuantizedEmbedding() {
            return this.embeddingCase_ == 2 ? (QuantizedEmbedding) this.embedding_ : QuantizedEmbedding.getDefaultInstance();
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingOrBuilder
        public boolean hasFloatEmbedding() {
            return this.embeddingCase_ == 1;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingOrBuilder
        public boolean hasHeadIndex() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingOrBuilder
        public boolean hasHeadName() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingOrBuilder
        public boolean hasQuantizedEmbedding() {
            return this.embeddingCase_ == 2;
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

    public interface EmbeddingOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        Embedding.EmbeddingCase getEmbeddingCase();

        FloatEmbedding getFloatEmbedding();

        int getHeadIndex();

        String getHeadName();

        AbstractC0380ft getHeadNameBytes();

        QuantizedEmbedding getQuantizedEmbedding();

        boolean hasFloatEmbedding();

        boolean hasHeadIndex();

        boolean hasHeadName();

        boolean hasQuantizedEmbedding();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    public static final class EmbeddingResult extends AbstractC0260e implements EmbeddingResultOrBuilder {
        private static final EmbeddingResult DEFAULT_INSTANCE;
        public static final int EMBEDDINGS_FIELD_NUMBER = 1;
        private static volatile sh2 PARSER = null;
        public static final int TIMESTAMP_MS_FIELD_NUMBER = 2;
        private int bitField0_;
        private ok1 embeddings_ = AbstractC0260e.emptyProtobufList();
        private long timestampMs_;

        public static final class Builder extends mb1 implements EmbeddingResultOrBuilder {
            private Builder() {
                super(EmbeddingResult.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01741 c01741) {
                this();
            }

            public Builder addAllEmbeddings(Iterable<? extends Embedding> iterable) {
                copyOnWrite();
                ((EmbeddingResult) this.instance).addAllEmbeddings(iterable);
                return this;
            }

            public Builder addEmbeddings(int i, Embedding.Builder builder) {
                copyOnWrite();
                ((EmbeddingResult) this.instance).addEmbeddings(i, (Embedding) builder.build());
                return this;
            }

            public Builder addEmbeddings(int i, Embedding embedding) {
                copyOnWrite();
                ((EmbeddingResult) this.instance).addEmbeddings(i, embedding);
                return this;
            }

            public Builder addEmbeddings(Embedding.Builder builder) {
                copyOnWrite();
                ((EmbeddingResult) this.instance).addEmbeddings((Embedding) builder.build());
                return this;
            }

            public Builder addEmbeddings(Embedding embedding) {
                copyOnWrite();
                ((EmbeddingResult) this.instance).addEmbeddings(embedding);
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

            public Builder clearEmbeddings() {
                copyOnWrite();
                ((EmbeddingResult) this.instance).clearEmbeddings();
                return this;
            }

            public Builder clearTimestampMs() {
                copyOnWrite();
                ((EmbeddingResult) this.instance).clearTimestampMs();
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

            @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingResultOrBuilder
            public Embedding getEmbeddings(int i) {
                return ((EmbeddingResult) this.instance).getEmbeddings(i);
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingResultOrBuilder
            public int getEmbeddingsCount() {
                return ((EmbeddingResult) this.instance).getEmbeddingsCount();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingResultOrBuilder
            public List<Embedding> getEmbeddingsList() {
                return Collections.unmodifiableList(((EmbeddingResult) this.instance).getEmbeddingsList());
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingResultOrBuilder
            public long getTimestampMs() {
                return ((EmbeddingResult) this.instance).getTimestampMs();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingResultOrBuilder
            public boolean hasTimestampMs() {
                return ((EmbeddingResult) this.instance).hasTimestampMs();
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
            public /* bridge */ /* synthetic */ i42 m8642mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8643mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder removeEmbeddings(int i) {
                copyOnWrite();
                ((EmbeddingResult) this.instance).removeEmbeddings(i);
                return this;
            }

            public Builder setEmbeddings(int i, Embedding.Builder builder) {
                copyOnWrite();
                ((EmbeddingResult) this.instance).setEmbeddings(i, (Embedding) builder.build());
                return this;
            }

            public Builder setEmbeddings(int i, Embedding embedding) {
                copyOnWrite();
                ((EmbeddingResult) this.instance).setEmbeddings(i, embedding);
                return this;
            }

            public Builder setTimestampMs(long j) {
                copyOnWrite();
                ((EmbeddingResult) this.instance).setTimestampMs(j);
                return this;
            }
        }

        static {
            EmbeddingResult embeddingResult = new EmbeddingResult();
            DEFAULT_INSTANCE = embeddingResult;
            AbstractC0260e.registerDefaultInstance(EmbeddingResult.class, embeddingResult);
        }

        private EmbeddingResult() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllEmbeddings(Iterable<? extends Embedding> iterable) {
            ensureEmbeddingsIsMutable();
            AbstractC0498j0.addAll(iterable, this.embeddings_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addEmbeddings(int i, Embedding embedding) {
            embedding.getClass();
            ensureEmbeddingsIsMutable();
            this.embeddings_.add(i, embedding);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addEmbeddings(Embedding embedding) {
            embedding.getClass();
            ensureEmbeddingsIsMutable();
            this.embeddings_.add(embedding);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearEmbeddings() {
            this.embeddings_ = AbstractC0260e.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTimestampMs() {
            this.bitField0_ &= -2;
            this.timestampMs_ = 0L;
        }

        private void ensureEmbeddingsIsMutable() {
            ok1 ok1Var = this.embeddings_;
            if (((AbstractC0829q0) ok1Var).f13292e) {
                return;
            }
            this.embeddings_ = AbstractC0260e.mutableCopy(ok1Var);
        }

        public static EmbeddingResult getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(EmbeddingResult embeddingResult) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(embeddingResult);
        }

        public static EmbeddingResult parseDelimitedFrom(InputStream inputStream) {
            return (EmbeddingResult) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static EmbeddingResult parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (EmbeddingResult) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static EmbeddingResult parseFrom(AbstractC0380ft abstractC0380ft) {
            return (EmbeddingResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static EmbeddingResult parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (EmbeddingResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static EmbeddingResult parseFrom(InputStream inputStream) {
            return (EmbeddingResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static EmbeddingResult parseFrom(InputStream inputStream, f11 f11Var) {
            return (EmbeddingResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static EmbeddingResult parseFrom(ByteBuffer byteBuffer) {
            return (EmbeddingResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static EmbeddingResult parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (EmbeddingResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static EmbeddingResult parseFrom(AbstractC0937sy abstractC0937sy) {
            return (EmbeddingResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static EmbeddingResult parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (EmbeddingResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static EmbeddingResult parseFrom(byte[] bArr) {
            return (EmbeddingResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static EmbeddingResult parseFrom(byte[] bArr, f11 f11Var) {
            return (EmbeddingResult) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeEmbeddings(int i) {
            ensureEmbeddingsIsMutable();
            this.embeddings_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setEmbeddings(int i, Embedding embedding) {
            embedding.getClass();
            ensureEmbeddingsIsMutable();
            this.embeddings_.set(i, embedding);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTimestampMs(long j) {
            this.bitField0_ |= 1;
            this.timestampMs_ = j;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C01741 c01741 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဂ\u0000", new Object[]{"bitField0_", "embeddings_", Embedding.class, "timestampMs_"});
                case 3:
                    return new EmbeddingResult();
                case 4:
                    return new Builder(c01741);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (EmbeddingResult.class) {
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

        @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingResultOrBuilder
        public Embedding getEmbeddings(int i) {
            return (Embedding) this.embeddings_.get(i);
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingResultOrBuilder
        public int getEmbeddingsCount() {
            return this.embeddings_.size();
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingResultOrBuilder
        public List<Embedding> getEmbeddingsList() {
            return this.embeddings_;
        }

        public EmbeddingOrBuilder getEmbeddingsOrBuilder(int i) {
            return (EmbeddingOrBuilder) this.embeddings_.get(i);
        }

        public List<? extends EmbeddingOrBuilder> getEmbeddingsOrBuilderList() {
            return this.embeddings_;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingResultOrBuilder
        public long getTimestampMs() {
            return this.timestampMs_;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.EmbeddingResultOrBuilder
        public boolean hasTimestampMs() {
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

    public interface EmbeddingResultOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        Embedding getEmbeddings(int i);

        int getEmbeddingsCount();

        List<Embedding> getEmbeddingsList();

        long getTimestampMs();

        boolean hasTimestampMs();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    public static final class FloatEmbedding extends AbstractC0260e implements FloatEmbeddingOrBuilder {
        private static final FloatEmbedding DEFAULT_INSTANCE;
        private static volatile sh2 PARSER = null;
        public static final int VALUES_FIELD_NUMBER = 1;
        private int valuesMemoizedSerializedSize = -1;
        private lk1 values_ = AbstractC0260e.emptyFloatList();

        public static final class Builder extends mb1 implements FloatEmbeddingOrBuilder {
            private Builder() {
                super(FloatEmbedding.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01741 c01741) {
                this();
            }

            public Builder addAllValues(Iterable<? extends Float> iterable) {
                copyOnWrite();
                ((FloatEmbedding) this.instance).addAllValues(iterable);
                return this;
            }

            public Builder addValues(float f) {
                copyOnWrite();
                ((FloatEmbedding) this.instance).addValues(f);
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

            public Builder clearValues() {
                copyOnWrite();
                ((FloatEmbedding) this.instance).clearValues();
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

            @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.FloatEmbeddingOrBuilder
            public float getValues(int i) {
                return ((FloatEmbedding) this.instance).getValues(i);
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.FloatEmbeddingOrBuilder
            public int getValuesCount() {
                return ((FloatEmbedding) this.instance).getValuesCount();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.FloatEmbeddingOrBuilder
            public List<Float> getValuesList() {
                return Collections.unmodifiableList(((FloatEmbedding) this.instance).getValuesList());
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
            public /* bridge */ /* synthetic */ i42 m8644mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8645mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder setValues(int i, float f) {
                copyOnWrite();
                ((FloatEmbedding) this.instance).setValues(i, f);
                return this;
            }
        }

        static {
            FloatEmbedding floatEmbedding = new FloatEmbedding();
            DEFAULT_INSTANCE = floatEmbedding;
            AbstractC0260e.registerDefaultInstance(FloatEmbedding.class, floatEmbedding);
        }

        private FloatEmbedding() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllValues(Iterable<? extends Float> iterable) {
            ensureValuesIsMutable();
            AbstractC0498j0.addAll(iterable, this.values_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addValues(float f) {
            ensureValuesIsMutable();
            ((k51) this.values_).m3468d(f);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearValues() {
            this.values_ = AbstractC0260e.emptyFloatList();
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureValuesIsMutable() {
            lk1 lk1Var = this.values_;
            if (((AbstractC0829q0) lk1Var).f13292e) {
                return;
            }
            this.values_ = AbstractC0260e.mutableCopy(lk1Var);
        }

        public static FloatEmbedding getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(FloatEmbedding floatEmbedding) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(floatEmbedding);
        }

        public static FloatEmbedding parseDelimitedFrom(InputStream inputStream) {
            return (FloatEmbedding) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FloatEmbedding parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (FloatEmbedding) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static FloatEmbedding parseFrom(AbstractC0380ft abstractC0380ft) {
            return (FloatEmbedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static FloatEmbedding parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (FloatEmbedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static FloatEmbedding parseFrom(InputStream inputStream) {
            return (FloatEmbedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FloatEmbedding parseFrom(InputStream inputStream, f11 f11Var) {
            return (FloatEmbedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static FloatEmbedding parseFrom(ByteBuffer byteBuffer) {
            return (FloatEmbedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static FloatEmbedding parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (FloatEmbedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static FloatEmbedding parseFrom(AbstractC0937sy abstractC0937sy) {
            return (FloatEmbedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static FloatEmbedding parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (FloatEmbedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static FloatEmbedding parseFrom(byte[] bArr) {
            return (FloatEmbedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static FloatEmbedding parseFrom(byte[] bArr, f11 f11Var) {
            return (FloatEmbedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setValues(int i, float f) {
            ensureValuesIsMutable();
            ((k51) this.values_).m3470j(i, f);
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C01741 c01741 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001$", new Object[]{"values_"});
                case 3:
                    return new FloatEmbedding();
                case 4:
                    return new Builder(c01741);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (FloatEmbedding.class) {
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

        @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.FloatEmbeddingOrBuilder
        public float getValues(int i) {
            k51 k51Var = (k51) this.values_;
            k51Var.m3469h(i);
            return k51Var.f8581f[i];
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.FloatEmbeddingOrBuilder
        public int getValuesCount() {
            return ((k51) this.values_).size();
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.FloatEmbeddingOrBuilder
        public List<Float> getValuesList() {
            return this.values_;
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

    public interface FloatEmbeddingOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        float getValues(int i);

        int getValuesCount();

        List<Float> getValuesList();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    public static final class QuantizedEmbedding extends AbstractC0260e implements QuantizedEmbeddingOrBuilder {
        private static final QuantizedEmbedding DEFAULT_INSTANCE;
        private static volatile sh2 PARSER = null;
        public static final int VALUES_FIELD_NUMBER = 1;
        private int bitField0_;
        private AbstractC0380ft values_ = AbstractC0380ft.f5004f;

        public static final class Builder extends mb1 implements QuantizedEmbeddingOrBuilder {
            private Builder() {
                super(QuantizedEmbedding.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01741 c01741) {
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

            public Builder clearValues() {
                copyOnWrite();
                ((QuantizedEmbedding) this.instance).clearValues();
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

            @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.QuantizedEmbeddingOrBuilder
            public AbstractC0380ft getValues() {
                return ((QuantizedEmbedding) this.instance).getValues();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.QuantizedEmbeddingOrBuilder
            public boolean hasValues() {
                return ((QuantizedEmbedding) this.instance).hasValues();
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
            public /* bridge */ /* synthetic */ i42 m8646mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8647mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder setValues(AbstractC0380ft abstractC0380ft) {
                copyOnWrite();
                ((QuantizedEmbedding) this.instance).setValues(abstractC0380ft);
                return this;
            }
        }

        static {
            QuantizedEmbedding quantizedEmbedding = new QuantizedEmbedding();
            DEFAULT_INSTANCE = quantizedEmbedding;
            AbstractC0260e.registerDefaultInstance(QuantizedEmbedding.class, quantizedEmbedding);
        }

        private QuantizedEmbedding() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearValues() {
            this.bitField0_ &= -2;
            this.values_ = getDefaultInstance().getValues();
        }

        public static QuantizedEmbedding getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(QuantizedEmbedding quantizedEmbedding) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(quantizedEmbedding);
        }

        public static QuantizedEmbedding parseDelimitedFrom(InputStream inputStream) {
            return (QuantizedEmbedding) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static QuantizedEmbedding parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (QuantizedEmbedding) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static QuantizedEmbedding parseFrom(AbstractC0380ft abstractC0380ft) {
            return (QuantizedEmbedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static QuantizedEmbedding parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (QuantizedEmbedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static QuantizedEmbedding parseFrom(InputStream inputStream) {
            return (QuantizedEmbedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static QuantizedEmbedding parseFrom(InputStream inputStream, f11 f11Var) {
            return (QuantizedEmbedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static QuantizedEmbedding parseFrom(ByteBuffer byteBuffer) {
            return (QuantizedEmbedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static QuantizedEmbedding parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (QuantizedEmbedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static QuantizedEmbedding parseFrom(AbstractC0937sy abstractC0937sy) {
            return (QuantizedEmbedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static QuantizedEmbedding parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (QuantizedEmbedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static QuantizedEmbedding parseFrom(byte[] bArr) {
            return (QuantizedEmbedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static QuantizedEmbedding parseFrom(byte[] bArr, f11 f11Var) {
            return (QuantizedEmbedding) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setValues(AbstractC0380ft abstractC0380ft) {
            abstractC0380ft.getClass();
            this.bitField0_ |= 1;
            this.values_ = abstractC0380ft;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C01741 c01741 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"bitField0_", "values_"});
                case 3:
                    return new QuantizedEmbedding();
                case 4:
                    return new Builder(c01741);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (QuantizedEmbedding.class) {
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

        @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.QuantizedEmbeddingOrBuilder
        public AbstractC0380ft getValues() {
            return this.values_;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto.QuantizedEmbeddingOrBuilder
        public boolean hasValues() {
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

    public interface QuantizedEmbeddingOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        AbstractC0380ft getValues();

        boolean hasValues();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private EmbeddingsProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
    }
}
