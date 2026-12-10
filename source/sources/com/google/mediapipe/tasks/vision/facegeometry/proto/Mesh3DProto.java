package com.google.mediapipe.tasks.vision.facegeometry.proto;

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
import p000.hj1;
import p000.i42;
import p000.ik1;
import p000.j42;
import p000.jk1;
import p000.k42;
import p000.k51;
import p000.kk1;
import p000.lk1;
import p000.mb1;
import p000.mk1;
import p000.ob1;
import p000.sb1;
import p000.sh2;

/* JADX INFO: loaded from: classes.dex */
public final class Mesh3DProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto$1 */
    public static /* synthetic */ class C02001 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2519xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2519xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2519xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2519xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2519xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2519xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2519xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2519xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class Mesh3d extends AbstractC0260e implements Mesh3dOrBuilder {
        private static final Mesh3d DEFAULT_INSTANCE;
        public static final int INDEX_BUFFER_FIELD_NUMBER = 4;
        private static volatile sh2 PARSER = null;
        public static final int PRIMITIVE_TYPE_FIELD_NUMBER = 2;
        public static final int VERTEX_BUFFER_FIELD_NUMBER = 3;
        public static final int VERTEX_TYPE_FIELD_NUMBER = 1;
        private int bitField0_;
        private int primitiveType_;
        private int vertexType_;
        private lk1 vertexBuffer_ = AbstractC0260e.emptyFloatList();
        private mk1 indexBuffer_ = AbstractC0260e.emptyIntList();

        public static final class Builder extends mb1 implements Mesh3dOrBuilder {
            private Builder() {
                super(Mesh3d.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C02001 c02001) {
                this();
            }

            public Builder addAllIndexBuffer(Iterable<? extends Integer> iterable) {
                copyOnWrite();
                ((Mesh3d) this.instance).addAllIndexBuffer(iterable);
                return this;
            }

            public Builder addAllVertexBuffer(Iterable<? extends Float> iterable) {
                copyOnWrite();
                ((Mesh3d) this.instance).addAllVertexBuffer(iterable);
                return this;
            }

            public Builder addIndexBuffer(int i) {
                copyOnWrite();
                ((Mesh3d) this.instance).addIndexBuffer(i);
                return this;
            }

            public Builder addVertexBuffer(float f) {
                copyOnWrite();
                ((Mesh3d) this.instance).addVertexBuffer(f);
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

            public Builder clearIndexBuffer() {
                copyOnWrite();
                ((Mesh3d) this.instance).clearIndexBuffer();
                return this;
            }

            public Builder clearPrimitiveType() {
                copyOnWrite();
                ((Mesh3d) this.instance).clearPrimitiveType();
                return this;
            }

            public Builder clearVertexBuffer() {
                copyOnWrite();
                ((Mesh3d) this.instance).clearVertexBuffer();
                return this;
            }

            public Builder clearVertexType() {
                copyOnWrite();
                ((Mesh3d) this.instance).clearVertexType();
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

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
            public int getIndexBuffer(int i) {
                return ((Mesh3d) this.instance).getIndexBuffer(i);
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
            public int getIndexBufferCount() {
                return ((Mesh3d) this.instance).getIndexBufferCount();
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
            public List<Integer> getIndexBufferList() {
                return Collections.unmodifiableList(((Mesh3d) this.instance).getIndexBufferList());
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
            public PrimitiveType getPrimitiveType() {
                return ((Mesh3d) this.instance).getPrimitiveType();
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
            public float getVertexBuffer(int i) {
                return ((Mesh3d) this.instance).getVertexBuffer(i);
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
            public int getVertexBufferCount() {
                return ((Mesh3d) this.instance).getVertexBufferCount();
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
            public List<Float> getVertexBufferList() {
                return Collections.unmodifiableList(((Mesh3d) this.instance).getVertexBufferList());
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
            public VertexType getVertexType() {
                return ((Mesh3d) this.instance).getVertexType();
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
            public boolean hasPrimitiveType() {
                return ((Mesh3d) this.instance).hasPrimitiveType();
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
            public boolean hasVertexType() {
                return ((Mesh3d) this.instance).hasVertexType();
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
            public /* bridge */ /* synthetic */ i42 m8678mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8679mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder setIndexBuffer(int i, int i2) {
                copyOnWrite();
                ((Mesh3d) this.instance).setIndexBuffer(i, i2);
                return this;
            }

            public Builder setPrimitiveType(PrimitiveType primitiveType) {
                copyOnWrite();
                ((Mesh3d) this.instance).setPrimitiveType(primitiveType);
                return this;
            }

            public Builder setVertexBuffer(int i, float f) {
                copyOnWrite();
                ((Mesh3d) this.instance).setVertexBuffer(i, f);
                return this;
            }

            public Builder setVertexType(VertexType vertexType) {
                copyOnWrite();
                ((Mesh3d) this.instance).setVertexType(vertexType);
                return this;
            }
        }

        public enum PrimitiveType implements ik1 {
            TRIANGLE(0);

            public static final int TRIANGLE_VALUE = 0;
            private static final jk1 internalValueMap = new jk1() { // from class: com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3d.PrimitiveType.1
                @Override // p000.jk1
                public PrimitiveType findValueByNumber(int i) {
                    return PrimitiveType.forNumber(i);
                }
            };
            private final int value;

            public static final class PrimitiveTypeVerifier implements kk1 {
                static final kk1 INSTANCE = new PrimitiveTypeVerifier();

                private PrimitiveTypeVerifier() {
                }

                @Override // p000.kk1
                public boolean isInRange(int i) {
                    return PrimitiveType.forNumber(i) != null;
                }
            }

            PrimitiveType(int i) {
                this.value = i;
            }

            public static PrimitiveType forNumber(int i) {
                if (i != 0) {
                    return null;
                }
                return TRIANGLE;
            }

            public static jk1 internalGetValueMap() {
                return internalValueMap;
            }

            public static kk1 internalGetVerifier() {
                return PrimitiveTypeVerifier.INSTANCE;
            }

            @Deprecated
            public static PrimitiveType valueOf(int i) {
                return forNumber(i);
            }

            @Override // p000.ik1
            public final int getNumber() {
                return this.value;
            }
        }

        public enum VertexType implements ik1 {
            VERTEX_PT(0);

            public static final int VERTEX_PT_VALUE = 0;
            private static final jk1 internalValueMap = new jk1() { // from class: com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3d.VertexType.1
                @Override // p000.jk1
                public VertexType findValueByNumber(int i) {
                    return VertexType.forNumber(i);
                }
            };
            private final int value;

            public static final class VertexTypeVerifier implements kk1 {
                static final kk1 INSTANCE = new VertexTypeVerifier();

                private VertexTypeVerifier() {
                }

                @Override // p000.kk1
                public boolean isInRange(int i) {
                    return VertexType.forNumber(i) != null;
                }
            }

            VertexType(int i) {
                this.value = i;
            }

            public static VertexType forNumber(int i) {
                if (i != 0) {
                    return null;
                }
                return VERTEX_PT;
            }

            public static jk1 internalGetValueMap() {
                return internalValueMap;
            }

            public static kk1 internalGetVerifier() {
                return VertexTypeVerifier.INSTANCE;
            }

            @Deprecated
            public static VertexType valueOf(int i) {
                return forNumber(i);
            }

            @Override // p000.ik1
            public final int getNumber() {
                return this.value;
            }
        }

        static {
            Mesh3d mesh3d = new Mesh3d();
            DEFAULT_INSTANCE = mesh3d;
            AbstractC0260e.registerDefaultInstance(Mesh3d.class, mesh3d);
        }

        private Mesh3d() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllIndexBuffer(Iterable<? extends Integer> iterable) {
            ensureIndexBufferIsMutable();
            AbstractC0498j0.addAll(iterable, this.indexBuffer_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllVertexBuffer(Iterable<? extends Float> iterable) {
            ensureVertexBufferIsMutable();
            AbstractC0498j0.addAll(iterable, this.vertexBuffer_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addIndexBuffer(int i) {
            ensureIndexBufferIsMutable();
            ((hj1) this.indexBuffer_).m2762d(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addVertexBuffer(float f) {
            ensureVertexBufferIsMutable();
            ((k51) this.vertexBuffer_).m3468d(f);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearIndexBuffer() {
            this.indexBuffer_ = AbstractC0260e.emptyIntList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPrimitiveType() {
            this.bitField0_ &= -3;
            this.primitiveType_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearVertexBuffer() {
            this.vertexBuffer_ = AbstractC0260e.emptyFloatList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearVertexType() {
            this.bitField0_ &= -2;
            this.vertexType_ = 0;
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureIndexBufferIsMutable() {
            mk1 mk1Var = this.indexBuffer_;
            if (((AbstractC0829q0) mk1Var).f13292e) {
                return;
            }
            this.indexBuffer_ = AbstractC0260e.mutableCopy(mk1Var);
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureVertexBufferIsMutable() {
            lk1 lk1Var = this.vertexBuffer_;
            if (((AbstractC0829q0) lk1Var).f13292e) {
                return;
            }
            this.vertexBuffer_ = AbstractC0260e.mutableCopy(lk1Var);
        }

        public static Mesh3d getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(Mesh3d mesh3d) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(mesh3d);
        }

        public static Mesh3d parseDelimitedFrom(InputStream inputStream) {
            return (Mesh3d) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Mesh3d parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (Mesh3d) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static Mesh3d parseFrom(AbstractC0380ft abstractC0380ft) {
            return (Mesh3d) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static Mesh3d parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (Mesh3d) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static Mesh3d parseFrom(InputStream inputStream) {
            return (Mesh3d) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Mesh3d parseFrom(InputStream inputStream, f11 f11Var) {
            return (Mesh3d) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static Mesh3d parseFrom(ByteBuffer byteBuffer) {
            return (Mesh3d) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static Mesh3d parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (Mesh3d) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static Mesh3d parseFrom(AbstractC0937sy abstractC0937sy) {
            return (Mesh3d) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static Mesh3d parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (Mesh3d) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static Mesh3d parseFrom(byte[] bArr) {
            return (Mesh3d) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Mesh3d parseFrom(byte[] bArr, f11 f11Var) {
            return (Mesh3d) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setIndexBuffer(int i, int i2) {
            ensureIndexBufferIsMutable();
            ((hj1) this.indexBuffer_).m2766k(i, i2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPrimitiveType(PrimitiveType primitiveType) {
            this.primitiveType_ = primitiveType.getNumber();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setVertexBuffer(int i, float f) {
            ensureVertexBufferIsMutable();
            ((k51) this.vertexBuffer_).m3470j(i, f);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setVertexType(VertexType vertexType) {
            this.vertexType_ = vertexType.getNumber();
            this.bitField0_ |= 1;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C02001 c02001 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003\u0013\u0004\u001d", new Object[]{"bitField0_", "vertexType_", VertexType.internalGetVerifier(), "primitiveType_", PrimitiveType.internalGetVerifier(), "vertexBuffer_", "indexBuffer_"});
                case 3:
                    return new Mesh3d();
                case 4:
                    return new Builder(c02001);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (Mesh3d.class) {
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

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
        public int getIndexBuffer(int i) {
            return ((hj1) this.indexBuffer_).m2765j(i);
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
        public int getIndexBufferCount() {
            return ((hj1) this.indexBuffer_).size();
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
        public List<Integer> getIndexBufferList() {
            return this.indexBuffer_;
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
        public PrimitiveType getPrimitiveType() {
            PrimitiveType primitiveTypeForNumber = PrimitiveType.forNumber(this.primitiveType_);
            return primitiveTypeForNumber == null ? PrimitiveType.TRIANGLE : primitiveTypeForNumber;
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
        public float getVertexBuffer(int i) {
            k51 k51Var = (k51) this.vertexBuffer_;
            k51Var.m3469h(i);
            return k51Var.f8581f[i];
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
        public int getVertexBufferCount() {
            return ((k51) this.vertexBuffer_).size();
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
        public List<Float> getVertexBufferList() {
            return this.vertexBuffer_;
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
        public VertexType getVertexType() {
            VertexType vertexTypeForNumber = VertexType.forNumber(this.vertexType_);
            return vertexTypeForNumber == null ? VertexType.VERTEX_PT : vertexTypeForNumber;
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
        public boolean hasPrimitiveType() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.Mesh3DProto.Mesh3dOrBuilder
        public boolean hasVertexType() {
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

    public interface Mesh3dOrBuilder extends k42 {
        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        int getIndexBuffer(int i);

        int getIndexBufferCount();

        List<Integer> getIndexBufferList();

        Mesh3d.PrimitiveType getPrimitiveType();

        float getVertexBuffer(int i);

        int getVertexBufferCount();

        List<Float> getVertexBufferList();

        Mesh3d.VertexType getVertexType();

        boolean hasPrimitiveType();

        boolean hasVertexType();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private Mesh3DProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
    }
}
