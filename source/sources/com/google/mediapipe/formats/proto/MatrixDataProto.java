package com.google.mediapipe.formats.proto;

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
import p000.ik1;
import p000.j42;
import p000.jk1;
import p000.k42;
import p000.k51;
import p000.kk1;
import p000.lk1;
import p000.mb1;
import p000.ob1;
import p000.sb1;
import p000.sh2;

/* JADX INFO: loaded from: classes.dex */
public final class MatrixDataProto {

    /* JADX INFO: renamed from: com.google.mediapipe.formats.proto.MatrixDataProto$1 */
    public static /* synthetic */ class C01451 {

        /* JADX INFO: renamed from: $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke */
        static final /* synthetic */ int[] f2483xa1df5c61;

        static {
            int[] iArr = new int[sb1.values().length];
            f2483xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2483xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2483xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2483xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2483xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2483xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2483xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class MatrixData extends AbstractC0260e implements MatrixDataOrBuilder {
        public static final int COLS_FIELD_NUMBER = 2;
        private static final MatrixData DEFAULT_INSTANCE;
        public static final int LAYOUT_FIELD_NUMBER = 4;
        public static final int PACKED_DATA_FIELD_NUMBER = 3;
        private static volatile sh2 PARSER = null;
        public static final int ROWS_FIELD_NUMBER = 1;
        private int bitField0_;
        private int cols_;
        private int layout_;
        private int packedDataMemoizedSerializedSize = -1;
        private lk1 packedData_ = AbstractC0260e.emptyFloatList();
        private int rows_;

        public static final class Builder extends mb1 implements MatrixDataOrBuilder {
            private Builder() {
                super(MatrixData.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(C01451 c01451) {
                this();
            }

            public Builder addAllPackedData(Iterable<? extends Float> iterable) {
                copyOnWrite();
                ((MatrixData) this.instance).addAllPackedData(iterable);
                return this;
            }

            public Builder addPackedData(float f) {
                copyOnWrite();
                ((MatrixData) this.instance).addPackedData(f);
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

            public Builder clearCols() {
                copyOnWrite();
                ((MatrixData) this.instance).clearCols();
                return this;
            }

            public Builder clearLayout() {
                copyOnWrite();
                ((MatrixData) this.instance).clearLayout();
                return this;
            }

            public Builder clearPackedData() {
                copyOnWrite();
                ((MatrixData) this.instance).clearPackedData();
                return this;
            }

            public Builder clearRows() {
                copyOnWrite();
                ((MatrixData) this.instance).clearRows();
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

            @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
            public int getCols() {
                return ((MatrixData) this.instance).getCols();
            }

            @Override // p000.mb1, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
            public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
            public Layout getLayout() {
                return ((MatrixData) this.instance).getLayout();
            }

            @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
            public float getPackedData(int i) {
                return ((MatrixData) this.instance).getPackedData(i);
            }

            @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
            public int getPackedDataCount() {
                return ((MatrixData) this.instance).getPackedDataCount();
            }

            @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
            public List<Float> getPackedDataList() {
                return Collections.unmodifiableList(((MatrixData) this.instance).getPackedDataList());
            }

            @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
            public int getRows() {
                return ((MatrixData) this.instance).getRows();
            }

            @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
            public boolean hasCols() {
                return ((MatrixData) this.instance).hasCols();
            }

            @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
            public boolean hasLayout() {
                return ((MatrixData) this.instance).hasLayout();
            }

            @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
            public boolean hasRows() {
                return ((MatrixData) this.instance).hasRows();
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
            public /* bridge */ /* synthetic */ i42 m8568mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class */
            public /* bridge */ /* synthetic */ i42 m8569mergeFrom(byte[] bArr, int i, int i2, f11 f11Var) {
                return super.mergeFrom(bArr, i, i2, f11Var);
            }

            public /* bridge */ /* synthetic */ i42 mergeFrom(byte[] bArr, f11 f11Var) {
                return super.mergeFrom(bArr, f11Var);
            }

            public Builder setCols(int i) {
                copyOnWrite();
                ((MatrixData) this.instance).setCols(i);
                return this;
            }

            public Builder setLayout(Layout layout) {
                copyOnWrite();
                ((MatrixData) this.instance).setLayout(layout);
                return this;
            }

            public Builder setPackedData(int i, float f) {
                copyOnWrite();
                ((MatrixData) this.instance).setPackedData(i, f);
                return this;
            }

            public Builder setRows(int i) {
                copyOnWrite();
                ((MatrixData) this.instance).setRows(i);
                return this;
            }
        }

        public enum Layout implements ik1 {
            COLUMN_MAJOR(0),
            ROW_MAJOR(1);

            public static final int COLUMN_MAJOR_VALUE = 0;
            public static final int ROW_MAJOR_VALUE = 1;
            private static final jk1 internalValueMap = new jk1() { // from class: com.google.mediapipe.formats.proto.MatrixDataProto.MatrixData.Layout.1
                @Override // p000.jk1
                public Layout findValueByNumber(int i) {
                    return Layout.forNumber(i);
                }
            };
            private final int value;

            public static final class LayoutVerifier implements kk1 {
                static final kk1 INSTANCE = new LayoutVerifier();

                private LayoutVerifier() {
                }

                @Override // p000.kk1
                public boolean isInRange(int i) {
                    return Layout.forNumber(i) != null;
                }
            }

            Layout(int i) {
                this.value = i;
            }

            public static Layout forNumber(int i) {
                if (i == 0) {
                    return COLUMN_MAJOR;
                }
                if (i != 1) {
                    return null;
                }
                return ROW_MAJOR;
            }

            public static jk1 internalGetValueMap() {
                return internalValueMap;
            }

            public static kk1 internalGetVerifier() {
                return LayoutVerifier.INSTANCE;
            }

            @Deprecated
            public static Layout valueOf(int i) {
                return forNumber(i);
            }

            @Override // p000.ik1
            public final int getNumber() {
                return this.value;
            }
        }

        static {
            MatrixData matrixData = new MatrixData();
            DEFAULT_INSTANCE = matrixData;
            AbstractC0260e.registerDefaultInstance(MatrixData.class, matrixData);
        }

        private MatrixData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllPackedData(Iterable<? extends Float> iterable) {
            ensurePackedDataIsMutable();
            AbstractC0498j0.addAll(iterable, this.packedData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addPackedData(float f) {
            ensurePackedDataIsMutable();
            ((k51) this.packedData_).m3468d(f);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCols() {
            this.bitField0_ &= -3;
            this.cols_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLayout() {
            this.bitField0_ &= -5;
            this.layout_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPackedData() {
            this.packedData_ = AbstractC0260e.emptyFloatList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRows() {
            this.bitField0_ &= -2;
            this.rows_ = 0;
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensurePackedDataIsMutable() {
            lk1 lk1Var = this.packedData_;
            if (((AbstractC0829q0) lk1Var).f13292e) {
                return;
            }
            this.packedData_ = AbstractC0260e.mutableCopy(lk1Var);
        }

        public static MatrixData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Builder newBuilder(MatrixData matrixData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(matrixData);
        }

        public static MatrixData parseDelimitedFrom(InputStream inputStream) {
            return (MatrixData) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MatrixData parseDelimitedFrom(InputStream inputStream, f11 f11Var) {
            return (MatrixData) AbstractC0260e.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static MatrixData parseFrom(AbstractC0380ft abstractC0380ft) {
            return (MatrixData) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft);
        }

        public static MatrixData parseFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) {
            return (MatrixData) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0380ft, f11Var);
        }

        public static MatrixData parseFrom(InputStream inputStream) {
            return (MatrixData) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MatrixData parseFrom(InputStream inputStream, f11 f11Var) {
            return (MatrixData) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, inputStream, f11Var);
        }

        public static MatrixData parseFrom(ByteBuffer byteBuffer) {
            return (MatrixData) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static MatrixData parseFrom(ByteBuffer byteBuffer, f11 f11Var) {
            return (MatrixData) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, byteBuffer, f11Var);
        }

        public static MatrixData parseFrom(AbstractC0937sy abstractC0937sy) {
            return (MatrixData) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy);
        }

        public static MatrixData parseFrom(AbstractC0937sy abstractC0937sy, f11 f11Var) {
            return (MatrixData) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, abstractC0937sy, f11Var);
        }

        public static MatrixData parseFrom(byte[] bArr) {
            return (MatrixData) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MatrixData parseFrom(byte[] bArr, f11 f11Var) {
            return (MatrixData) AbstractC0260e.parseFrom(DEFAULT_INSTANCE, bArr, f11Var);
        }

        public static sh2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCols(int i) {
            this.bitField0_ |= 2;
            this.cols_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLayout(Layout layout) {
            this.layout_ = layout.getNumber();
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPackedData(int i, float f) {
            ensurePackedDataIsMutable();
            ((k51) this.packedData_).m3470j(i, f);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRows(int i) {
            this.bitField0_ |= 1;
            this.rows_ = i;
        }

        @Override // com.google.protobuf.AbstractC0260e
        public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
            sh2 ob1Var;
            int iOrdinal = sb1Var.ordinal();
            C01451 c01451 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001င\u0000\u0002င\u0001\u0003$\u0004᠌\u0002", new Object[]{"bitField0_", "rows_", "cols_", "packedData_", "layout_", Layout.internalGetVerifier()});
                case 3:
                    return new MatrixData();
                case 4:
                    return new Builder(c01451);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    sh2 sh2Var = PARSER;
                    if (sh2Var != null) {
                        return sh2Var;
                    }
                    synchronized (MatrixData.class) {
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

        @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
        public int getCols() {
            return this.cols_;
        }

        @Override // com.google.protobuf.AbstractC0260e, p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        public /* bridge */ /* synthetic */ j42 getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
        public Layout getLayout() {
            Layout layoutForNumber = Layout.forNumber(this.layout_);
            return layoutForNumber == null ? Layout.COLUMN_MAJOR : layoutForNumber;
        }

        @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
        public float getPackedData(int i) {
            k51 k51Var = (k51) this.packedData_;
            k51Var.m3469h(i);
            return k51Var.f8581f[i];
        }

        @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
        public int getPackedDataCount() {
            return ((k51) this.packedData_).size();
        }

        @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
        public List<Float> getPackedDataList() {
            return this.packedData_;
        }

        @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
        public int getRows() {
            return this.rows_;
        }

        @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
        public boolean hasCols() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
        public boolean hasLayout() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.MatrixDataProto.MatrixDataOrBuilder
        public boolean hasRows() {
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

    public interface MatrixDataOrBuilder extends k42 {
        int getCols();

        @Override // p000.k42, com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto.FlowLimiterCalculatorOptionsOrBuilder
        /* synthetic */ j42 getDefaultInstanceForType();

        MatrixData.Layout getLayout();

        float getPackedData(int i);

        int getPackedDataCount();

        List<Float> getPackedDataList();

        int getRows();

        boolean hasCols();

        boolean hasLayout();

        boolean hasRows();

        @Override // p000.k42
        /* synthetic */ boolean isInitialized();
    }

    private MatrixDataProto() {
    }

    public static void registerAllExtensions(f11 f11Var) {
    }
}
